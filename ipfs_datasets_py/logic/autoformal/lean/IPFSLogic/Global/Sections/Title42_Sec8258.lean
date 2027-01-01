-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8258
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49f5cec927a69a253ff456ee5771e5778d01815b8e9c6492c54b1a94c497c449
-- 42 U.S.C. § 8258 (kernel_status=pass)
namespace cac796abe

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

def rule : EnumeratedObligationRule := { preamble := "Other report The Secretary, in consultation with the Administrator of General Services,", verb := "shall", items := ["(1) conduct a study and evaluate legal, institutional, and other constraints to connecting buildings owned or leased by the Federal Government to district heating and district cooling systems", "(2) not later than 18 months after October 24, 1992 , transmit to the Congress a report containing the findings and conclusions of such study, including recommendations for the development of streamlined processes for the consideration of connecting buildings owned or leased by the Federal Government to district heating and cooling systems"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport37731 :
    readEnumerated rule = ("Other report The Secretary, in consultation with the Administrator of General Services,", "shall", ["(1) conduct a study and evaluate legal, institutional, and other constraints to connecting buildings owned or leased by the Federal Government to district heating and district cooling systems", "(2) not later than 18 months after October 24, 1992 , transmit to the Congress a report containing the findings and conclusions of such study, including recommendations for the development of streamlined processes for the consideration of connecting buildings owned or leased by the Federal Government to district heating and cooling systems"], ["(c)"], []) := rfl

#print axioms shardTransport37731
end cac796abe

-- Registration of usc:us:42:8258 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8258
