-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec20301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c9aa25784c4189ef17f76b68f33aec45a60fe90aec029426f0569ac237a41c5
-- 51 U.S.C. § 20301 (kernel_status=pass)
namespace cd777255a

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the programs of the Administration, the Administrator", verb := "shall", items := ["(1) consult and coordinate to the extent appropriate with other relevant Federal agencies, including through the National Science and Technology Council", "(2) work closely with the private sector, including by— (A) encouraging the work of entrepreneurs who are seeking to develop new means to launch satellites, crew, or cargo", "(B) contracting with the private sector for crew and cargo services, including to the International Space Station, to the extent practicable", "(C) using commercially available products (including software) and services to the extent practicable to support all Administration activities", "(D) encouraging commercial use and development of space to the greatest extent practicable", "(3) involve other nations to the extent appropriate"], scope := ["(b)", "Consultation and Coordination .—"], crossRefs := [] }

theorem shardTransport901 :
    readEnumerated rule = ("In carrying out the programs of the Administration, the Administrator", "shall", ["(1) consult and coordinate to the extent appropriate with other relevant Federal agencies, including through the National Science and Technology Council", "(2) work closely with the private sector, including by— (A) encouraging the work of entrepreneurs who are seeking to develop new means to launch satellites, crew, or cargo", "(B) contracting with the private sector for crew and cargo services, including to the International Space Station, to the extent practicable", "(C) using commercially available products (including software) and services to the extent practicable to support all Administration activities", "(D) encouraging commercial use and development of space to the greatest extent practicable", "(3) involve other nations to the extent appropriate"], ["(b)", "Consultation and Coordination .—"], []) := rfl

#print axioms shardTransport901
end cd777255a

-- Registration of usc:us:51:20301 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec20301
