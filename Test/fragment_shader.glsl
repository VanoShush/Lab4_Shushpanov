#version 410 core
out vec4 frag_colour;
uniform float time;
void main() {
    float r = (sin(time) + 1.0) / 2.0;
    float g = (cos(time) + 1.0) / 2.0;
    float b = (sin(time * 0.5) + 1.0) / 2.0;
    frag_colour = vec4(r, g, b, 1.0);
}