---
layout: page
title: Members
id: members
---

<link rel="stylesheet" type="text/css" href="css/leaflet.css">
<link rel="stylesheet" type="text/css" href="css/MarkerCluster.Default.css">

The ProPollSoil Member Registry lists those who contribute to ProPollSoil.

Would you like to become a member? Please register yourself [here](https://codeberg.org/ProPollSoil/registry/issues/new?template=.github%2fISSUE_TEMPLATE%2fregister-member.md). Don't have a Codeberg account? Please signup to [Codeberg](https://codeberg.org/user/sign_up) or send an  {% include register-member-email.html -%} instead.

<div id="map-container" style="height:350px;width:550px;"></div>

<script type="text/javascript" src="js/leaflet.js"></script>
<script type="text/javascript" src="js/leaflet.markercluster.js"></script>
<script type="text/javascript">

{% include members.js %}

function onEachFeature(feature, layer) {
  if (feature.properties && feature.properties.popupContent) {
    layer.bindPopup(feature.properties.popupContent);
  }
}

var map = L.map('map-container').setView([0,0], 1);

L.tileLayer('https://tile.openstreetmap.org/{z}/{x}/{y}.png', {
  attribution: '&copy; <a href="https://osm.org/copyright">OpenStreetMap</a> contributors'
}).addTo(map);

var featureGroup = L.markerClusterGroup();
featureGroup.addLayer(
	L.geoJSON(members, {
      onEachFeature: onEachFeature
    }
  )
);

map.addLayer(featureGroup);
</script>

<br/>

[members.json](/members.json)

|name|workpackage|affiliation|
|---|---|---|
{%- for member in site.members %}
|[{{ member.given-names }} {{ member.family-names }}]({{ member.id }}) [{{ member.email }}](mailto:{{ member.email }}) | {{ member.work-package }} |{{ member.affiliation | strip_newlines }} |
{%- endfor %}

[<a href="https://codeberg.org/ProPollSoil/registry/src/branch/main/_members">source profiles</a>]
