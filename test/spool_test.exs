defmodule SpoolTest do
  use ExUnit.Case
  doctest Spool

  test "greets the world" do
    assert Spool.hello() == :world
  end
end
