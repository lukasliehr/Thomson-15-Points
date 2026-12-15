module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003002
import Certificates.Zonal.PlainTree1.Joins.J001820
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1821 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83ef803e0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f8260fdbe0a8280a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eef83e0ab7e0fb7e0ac2b0f83eefb7e0fb7e8fa2b0f83e0f83e0f82b0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "2dd294cbb36e19566eba8f72a2ec836e94a67a8f72a2ec8281540002bdcb7c18385067d3a8cba45b36d4a7bb20f03ab96d3e9d466d9b529ee545c0fa7d3a8ce46d766ce9250d972a2b66d275781f529eb36c0002c7b21a055753d3e9d465d24c9d5b66dca8a94f703a753d3e9d466d9b703a753c000123b218000f2b96e000993061e14100061d510d41ee2ed") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join1820 (And.intro r55935 (And.intro r55934 (And.intro (And.intro r55932 (And.intro r55931 (And.intro (And.intro r55928 r55929) r55930))) r55933)))) r55936) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r55940 (And.intro r55939 (And.intro r55937 r55938))) r55941) r55942) (And.intro (And.intro r55949 (And.intro r55948 (And.intro r55947 (And.intro r55946 (And.intro r55945 (And.intro r55943 r55944)))))) r55950)) r55951) r55952)) r55953) r55954)
end N15.Zonal.PlainTree1
