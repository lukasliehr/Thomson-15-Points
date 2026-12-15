module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002628
import Certificates.Zonal.PlainTree3.Cases.B002629
import Certificates.Zonal.PlainTree3.Cases.B002630
import Certificates.Zonal.PlainTree3.Cases.B002631
import Certificates.Zonal.PlainTree3.Joins.J003041
import Certificates.Zonal.PlainTree3.Joins.J003042
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3043 : Tape.asks OGrid.model3 83 (hex% "3e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "1490c895d2d69d950ab48a6d2d5243225965462a98ed3a59d3b36966914a85500012726ae82d52c322d63b3a7664d4e246da5925d229885531d9526d6aa9d2cdcae935b8a1b6a655952aea755229905710aab95ca4dad533a59b7b2c7664d68000ded3b600069a915e286da9c50db53b4a80001569272155a29a0d318a672bb229a49731d974b372aa95949a9d3b40004bad2da855a48644b4ab885569d9e44b4b0c8b6e5552ae755cc7674ecdaa60000eae96e921912baaa63b3c8964973a5a2155a764000425a5b31534a0c8a6981918c92e415c42a94995caadbbb6f66941914a0ae925ca4cadecdcaadbba42a8000425aab63b3a765d2c80015ba4576968000d5a8570006f9415c0038cf457") :=
  supply% (And.intro (And.intro join3041 (And.intro (And.intro (And.intro r97897 (And.intro (And.intro r97895 (And.intro r97894 (And.intro (And.intro (And.intro r97891 (And.intro r97890 (And.intro (And.intro r97888 (And.intro r97887 (And.intro r97886 (And.intro r97885 (And.intro (And.intro r97882 (And.intro r97883 r97884)) (And.intro r97880 r97881)))))) r97889))) r97892) r97893))) r97896)) join3042) r97929)) (And.intro r97947 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r97934 (And.intro r97933 (And.intro r97932 (And.intro r97930 r97931)))) r97935) r97936) r97937) r97938) r97939) (And.intro r97946 (And.intro (And.intro (And.intro (And.intro r97940 (And.intro r97941 r97942)) r97943) r97944) r97945)))))
end N15.Zonal.PlainTree3
