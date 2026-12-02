# HACK-Assembler
Assembler to the HACK Computer based on the NAND to Tetris Course.
Implemented using a hand built parser.

### Usage

On the root directory with bash. run `make`

#### To Do

- [ ] Remove `win32/` folder, obsoleted by the `new/` implementation.
- [ ] Repurpose `test.py` in the `python/` folder
- [ ] Add exception handling in file streams for both Python and C++
  - [ ] Python
  - [ ] C++
- [ ] Moved C++ build system to CMake
- [ ] Add basic help flags for both Python and C++ Implementations
  - [ ] Python
  - [ ] C++

#### Convention

New code must follow pythonic `snake_case` convention except for classes, of which uses `PascalCase` for both `python` and `c++`

Consider refactoring of code to follow new convention

#### Known Issues

Type checking errors in python implementation


#### Future Developments

Replacing handwritten parser with a Lexer and Parser based on concrete theories. 

