module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002109
import Certificates.Zonal.PlainTree3.Cases.B002110
import Certificates.Zonal.PlainTree3.Cases.B002111
import Certificates.Zonal.PlainTree3.Cases.B002112
import Certificates.Zonal.PlainTree3.Cases.B002113
import Certificates.Zonal.PlainTree3.Cases.B002114
import Certificates.Zonal.PlainTree3.Cases.B002122
import Certificates.Zonal.PlainTree3.Joins.J002391
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2392 : Tape.asks OGrid.model3 43 (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0f83e9f83e0f82a0f83e0a83eafa700f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafb3e0403eafaa80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9c2ea0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "62c6dad40c38b1b6b76f4b13a40c38e980002b98c7d1838b1b6b745ee3a6d1ab23070f498c2dbd2c4e800049d237752d8c1b6c71636d6cc6dc74d42fb6f4886dec85230800042313bd192ea5b0f498c6000203410f0a16306db1a4758c1b6c5d4b62c6dad917a42e5d4b00004862778c1b6c589d3a96000073410f0f498c600022ba2fc000b2e2c3") :=
  supply% (And.intro (And.intro (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0f83e9f83e0f82a0f83e0a83ea72700f83e0f83e0f83e0783e0f82a0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafb3e0403eafaa80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9c2ea0fa3e0f83e0f83e0f82a0f83e0fabe0f820af83e9f83f6") 0 10 16 (by decide) r77073 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0f83e9f83e0f82a0f83e0a83ea72700f83e0f83e0f83e0783e0f82a0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0ac3f6f83eafb3e0403eafaa80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9c2ea0fa3e0f83e0f83e0f82a0f83e0fabe0f820af83e9f83f6") 2 6 14 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0f83e9f83e0f82a0f83e0a83ea72700f83e0f83e0f83e0783e0f82a0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0ac3f6f83eafb3e0403eafaa80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9c2ea06a3e0f83e0f83e0f82a0f83e0fabe0f820af83e9f83f6") 1 9 16 (by decide) r77071 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0f83e9f83e0f82a0f83e0a83ea72700f83e0f83e0f83e0783e0f82a0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0ac3f6f83eafb3e0403eafc280f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9c2ea06a3e0f83e0f83e0f82a0f83e0fabe0f820af83e9f83f6") 11 13 26 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0c83e9f83e0f82a0f83e0a83ea72700f83e0f83e0f83e0783e0f82a0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0ac3f6f83eafb3e0403eafc280f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9c2ea06a3e0f83e0f83e0f82a0f83e0fabe0f820af83e9f83f6") 12 14 16 (by decide) r77068 r77069) r77070)) r77072)) (And.intro (And.intro (And.intro r77077 (And.intro r77076 (And.intro r77074 r77075))) (And.intro (And.intro r77082 (And.intro (And.intro (And.intro r77078 r77079) r77080) r77081)) (And.intro r77085 (And.intro r77083 r77084)))) r77086)) (And.intro r77087 (And.intro r77088 r77089))) (And.intro r77146 (And.intro (And.intro r77104 (And.intro (And.intro r77102 (And.intro (And.intro (And.intro r77098 (And.intro r77097 (And.intro (And.intro (And.intro r77094 (And.intro r77090 (And.intro (And.intro r77091 r77092) r77093))) r77095) r77096))) (And.intro r77099 r77100)) r77101)) r77103)) (And.intro r77145 join2391))))
end N15.Zonal.PlainTree3
