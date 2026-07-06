# VHS Demo — satellite-mcp
Output .github/demo.gif

Set Shell "bash"
Set FontSize 14
Set Width 900
Set Height 550
Set Theme "Catppuccin Mocha"
Set Padding 20
Set TypingSpeed 40ms

# Setup: alias satellite-mcp to use correct PATH (hidden from recording)
Hide
Type "alias satellite-mcp='/tmp/satellite-mcp-demo.sh'"
Enter
Sleep 500ms
Type "clear"
Enter
Sleep 500ms
Show

# Show help output
Type `satellite-mcp --help`
Sleep 300ms
Enter
Sleep 4s

# Calculate NDVI from spectral bands
Type `satellite-mcp --tool spectral_ndvi '{"nir":0.8,"red":0.2}'`
Sleep 300ms
Enter
Sleep 4s

# Calculate geographic distance between Istanbul and Ankara
Type `satellite-mcp --tool geo_distance '{"lat1":41.01,"lng1":28.98,"lat2":39.93,"lng2":32.86}'`
Sleep 300ms
Enter
Sleep 4s

# Recent earthquakes magnitude 5+
Type `satellite-mcp --tool quake_recent '{"min_magnitude":5.0,"limit":5}'`
Sleep 300ms
Enter
Sleep 6s

Sleep 2s
