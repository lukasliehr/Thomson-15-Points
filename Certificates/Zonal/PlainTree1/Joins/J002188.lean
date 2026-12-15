module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003506
import Certificates.Zonal.PlainTree1.Joins.J002187
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2188 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83eda83e0f83e9fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260fdbe0a81c0a03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0ab7e0fb3f0782b1f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "16e94a675a4f51e748d82f6dd294ceb49e18d695648f3a45c17a0001d7a23c8415082c7660a2e2ed62b36e94a678657046e88ac76705edba5299b3756e94a66cdd646d000073d90fa8f70cab74a5336e94a6723680002aec8766eba8f70ca000130e91e48f60bd62b36e94a658aaf642b375d47a48f60bdb74a53366eadd294cd9ba766d91b4000247643923dd47b05e8000c5748fc328000b7f44700064ea10f176c14590836964001f7886f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join2187 (And.intro (And.intro (And.intro (And.intro r67423 (And.intro r67422 (And.intro r67420 r67421))) r67424) r67425) r67426)) r67427) r67428) r67429) r67430) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r67436 (And.intro (And.intro r67434 (And.intro (And.intro r67431 r67432) r67433)) r67435)) r67437) r67438) (And.intro (And.intro r67443 (And.intro r67442 (And.intro (And.intro r67439 r67440) r67441))) r67444)) r67445) r67446) r67447) r67448) r67449) r67450))
end N15.Zonal.PlainTree1
