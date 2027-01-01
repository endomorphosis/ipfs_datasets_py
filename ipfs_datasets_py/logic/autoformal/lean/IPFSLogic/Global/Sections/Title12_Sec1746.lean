-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1746
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19dbd3299c9e92c36fd021a8e4f4a71e021ad49433b241ad7068160dfd59af5f
-- 12 U.S.C. § 1746 (kernel_status=pass)
namespace c830a5553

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

def rule : CanonicalRule := { modality := "O", actor := "preferences", action := "be_provided", object := "under_such_regulations_plus_procedures", conditions := ["locative_occupancy", "locative_occupancy_of_the_mortgaged_property", "manner_secretary", "object_qualifier_asm_maym_be_prescribed", "purpose_hardship_cases_asm_defined", "purpose_veterans_of_world_war_ii_plus_their_immediate_families_plus", "purpose_veterans_plus_hardship_cases_preference_alt_priority_of_opportunity", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2078 :
    readRule rule = ("O", "preferences",
      "be_provided", "under_such_regulations_plus_procedures",
      ["locative_occupancy", "locative_occupancy_of_the_mortgaged_property", "manner_secretary", "object_qualifier_asm_maym_be_prescribed", "purpose_hardship_cases_asm_defined", "purpose_veterans_of_world_war_ii_plus_their_immediate_families_plus", "purpose_veterans_plus_hardship_cases_preference_alt_priority_of_opportunity", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2078
end c830a5553

-- Registration of usc:us:12:1746 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1746
