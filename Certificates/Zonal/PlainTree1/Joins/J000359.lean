module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000338
import Certificates.Zonal.PlainTree1.Cases.B000339
import Certificates.Zonal.PlainTree1.Cases.B000340
import Certificates.Zonal.PlainTree1.Cases.B000341
import Certificates.Zonal.PlainTree1.Cases.B000342
import Certificates.Zonal.PlainTree1.Joins.J000357
import Certificates.Zonal.PlainTree1.Joins.J000358
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join359 : Tape.asks OGrid.model1 39 (hex% "3e0a83edf83e0a83e0f83e0fbbeaf83ecf83e0f83e9f83e0f82a0f83e0a83effb3e0f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83efa83e0f83e0983e0a03f0f83e0fb7e0fb7effdaa0f83effb7e0683e0f82a0f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fa7e0f83eef83e0f82a0") (hex% "13e9d466422ea3a748b2679420d43d9f4ea32a10751d4845a87a00015f0a1c7a7299c8da82e98e2cacab48ba716cdd6a3a62aaece9420ba9e748b267a422f51ea883850400094f643c17b41b6491414191458afa951634dc3b2210a7d3a8cdb36933d2115d22cfa7519933d2115d22800048c286a10705ef645a0db50f751f4fa7519933ce916422e142c17bd915420d06dd47550f400058c143e97d4a8b0ecc92210858afa451634d0004ddd10e6215259") :=
  supply% (And.intro (And.intro r11821 (And.intro (And.intro (And.intro r11772 (And.intro r11771 (And.intro r11770 (And.intro r11769 (And.intro (And.intro r11767 (And.intro r11766 join357)) r11768))))) r11773) (And.intro r11820 (And.intro (And.intro (And.intro r11817 (And.intro r11816 (And.intro r11815 (And.intro (And.intro r11810 (And.intro (And.intro join358 r11808) r11809)) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83edf83e0ac3e0f83e0fbbeaf83ecf83e0f83e9f83e0f82a0f83e0a83effb3e0f83e0f83e0f8240abfe0a8280a03e0f83e9f82a0f83efa83e0f83e0983e0a03f0f83e8ab7e0fb7effdab0f83effb7e0683e0fa2a0f83e0f83e0f82b0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fa7e0f83eef83e0f82b0") 2 9 8 (by decide) r11814 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83edf83e0ac3e0f83e0fbbeaf83ecf83e0f83e9f83e0f82a0f83e0a83effb3e0f83e0f83e0f8240abfe0a8280a03e0f83e9f82a0f83efa83e0f83e0983e0a03f0f83e8ab7e0fb7effdab0f83effb7e0683e8fa2a0f83e0f83e0f82b0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fa7e0f83eef83e0f82b0") 1 12 15 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83edf83e0ac3e0f83e0fbbeaf83ecf83e0f83e9f83e0f82a0f83e0a83effb3e0f83e0f83e0f8240abfe0a8280703e0f83e9f82a0f83efa83e0f83e0983e0a03f0f83e8ab7e0fb7effdab0f83effb7e0683e8fa2a0f83e0f83e0f82b0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fa7e0f83eef83e0f82b0") 0 10 27 (by decide) r11811 r11812) r11813)))))) r11818) r11819)))) r11822)
end N15.Zonal.PlainTree1
