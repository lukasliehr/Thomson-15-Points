module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006131
import Certificates.Zonal.PlainTree1.Cases.B006132
import Certificates.Zonal.PlainTree1.Cases.B006133
import Certificates.Zonal.PlainTree1.Joins.J003932
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3933 : Tape.asks OGrid.model1 41 (hex% "3e0a03eef83e0ac3e0f83e0fbfe8f83eaf83e0f83e9f83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e8303e0fafe0fdbf6f83f0fb3e0ab7e8fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8cd9bec28d72e505f18e2a87bc2fb951506d9f4ea333e9d465d9d00002a748e40fb51f4141b37d91a505f18e2e17dca8ae5cd06d9f4ea33051751f103e417d3e9d4660a2ea3ec8d240f80002bba47b972638b85f72a2a0da00047f0a3d43d0004c98bbe6376c59c3bb3e9d46785f6c599f4ea33051762cea3ee17c00015f0a3d43dc5db72e70eed06d98ddca880008f886f") :=
  supply% (And.intro (And.intro r119772 (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef83e0ac3e0f83e8fbfe8f83eaf83e0f83e9f83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e8303e0fafe0fdb56f83f0fb3e0ab7e8fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 0 10 27 (by decide) r119755 r119756) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r119762 (And.intro r119761 (And.intro (And.intro (And.intro r119757 r119758) r119759) r119760))) (And.intro (And.intro r119765 (And.intro r119763 r119764)) r119766)) r119767) r119768) r119769) r119770) r119771))) (And.intro (And.intro (And.intro r119818 (And.intro (And.intro join3932 r119806) (And.intro (And.intro r119816 (And.intro r119815 (And.intro (And.intro r119813 (And.intro r119812 (And.intro (And.intro r119810 (And.intro r119809 (And.intro r119807 r119808))) r119811))) r119814))) r119817))) r119819) r119820))
end N15.Zonal.PlainTree1
