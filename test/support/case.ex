defmodule Spool.Case do
  use ExUnit.CaseTemplate

  using do
    quote do
      use ExUnit.Case
      import Spool.Case
    end
  end
end
