module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004007
import Certificates.Zonal.PlainTree1.Cases.B004008
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2759 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83efa83ee827e0f83e0f83e0f8240fefe0a81e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0fb8e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cec5dd38bad258a8f03eb37482fa94f60bdb66572da7d3a8cdb3260ab4a7acdd703ad69282fb62edba5299b37482f80001cdcb7c17aa0f4000884147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r85940 (And.intro r85939 (And.intro r85937 r85938))) (And.intro (And.intro r85949 (And.intro (And.intro r85947 (And.intro r85946 (And.intro r85945 (And.intro (And.intro r85943 (And.intro r85941 r85942)) r85944)))) r85948)) r85950)) r85951) r85952) (And.intro r85965 (And.intro r85964 (And.intro (And.intro r85962 (And.intro r85961 (And.intro r85960 (And.intro r85959 (And.intro (And.intro (And.intro (And.intro (And.intro r85953 r85954) r85955) r85956) r85957) r85958))))) r85963))))
end N15.Zonal.PlainTree1
