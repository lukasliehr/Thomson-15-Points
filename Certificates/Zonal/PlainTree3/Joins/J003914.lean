module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003347
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3914 : Tape.asks OGrid.model3 77 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6fd7e0f83e0f83e0f8120fdbe0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f82a0") (hex% "2941914baaad3b342ca921912d0b20000552c9e941914c92eb95d490c8940000dcb2b0000f548ae92191280001b914e42ba95720aeb7b34c0c8c649520aa75552caa961916d13a2155a766981918d2832290000372cadd2c90ae925482ba89b69d900016d48add57000133b7b74ab8000dfb1db") :=
  supply% (And.intro (And.intro r126016 (And.intro (And.intro r126009 (And.intro (And.intro (And.intro r126002 (And.intro r126001 (And.intro r126000 (And.intro r125999 (And.intro (And.intro (And.intro r125996 r125997) (And.intro r125994 r125995)) r125998))))) r126003) (And.intro (And.intro r126007 (And.intro r126006 (And.intro r126004 r126005))) r126008))) (And.intro r126015 (And.intro r126014 (And.intro r126010 (And.intro r126011 (And.intro r126012 r126013))))))) (And.intro (And.intro r126035 (And.intro r126034 (And.intro r126033 (And.intro (And.intro r126031 r126032) (And.intro (And.intro (And.intro r126017 r126018) (And.intro r126019 (And.intro r126020 (And.intro r126021 r126022)))) (And.intro (And.intro r126025 (And.intro r126023 r126024)) (And.intro r126030 (And.intro (And.intro r126028 (And.intro r126026 r126027)) r126029)))))))) r126036))
end N15.Zonal.PlainTree3
