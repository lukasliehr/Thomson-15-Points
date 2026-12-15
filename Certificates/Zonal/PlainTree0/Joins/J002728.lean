module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002526
import Certificates.Zonal.PlainTree0.Cases.B002527
import Certificates.Zonal.PlainTree0.Cases.B002531
import Certificates.Zonal.PlainTree0.Joins.J002723
import Certificates.Zonal.PlainTree0.Joins.J002727
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2728 : Tape.asks OGrid.model0 53 (hex% "3e0f8100fafe0fdbe0f83ebfabe0f83eaf82a0fabe0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eba83e0f83e0f83e0f83eaf83ea483e0fafe0fd6a0f83eafabe0483eafaa80f8280f83e0f82a0f83e0f80e0a83e0f83e0983e0f82a0f9fe0f83e0f83eff83e0f83e0f83e0f83eaf83ecf8280") (hex% "292649095b44b39edeca3311b41350beb0d2ecfb962e361932ce577acad2c2c9212b59beb78ba09a4cb414560daea4a55d4c4673d3924256317d05164cb3a92957d3119cf6e82660da000283177f46de17cecfbacb2855c9212b3a92b37da8f942af596c6c3265a62362eee8da0002bf44bf2c672c361a441f649095a45f5ac2657462fa4cb4145d8dac1b6cdf6a3e90832aeb5a2ba92988dc2f9d9f649095b0d54841c6c36f14c5f6c6dea8505175a2cabe988dc2f942abb3e0001d78bbf0f4f46d73d3924256988db1a7a36e2ed0000abd65f963649095a45f4996828bad15d9f70be95758d85d497596988ce7b7177746de58ce58400084e897b0d220f800216d2c3ecab42f8003a1506fc28589a589ad455c721295865c3d3cb1b44ad2c2ecab265b1c84a5d1b7963626910854afb1c84a573864cb000037eb2f8e4252932d73840001be897ecaa0004b6837d455b8c3310989ab961c2840008be90bc03687d2c997693322e00165f975d95363e18344e499053524cbac00006ae53a022a49975bb2a800029d24fac96c861150535c22b94cc8bb49332aa404551540004ff1a7") :=
  supply% (And.intro (And.intro (And.intro r85937 (And.intro r85936 (And.intro r85935 (And.intro r85934 (And.intro r85933 (And.intro r85932 (And.intro r85929 (And.intro r85930 r85931)))))))) r85938) (And.intro (And.intro (And.intro r86115 r86116) r86117) (And.intro r86114 (And.intro (And.intro r86112 r86113) (And.intro r86111 (And.intro r86110 (And.intro r86109 (And.intro (And.intro r86107 (And.intro (And.intro r86105 (And.intro r86104 (And.intro (And.intro (And.intro r86101 (And.intro (And.intro r85969 (And.intro (And.intro join2723 r85967) r85968)) (And.intro (And.intro (And.intro (And.intro r86097 join2727) r86098) r86099) r86100))) r86102) r86103))) r86106)) r86108))))))))
end N15.Zonal.PlainTree0
