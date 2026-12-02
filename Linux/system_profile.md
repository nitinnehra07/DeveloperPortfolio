
# System Profile and Linux Documentation

## 1. System Specifications

| Component | Specification |
|---|---|
| CPU Model | AMD Ryzen 5 3550H with Radeon Vega Mobile Gfx |
| CPU Cores | 4 |
| CPU Threads | 8 |
| Total RAM | 6.7 GiB |
| Available RAM | 6.3 GiB |
| Storage | WSL virtual disk; physical SSD/HDD type not exposed |
| Operating System | Ubuntu 26.04.1 LTS |
| Kernel Version | 6.18.40.1-microsoft-standard-WSL2 |
| Architecture | x86_64 |

## 2. Binary Number Representation

### Decimal to Binary Conversion (75)

Divide the decimal number by 2 and note the remainders.

75 ÷ 2 = 37 remainder 1
37 ÷ 2 = 18 remainder 1
18 ÷ 2 = 9 remainder 0
9 ÷ 2 = 4 remainder 1
4 ÷ 2 = 2 remainder 0
2 ÷ 2 = 1 remainder 0
1 ÷ 2 = 0 remainder 1

Reading remainders from bottom to top:

75 = (1001011)₂

### Binary to Decimal Conversion (110101)

Using positional weights:

(110101)₂

= 1 × 2⁵ + 1 × 2⁴ + 0 × 2³
  + 1 × 2² + 0 × 2¹ + 1 × 2⁰

= 32 + 16 + 0 + 4 + 0 + 1

= 53

Therefore, (110101)₂ = (53)₁₀.

### Why Computers Use Binary

Computers use binary internally because electronic circuits can easily represent two states, ON (1) and OFF (0).
lscpu | grep -E 'Model name|CPU\(s\)'
free -h
lsblk -o NAME,SIZE,TYPE,ROTA,MODEL
uname -a
cat /etc/os-release
