# Hello World

This is a simple Hello World program written in Elixir. I created this project to verify that my development tools and environment are set up correctly on my machine and running properly. This process includes confirming that I can access GitHub to publish my work and manage code through pushing and pulling. This project verifies that I am ready for the future projects/modules in this course.

## Instructions for Build and Use

[Software Demo](https://youtu.be/I_yzJeaNkt8e)

Steps to build and/or run the software:

1. Navigate to the directory where you plan to create your new project.
2. Install the specific versions of the tools using mise by running the commands `mise use erlang@28.3` and `mise use elixir@1.19.4`.
3. Create the new project by running `mix new hello_world` in your terminal.
4. Change into the new directory with `cd hello_world` and run the program using the command: `mix run -e "HelloWorld.display_hello_world"`

Instructions for using the software:

1. To use the code interactively, start the Elixir shell within the project folder by typing `iex -S mix`.
2. Inside the interactive shell, call the function manually by typing `HelloWorld.display_hello_world()`.
3. To verify that the project was created correctly and the environment is stable, run the command `mix test` in your terminal.

## Development Environment

To recreate the development environment, you need the following software and/or libraries with the specified versions:

- VSCode
- mise en place
- Elixir 1.19.4
- Erlang/OTP 28
- Git
- GitHub

## Useful Websites to Learn More

I found these websites useful in developing this software:

- [mise-en-place Documentation](https://mise.jdx.dev/)
- [Offical Elixir Documentation](https://hexdocs.pm/elixir/Kernel.html)
- [Elixir Mix Guide](https://elixir-lang.org/getting-started/mix-otp/introduction-to-mix.html)

## Future Work

The following items I plan to fix, improve, and/or add to this project in the future:

- [ ] Nothing this is a simple hello_world app

## Acknowledgments

I used Google Gemini to help format and refine the text in this README.
