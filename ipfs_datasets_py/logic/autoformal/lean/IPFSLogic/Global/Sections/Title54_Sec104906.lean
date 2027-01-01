-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec104906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f67d1ccee09759940aed9f48e24deaab72c4d99e454fabe6909bea365ed5cfd
-- 54 U.S.C. § 104906 (kernel_status=pass)
namespace c4260688b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "promulgate", object := "alt_enforce_any_regulation", conditions := ["adjunct_law_of_the_state", "adjunct_possessing_a_firearm_including_an_assembled_alt_functional_firearm", "adjunct_possessing_the_firearm_plus_2_the_possession_of_the_firearm_ism", "condition_1_the_individual_ism_non_otherwisem_prohibited", "condition_1_the_individual_ism_non_otherwisem_prohibited_by_eda0e8c6", "locative_any_system_unit", "locative_compliance", "locative_whichm_the_system_unit_ism_located", "manner_law", "object_qualifier_thatm_prohibits_an_individual", "scope_b", "scope_protection_of_right_of_individuals_toward_bear_arms_in_system_units"], exceptions := [], temporal := [] }

theorem shardTransport465 :
    readRule rule = ("F", "secretary",
      "promulgate", "alt_enforce_any_regulation",
      ["adjunct_law_of_the_state", "adjunct_possessing_a_firearm_including_an_assembled_alt_functional_firearm", "adjunct_possessing_the_firearm_plus_2_the_possession_of_the_firearm_ism", "condition_1_the_individual_ism_non_otherwisem_prohibited", "condition_1_the_individual_ism_non_otherwisem_prohibited_by_eda0e8c6", "locative_any_system_unit", "locative_compliance", "locative_whichm_the_system_unit_ism_located", "manner_law", "object_qualifier_thatm_prohibits_an_individual", "scope_b", "scope_protection_of_right_of_individuals_toward_bear_arms_in_system_units"], [],
      []) := rfl

#print axioms shardTransport465
end c4260688b

-- Registration of usc:us:54:104906 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec104906
