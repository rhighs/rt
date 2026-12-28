# rt

A small ray tracer in C++, written while reading [Ray Tracing in One Weekend](https://raytracing.github.io/books/RayTracingInOneWeekend.html). It runs on the CPU and has no dependencies.

![Three early renders with normals as colours, and the last scene with two glass spheres and a metal one](assets/renders.png)

The first three are from the first days, with normals drawn as colours. The last one is the scene in `src/main.cpp`: two glass spheres and a rough metal one.

## Run

```sh
make
./ray > out.ppm
```

`./run.sh` does the same and opens the picture.

## What it has

- spheres, with matte, metal and glass materials
- 100 samples per pixel and up to 50 bounces
- plain PPM output

The scene, the size and the number of samples are all in `src/main.cpp`.
