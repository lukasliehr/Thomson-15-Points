module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001695
import Certificates.Zonal.PlainTree0.Cases.B001701
import Certificates.Zonal.PlainTree0.Joins.J001771
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1772 : Tape.asks OGrid.model0 45 (hex% "3e0a03e8fafeefdbe0f83ebfabe9f83ebf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0faaa0a83e0f83e0f82a0f83eba83e0f83e0f83e0a03e9f83e9fabe0fb3e0a02a0f83e0fabe0fa7eafaa80f8280f8280f82a0f83e0f83e8a83e0f83e0a03eabaaa0303e0f83e0f83e0f8280f83e0fa7e9f83eaf83ecf8280") (hex% "c64308b729a85b6d26db55b796126e56d68bcb17921424dcad8f96126e56000035ad1e126e56c28309372b00001ad68e0001a7921f2c500020e20ff01d6826db558c861171776b4ae483cb1841f2061d3b380eb4136326db5400030344bdc65c64308a20f7190c2280001bd12e81976d55c6500013140fdd5cc24dcad80eb1f0c3a67245b6a9cdb6321845707aa4fba3739269083a099cf4f2c6107b8c86116420f1b9874dc31b193603673d3a09841ea93e859b96b01d71bac64ca4fba376826859b96b8dd43a6c64ca4fba3739e9d04c00020c41f80011de58e0007d30a1e321845c5ddc6e60d172c6c64308bc6e60d172c6000091850f190c22e82600005420fd030800124a07fb6a80020ababbc64308ba09b190c2280001be8dfc6e5d9f3926c7c38c9b4ece3218457685c6e74ece326527c00019b0a3e321845e8dd8bbacdf3926c64da09b8dce3e1767da767190c22e2eee8dda09b8dce9d9c64c0001d70a380014ce58fb6a9030e321845db4d8c861176d300002ae58e0001ea81fe321845527da7671936da6c7c200019841f80040dd12e00238badbdca2da4d61976f2800ca7a48f09372b69d9527d8506e32bab9da55728800041e927c64308a81976d36926a16db4aae536321845db4da09b4936d2a0000af491c000794b27") :=
  supply% (And.intro (And.intro (And.intro r56005 (And.intro r56004 (And.intro r56003 (And.intro r56002 (And.intro r56000 r56001))))) (And.intro r56013 (And.intro r56012 (And.intro r56011 (And.intro r56010 (And.intro r56006 (And.intro (And.intro r56007 r56008) r56009))))))) (And.intro (And.intro r56022 (And.intro r56021 (And.intro (And.intro (And.intro (And.intro r56017 (And.intro (And.intro r56014 r56015) r56016)) r56018) r56019) r56020))) (And.intro (And.intro (And.intro (And.intro r56186 (And.intro r56185 join1771)) r56187) r56188) (And.intro (And.intro r56194 (And.intro r56193 (And.intro r56192 (And.intro r56191 (And.intro r56189 r56190))))) r56195))))
end N15.Zonal.PlainTree0
