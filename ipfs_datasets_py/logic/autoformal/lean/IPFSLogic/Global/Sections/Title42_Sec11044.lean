-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11044
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cbb8cdd0fed1f06d4d7876995beb976c9fa966958413d86c123bba878f77eeda
-- 42 U.S.C. § 11044 (kernel_status=pass)
namespace ce9c45e2b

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

def rule : CanonicalRule := { modality := "O", actor := "state_emergency_response_commission_plus_the_appropriate_local_emergency_planning_committee", action := "withhold", object := "from_disclosure", conditions := ["condition_upon_request_by_an_owner_alt_operator_of_a224cf18", "cross_reference_this_section", "locative_inventory_form_asm_tier_ii_information", "manner_by", "recipient_be_contained"], exceptions := [], temporal := [] }

theorem shardTransport1025 :
    readRule rule = ("O", "state_emergency_response_commission_plus_the_appropriate_local_emergency_planning_committee",
      "withhold", "from_disclosure",
      ["condition_upon_request_by_an_owner_alt_operator_of_a224cf18", "cross_reference_this_section", "locative_inventory_form_asm_tier_ii_information", "manner_by", "recipient_be_contained"], [],
      []) := rfl

#print axioms shardTransport1025
end ce9c45e2b

-- Registration of usc:us:42:11044 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11044
