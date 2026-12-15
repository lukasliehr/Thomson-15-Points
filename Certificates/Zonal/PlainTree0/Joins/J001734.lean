module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001642
import Certificates.Zonal.PlainTree0.Cases.B001643
import Certificates.Zonal.PlainTree0.Cases.B001644
import Certificates.Zonal.PlainTree0.Cases.B001645
import Certificates.Zonal.PlainTree0.Cases.B001648
import Certificates.Zonal.PlainTree0.Cases.B001649
import Certificates.Zonal.PlainTree0.Joins.J001729
import Certificates.Zonal.PlainTree0.Joins.J001733
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1734 : Tape.asks OGrid.model0 43 (hex% "3e0a03e8fafeffdbe0f83ebfabe9f83ebf83e0f83e0f83e0f82c0f83e0f83e8483e0a03e0f83e0f83e0fdbe0faea0a83e0f83e8f82a0f83eaa83e0f83e0c03e0a03e9f83e9483e0fafe0a02a0f83e9fabe0fa7eafaa80f8280f83e0f82a0f83e0f80e0a83e0f83e0a03eaba7e0f9fe0f83e0f83e0f8280f83e0fabeaf83eaf83ecf8280") (hex% "649095949f649095a0a2d216c9212b6d26828b48580002362ef527c0002ca4dfe49095a8b6b839d69392425600003326ef2484adad272484adad27aa10000379376e0e40004a52bbd04da8fb1f2e4bee185924256ea84e0e72484ace916d22dbc5c18b924256b48ae916a20dbc5c18a000192623eb49b375a09b2484ac00006595ff542d8dbb499c1c800187937792fb861649095b6936b49b375d50ad5f64909580000cc9bbd8dbc309c1ee4be0001bf4aec00183c8437525051690b649095a95d6a3ad04d924256c7c2ea4b2484ad311b86141a2ea858f85d49383d908200024695ded26d47c0004324ddc145a42c00065b1778006a0e3770fa5c933b3ec64db6a9cf6f46d6263924256a42dd51a4dee32673d3924256828bc30baa152bad47db49a90b39ed937b8c9b4133926c5da0003738ddf46d6263b6b8000c9f2c7c285d6d681f083edbca81858eae49095ba36883a63aae7b71775216937ac4d74ece49095b2484ad9242560000334aec0002c49bbc97dc30b6d54145107cea4b2484adc2fb062ec6d75254aea0a2c9b9107db6a80005062ef73db485ba36bb3e724cc4c400108f1bbc64b64308a20f40001b6147527d8c9b192d90c22a93e00006d40fe1f4f5b5e58c8184001f4e897") :=
  supply% (And.intro (And.intro (And.intro r54820 (And.intro (And.intro (And.intro (And.intro r54772 (And.intro r54770 r54771)) (And.intro r54817 (And.intro r54816 (And.intro (And.intro (And.intro r54773 r54774) r54775) (And.intro (And.intro join1729 r54804) (And.intro (And.intro (And.intro (And.intro r54812 (And.intro r54811 (And.intro (And.intro (And.intro r54808 (And.intro (And.intro r54805 r54806) r54807)) r54809) r54810))) r54813) r54814) r54815)))))) r54818) r54819)) r54821) (And.intro (And.intro (And.intro (And.intro r54959 (And.intro r54958 (And.intro (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0188fafeffdbe0f83ebfabe9f83ebf83e0c03e0f83e0f82c0f83e0f83e8497e0a03e0f83e0f83e0fdbe0fade0a83e0f83e8f82a0f83eaa83e0f83e0c03e0a03e9f83e9483e0fafe0a3ea0f83e9fabe0fa7eafaa80f8280f83e0f82a0f83e0f80e0a83e0f83e0a03eaba680f9fe0f83e0f83e0f8280f83e0faaeaf83eaf83ecf828f") 5 14 17 (by decide) r54822 r54823) join1733) r54957))) r54960) r54961) r54962))
end N15.Zonal.PlainTree0
