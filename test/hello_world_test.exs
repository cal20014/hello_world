defmodule HelloWorldTest do
  use ExUnit.Case
  # This allows us to "catch" what is printed to the terminal
  import ExUnit.CaptureIO

  doctest HelloWorld

  test "Assert that Hello, World is printed to the console" do
    output =
      capture_io(fn ->
        HelloWorld.display_hello_world()
      end)

    assert output == "Hello, World\n"
  end

  test "Assert the function returns :ok" do
    assert HelloWorld.display_hello_world() == :ok
  end
end
