// REQUIRES: arm-registered-target
// RUN: %clang -cc1as -triple thumbv8m.main-unknown-none-eabi -filetype obj -mrelocation-model ropi %s -o /dev/null
// RUN: %clang -cc1as -triple thumbv8m.main-unknown-none-eabi -filetype obj -mrelocation-model rwpi %s -o /dev/null
// RUN: %clang -cc1as -triple thumbv8m.main-unknown-none-eabi -filetype obj -mrelocation-model ropi-rwpi %s -o /dev/null

.syntax unified
.thumb
nop
