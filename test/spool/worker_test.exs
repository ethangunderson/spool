defmodule Spool.WorkerTest do
  use Spool.Case

  defmodule PerformWorker do
    def perform do
      send(:spool, {:perform})
    end
  end

  test "run a job" do
    assert_receive {:perform}
  end
end
