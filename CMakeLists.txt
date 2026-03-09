cmake_minimum_required(VERSION 3.5)

project(my_program)

link_directories($ENV{HOME}/mylibs)

add_executable(my_program
    main.c
    input.c
    output.c
)

target_link_libraries(my_program process)
