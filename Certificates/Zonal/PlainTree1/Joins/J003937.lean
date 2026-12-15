module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006141
import Certificates.Zonal.PlainTree1.Cases.B006142
import Certificates.Zonal.PlainTree1.Cases.B006143
import Certificates.Zonal.PlainTree1.Cases.B006144
import Certificates.Zonal.PlainTree1.Cases.B006145
import Certificates.Zonal.PlainTree1.Joins.J003936
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3937 : Tape.asks OGrid.model1 41 (hex% "3e0a03eef83e0ac3e0f83e0fbfe8f83eaf83e0f83e9f83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e8303e0fafe0fdbf6f83f0fb3e0fb7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519ec832105d9d43e183a30516e26e34db37dc30baecec55a87b3e9d46505f43e1ec8366fb62af0be828b50f400049dcbb2085a8fa7d3a8cbb3ac17bd9061f0e351b37507460a2ec59b89ba90b81d543d9f4ea32ece905f7641d8b321061f0d9be828bc0eb521543d00018172ec81f70c20003c5851e7d3a8ca0be958d66eb05ec145d38b0f770a2dcb9e18550f6e26ea3eebbd27640007e4c6fc3b38bb6836f2a2") :=
  supply% (And.intro r119943 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a02cef83e0ac3e0f83e8fbfe8f83eaf83e0f83e9f83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0d5be0a82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e8303e0fafe0d5b56f83f0fb3e0ab7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 0 2 15 (by decide) r119866 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a02cef83e0ac3e0f83e8fbfe8f83eaf83e0f83e9f83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0d5be0a82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e8303e0fafe0d5b56f83f0fb3e0ab7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0fbf56") 4 13 15 (by decide) r119865 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a02cef83e0ac3e0f83e8fbfe8f83eaf83e0f83e9f83e0f82a0f83efa83ef723e0f83e0f83e0f83e0d5be0a82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e8303e0fafe0d5b56f83f0fb3e0ab7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0fbf56") 2 12 17 (by decide) r119863 r119864))) (And.intro r119881 (And.intro (And.intro (And.intro r119878 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r119871 (And.intro r119870 (And.intro r119869 (And.intro r119867 r119868)))) r119872) r119873) r119874) r119875) r119876) r119877)) r119879) r119880))) r119882) join3936) r119940) r119941) r119942))
end N15.Zonal.PlainTree1
