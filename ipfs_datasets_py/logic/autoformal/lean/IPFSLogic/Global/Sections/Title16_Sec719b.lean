-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec719b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c71c8edbca7d10c8b6b7435fc7534a166b206775e70db2182af7430de3c742b
-- 16 U.S.C. § 719b (kernel_status=pass)
namespace c5d00fbee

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "plus_use_any_gift", conditions := ["locative_section_719a_c_1_a_plus_b_of_this_title", "object_qualifier_devise_alt_bequest_of_personal_property_alt_proceeds_thereof", "purpose_purpose_of_funding_the_activities_described"], exceptions := [], temporal := [] }

theorem shardTransport11489 :
    readRule rule = ("P", "secretary",
      "accept", "plus_use_any_gift",
      ["locative_section_719a_c_1_a_plus_b_of_this_title", "object_qualifier_devise_alt_bequest_of_personal_property_alt_proceeds_thereof", "purpose_purpose_of_funding_the_activities_described"], [],
      []) := rfl

#print axioms shardTransport11489
end c5d00fbee

-- Registration of usc:us:16:719b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec719b
