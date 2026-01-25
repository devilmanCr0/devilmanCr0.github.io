---
layout: default
title: placeholder
permalink: /placeholder/
---

Placeholder

<h2>
{% for resource in site.placeholder %}
        <a href="{{ resource.url }}"> {{ resource.title }} </a>
{% endfor %}
</h2>

