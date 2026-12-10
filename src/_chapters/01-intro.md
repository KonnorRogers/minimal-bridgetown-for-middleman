---
---

Hello World.

<% chapters = collections.chapters %>

<% chapters.each do |chapter| %>
  <a href="<%= chapter.relative_url %>">
    <%= chapter.relative_url %>
  </a>
<% end %>
