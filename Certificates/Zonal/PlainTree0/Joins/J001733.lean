module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001645
import Certificates.Zonal.PlainTree0.Cases.B001646
import Certificates.Zonal.PlainTree0.Cases.B001647
import Certificates.Zonal.PlainTree0.Cases.B001648
import Certificates.Zonal.PlainTree0.Joins.J001732
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1733 : Tape.asks OGrid.model0 35 (hex% "3e0a0188fafeffdbe0f83ebfabe9f83ebf83e0c03e0f83e0f82c0f83e0f83e8497e0a03e0f83e0f83e0fdbe0faeb0a83e0f83e8f82a0f83eaa83e0f83e0c03e0a03e9f83e9483e0fafe0a3ea0f83e9fabe0fa7eafaa80f8280f83e0f82a0f83e0f80e0a83e0f83e0a03eaba680f9fe0f83e0f83e0f8280f83e0faaeaf83eaf83ecf828f") (hex% "649095949f649095a0a2d216c9212b6d26828b48580002362ef527c0002ca4dfe49095a8b6b839d69392425600003326ef2484adad272484adad27aa10000379376e0e40004a52bbd04da8fb1f2e4bee185924256ea84e0e72484ace916d22dbc5c18b924256b48ae916a20dbc5c18a000192623eb49b375a09b2484ac00006595ff542d8dbb499c1c800187937792fb861649095b6936b49b375d50ad5f64909580000cc9bbd8dbc309c1ee4be0001bf4aec00183c8437525051690b649095a95d6a3ad04d924256c7c2ea4b2484ad311b86141a2ea858f85d49383d908200024695ded26d47c0004324ddc145a42c00065b1778006a0e3770fa5c933b3ec64db6a9cf6f46d6263924256a42dd51a4dee32673d3924256828bc30baa152bad47db49a90b39ed937b8c9b4133926c5da0003738ddf46d6263b6b8000c9f2c7") :=
  supply% (And.intro (And.intro r54848 (And.intro (And.intro (And.intro (And.intro (And.intro r54837 (And.intro r54836 (And.intro r54835 (And.intro (And.intro (And.intro r54832 (And.intro r54831 (And.intro r54830 (And.intro r54829 (And.intro r54828 (And.intro r54824 (And.intro (And.intro r54825 r54826) r54827))))))) r54833) r54834)))) r54838) (And.intro (And.intro r54844 (And.intro (And.intro r54842 (And.intro r54841 (And.intro r54839 r54840))) r54843)) r54845)) r54846) r54847)) (And.intro (And.intro (And.intro (And.intro r54953 (And.intro r54952 (And.intro r54951 (And.intro r54950 (And.intro join1732 r54949))))) r54954) r54955) r54956))
end N15.Zonal.PlainTree0
