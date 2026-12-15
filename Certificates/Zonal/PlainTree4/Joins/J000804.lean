module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001480
import Certificates.Zonal.PlainTree4.Cases.B001481
import Certificates.Zonal.PlainTree4.Cases.B001482
import Certificates.Zonal.PlainTree4.Cases.B001483
import Certificates.Zonal.PlainTree4.Cases.B001484
import Certificates.Zonal.PlainTree4.Joins.J000803
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join804 : Tape.asks OGrid.model4 42 (hex% "3e0a03e0fabe0fdbe0f83ebf8100f83edf83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0fa7e0f83eafaa80f83e0f83e0f82a0f83e0f8160a83e0f83e0f83e0f82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83eaf83f5") (hex% "424db950936e500001aa4770921864855107a36d9beb89b6174436dca6a26526db0a1438c91b9616349a25d410a8b4d9c210db850ae5149b600015fa29e91b000193db97696749f0001e2eb6f4a8b9215ac265550736e3693aa475d6d791f50beb9c36b09026d2a2e974cab80005fcb43") :=
  supply% (And.intro (And.intro r23917 (And.intro r23916 (And.intro r23915 (And.intro (And.intro r23913 (And.intro (And.intro r23911 (And.intro r23910 (And.intro (And.intro r23908 (And.intro r23907 (And.intro r23905 r23906))) r23909))) r23912)) r23914)))) (And.intro r23958 (And.intro r23957 (And.intro r23956 (And.intro r23955 (And.intro join803 (And.intro (And.intro r23946 r23947) (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03edfabe0fdbe0f83ebfc100f83edf83e0883e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83f0f83e0f83e0f83e0a83e0f83e8fbbe0f83e0a02a0f83f0fa7e0f83eafaa80f83e0f83e0f82a0f83e0f8160a83e0f83e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83eaf83f5") 2 13 14 (by decide) r23953 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03edfabe0fdbe0f83ebfc100f83edf83e0883e0f83e0f82a0f83e0f83ee803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83f0f83e0f83e0f83e0a83e0f83e8fbbe0f83e0a02a0f83f0fa7e0f83eafaa80f83e0f83e0f82a0f83e0f8160a83e0f83e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83eaf83f5") 1 13 9 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03edfabe0fdbe0f83ebfc100f83edf83e0883e0f83e0f82a0f83e0f83ee403e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83f0f83e0f83e0f83e0a83e0f83e8fbbe0f83e0a02a0f83f0fa7e0f83eafaa80f83e0f83e0f82a0f83e0f8160a83e0f83e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83eaf83f5") 9 11 8 (by decide) r23951 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03edfabe0fdbe0f83ebfc100f83edf83e0883e0f83e0f82a0f83e0f83ee403e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e8f82a0f83f0f83e0f83e0f83e0a83e0f83e8fbbe0f83e0a02a0f83f0fa7e0f83eafaa80f83e0f83e0f82a0f83e0f8160a83e0f83e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83eaf83f5") 3 9 13 (by decide) r23950 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03edfabe0fdbe0f83ebfc100f83edf83e0883e0f83e0f82a0f83e0f83ee403e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e8f82a0f83f0f83e0f83e0f83e0a83e0f83e8fbbe0f83e0a02a0f83f0fa7e0fb7eafaa80f83e0f83e0f82a0f83e0f8160a83e0f83e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83eaf83f5") 0 1 27 (by decide) r23948 r23949))) r23952)) r23954))))))))
end N15.Zonal.PlainTree4
