
#version 460 core

in vec2 v_tex_coord;

uniform sampler2D tex;

out vec4 o_color;

void main()
{
    vec4 color = texture(tex, v_tex_coord);

    o_color = color;
}
