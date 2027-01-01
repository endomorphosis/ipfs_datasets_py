-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4020
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88a452b11ab2ea9f828f657c8e6b3087ce087220cf24b54b67004af4a68d8cc9
-- 15 U.S.C. § 4020 (kernel_status=pass)
namespace c1f0b2ec5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "such_rules_plus_regulations", conditions := ["adjunct_concurrence_of_the_attorney_general", "object_qualifier_asm_arem_necessary", "recipient_carry_out_the_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport4516 :
    readRule rule = ("O", "secretary",
      "promulgate", "such_rules_plus_regulations",
      ["adjunct_concurrence_of_the_attorney_general", "object_qualifier_asm_arem_necessary", "recipient_carry_out_the_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport4516
end c1f0b2ec5

-- Registration of usc:us:15:4020 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4020
