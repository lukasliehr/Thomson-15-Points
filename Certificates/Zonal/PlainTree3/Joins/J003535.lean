module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003052
import Certificates.Zonal.PlainTree3.Cases.B003053
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3535 : Tape.asks OGrid.model3 48 (hex% "3e0a80e0fa7e0a03e0f83e9fa7ebf83eaf83e0f83eaf83e0f83e0f83e0a83ea383e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0283ebfaa80f83e0f83e0f8280f83e0f83e8a83e0fa7e0f83e8f82a0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf82a0") (hex% "c58db5ac1a76f4b269c4d38b1b6b71636d680001b756ec9a61f4a0a6527db7a71636d6eb59e57ca4fb1836d880001ba42e829a1f68000a7e87e0005d3161bb3ec58db5b89a4000150843") :=
  supply% (And.intro (And.intro (And.intro r114005 r114006) r114007) (And.intro r114032 (And.intro (And.intro (And.intro (And.intro r114015 (And.intro (And.intro r114013 r114014) (And.intro r114012 (And.intro r114011 (And.intro (And.intro r114008 r114009) r114010))))) r114016) (And.intro (And.intro r114024 (And.intro r114023 (And.intro (And.intro (And.intro (And.intro r114017 r114018) (And.intro r114019 r114020)) r114021) r114022))) r114025)) (And.intro (And.intro (And.intro (And.intro (And.intro r114026 r114027) r114028) r114029) r114030) r114031))))
end N15.Zonal.PlainTree3
