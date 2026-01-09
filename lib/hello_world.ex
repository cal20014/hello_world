defmodule HelloWorld do
  @moduledoc """
  Documentation for the `HelloWorld` module.
  """

  @doc """
  Prints "Hello, World" to the standard output.

  ## Examples

      iex> HelloWorld.display_hello_world()
      :ok

  """
  def display_hello_world do
    # Prints the string followed by a newline
    IO.puts("Hello, World")
  end
end
