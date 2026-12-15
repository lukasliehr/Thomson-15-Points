module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000368
import Certificates.Zonal.PlainTree1.Cases.B000369
import Certificates.Zonal.PlainTree1.Cases.B000370
import Certificates.Zonal.PlainTree1.Cases.B000371
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join377 : Tape.asks OGrid.model1 32 (hex% "3e0a83eef83e0ac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb7e0f83e0f83e0f8240a83e0a8280a03e0f83e9f82a0f83efa83e0f83e0983e0a03eef83e0a37e0fb7f0fdab0f83effb7e0b3be0fa2a0f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82b0") (hex% "9f4ea33d90b0a0d43d527d211a49162bea0db4a8b05f47a7299416db4eb5a2ba9e767569174e2c91eb3756f1751d2841a882e916423506dc285d907a8f62bec17b4a88000b2c143") :=
  supply% (And.intro (And.intro r12442 (And.intro (And.intro r12440 (And.intro r12439 (And.intro (And.intro r12437 (And.intro (And.intro r12435 (And.intro (And.intro (And.intro (And.intro r12431 (And.intro (And.intro r12429 (And.intro r12428 (And.intro (And.intro (And.intro r12425 (And.intro r12424 (And.intro (And.intro r12422 (And.intro r12421 (And.intro r12419 r12420))) r12423))) r12426) r12427))) r12430)) r12432) r12433) r12434)) r12436)) r12438))) r12441)) (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83e0ac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb7e0f83e0f83e0f8240a83e0a8280703e0f83e9f82a0f83efa83e0f83e0983e0a03eef83e0a37e0fb7f0fdab0f83effb7e0b3be0fa2a0f83e0f83e0f82b0f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82b0") 5 12 15 (by decide) r12448 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83e0ac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb7e0f83e0f83e0f8240abfe0a8280703e0f83e9f82a0f83efa83e0f83e0983e0a03eef83e0a37e0fb7f0fdab0f83effb7e0b3be0fa2a0f83e0f83e0f82b0f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82b0") 5 10 8 (by decide) r12447 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83e0ac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb7e0f83e0f83e0f8240abfe0a8280703e0f83e9f82a0f83efa83e0f83e0983e0a03eef83e8a37e0fb7f0fdab0f83effb7e0b3be0fa2a0f83e0f83e0f82b0f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82b0") 10 14 7 (by decide) r12446 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef9fe0ac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb7e0f83e0f83e0f8240abfe0a8280703e0f83e9f82a0f83efa83e0f83e0983e0a03eef83e8a37e0fb7f0fdab0f83effb7e0b3be0fa2a0f83e0f83e0f82b0f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82b0") 2 9 8 (by decide) r12445 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef9fe0ac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb7e0f83e0f83e0f8240abfe0a8280703e0f83e9f82a0f83efa83e0f83e0983e0a03eef83e8a37e0fb7f0fdab0f83effb7e0b3be8fa2a0f83e0f83e0f82b0f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82b0") 12 14 16 (by decide) r12443 r12444))))) (And.intro r12459 (And.intro (And.intro r12457 (And.intro r12456 (And.intro r12455 (And.intro r12454 (And.intro (And.intro (And.intro r12451 (And.intro r12449 r12450)) r12452) r12453))))) r12458))))
end N15.Zonal.PlainTree1
