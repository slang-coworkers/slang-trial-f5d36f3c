//TEST:SIMPLE(filecheck=CHECK): -target spirv -g3 -gdwarf -lang slang -profile glsl_460 -O0 -minimum-slang-optimization -line-directive-mode glsl -emit-spirv-directly
// CHECK: OpString "-target spirv
// CHECK-DAG: -g3
// CHECK-DAG: -gdwarf
// CHECK-DAG: -lang slang
// CHECK-DAG: -profile glsl_460
// CHECK-DAG: -O0
// CHECK-DAG: -minimum-slang-optimization
// CHECK-DAG: -line-directive-mode glsl
// CHECK: -stage compute
// CHECK-NOT: -g2
[numthreads(1,1,1)]
void computeMain()
{}
