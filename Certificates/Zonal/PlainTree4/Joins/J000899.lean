module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001649
import Certificates.Zonal.PlainTree4.Cases.B001650
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join899 : Tape.asks OGrid.model4 34 (hex% "3e0a03e0fabe0fdbe0f83ebfc3e7f83edf83e0f83e0f83e0f83f6f83e0a83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e8f82a0f83f1a83e0f83e0f83e0a03e0f83e8683e0f83efa03f6f83f1fa7e0f83eafae80f83e0f83e0f8280f83e0f8180b03e0f83e0f83ebf8280f83e0f83e0f83e0f8280f83e0f83e0f83f0f83eaf83f5") (hex% "20c6dc287b221bb49b72c69365a2970a0c18db8545a7963086ec282c16749d49b2d14a000249897a0a681191b086d935da29b49f20a6c27cc4b40004175b7") :=
  supply% (And.intro (And.intro (And.intro r26918 (And.intro r26917 (And.intro r26916 (And.intro r26911 (And.intro r26912 (And.intro (And.intro r26913 r26914) r26915)))))) r26919) (And.intro r26939 (And.intro (And.intro (And.intro r26928 (And.intro r26927 (And.intro (And.intro (And.intro r26924 (And.intro r26923 (And.intro (And.intro r26920 r26921) r26922))) r26925) r26926))) r26929) (And.intro (And.intro (And.intro r26936 (And.intro r26935 (And.intro r26934 (And.intro r26933 (And.intro (And.intro r26930 r26931) r26932))))) r26937) r26938))))
end N15.Zonal.PlainTree4
