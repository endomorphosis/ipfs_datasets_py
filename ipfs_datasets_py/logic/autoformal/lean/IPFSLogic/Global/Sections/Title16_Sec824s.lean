-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec824s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5133bd16917b5dcad5e6a9b301218805741bfea1e9b8de85b817a823df0842f0
-- 16 U.S.C. § 824s (kernel_status=pass)
namespace c9686da64

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Contents The rule", verb := "shall", items := ["(1) promote reliable and economically efficient transmission and generation of electricity by promoting capital investment in the enlargement, improvement, maintenance, and operation of all facilities for the transmission of electric energy in interstate commerce, regardless of the ownership of the facilities", "(2) provide a return on equity that attracts new investment in transmission facilities (including related transmission technologies)", "(3) encourage deployment of transmission technologies and other measures to increase the capacity and efficiency of existing transmission facilities and improve the operation of the facilities", "(4) allow recovery of— (A) all prudently incurred costs necessary to comply with mandatory reliability standards issued pursuant to section 824 o of this title", "(B) all prudently incurred costs related to transmission infrastructure development pursuant to"], scope := ["(b)"], crossRefs := ["section 824", "this title"] }

theorem shardTransport12428 :
    readEnumerated rule = ("Contents The rule", "shall", ["(1) promote reliable and economically efficient transmission and generation of electricity by promoting capital investment in the enlargement, improvement, maintenance, and operation of all facilities for the transmission of electric energy in interstate commerce, regardless of the ownership of the facilities", "(2) provide a return on equity that attracts new investment in transmission facilities (including related transmission technologies)", "(3) encourage deployment of transmission technologies and other measures to increase the capacity and efficiency of existing transmission facilities and improve the operation of the facilities", "(4) allow recovery of— (A) all prudently incurred costs necessary to comply with mandatory reliability standards issued pursuant to section 824 o of this title", "(B) all prudently incurred costs related to transmission infrastructure development pursuant to"], ["(b)"], ["section 824", "this title"]) := rfl

#print axioms shardTransport12428
end c9686da64

-- Registration of usc:us:16:824s is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec824s
