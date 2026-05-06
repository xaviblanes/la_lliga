<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0"
xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
<xsl:template match="/">
<html>
<body>
<h2>My CD Collection</h2>
<table border="1">
<tr bgcolor="#9acd00">
<th>Title</th>
<th>Artist</th>
</tr>
<xsl:for-each select="equips/equip">

<tr>
    <td><xsl:value-of select="nom"/></td>
    <td><xsl:value-of select="entrenador"/></td>
    <td><xsl:value-of select="estadi"/></td>
    <td><xsl:value-of select="capacitat"/></td>
    <td><xsl:value-of select="any_fundacio"/></td>
</tr>
</xsl:for-each>
</table>
</body>
</html>
</xsl:template>
</xsl:stylesheet>
