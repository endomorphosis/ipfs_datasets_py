-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1a7b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57ad4b671d9eeb3c182e0e075a64ef49948687a94ac1a45b82f636d122e5b774
-- 16 U.S.C. § 1a-7b (kernel_status=pass)
namespace c1bfe2e48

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

def rule : CanonicalRule := { modality := "F", actor := "protection", action := "promulgate", object := "alt_enforce_any_regulation", conditions := ["actor_qualifier_of_right_of_individuals_toward_bear_arms_in_65601494", "adjunct_law_of_the_state", "adjunct_possessing_a_firearm_including_an_assembled_alt_functional_firearm", "adjunct_possessing_the_firearm_plus_2_the_possession_of_the_firearm_ism", "condition_1_the_individual_ism_non_otherwisem_prohibited", "condition_1_the_individual_ism_non_otherwisem_prohibited_by_eda0e8c6", "locative_any_unit_of_the_national_wildlife_refuge_system", "locative_compliance", "locative_whichm_the_unit_of_the_national_wildlife_refuge_system_ism_located", "manner_law", "object_qualifier_thatm_prohibits_an_individual", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2633 :
    readRule rule = ("F", "protection",
      "promulgate", "alt_enforce_any_regulation",
      ["actor_qualifier_of_right_of_individuals_toward_bear_arms_in_65601494", "adjunct_law_of_the_state", "adjunct_possessing_a_firearm_including_an_assembled_alt_functional_firearm", "adjunct_possessing_the_firearm_plus_2_the_possession_of_the_firearm_ism", "condition_1_the_individual_ism_non_otherwisem_prohibited", "condition_1_the_individual_ism_non_otherwisem_prohibited_by_eda0e8c6", "locative_any_unit_of_the_national_wildlife_refuge_system", "locative_compliance", "locative_whichm_the_unit_of_the_national_wildlife_refuge_system_ism_located", "manner_law", "object_qualifier_thatm_prohibits_an_individual", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2633
end c1bfe2e48

-- Original draft: clause:sha256:b081f28e23dc6e96a26864bd4d71a32b724c67a60948a9aa015e16981c4e36d3
-- 16 U.S.C. § 1a-7b (kernel_status=pass)
namespace ca823de23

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

def rule : CanonicalRule := { modality := "F", actor := "section_27_42", action := "possess", object := "use_alt_transport_firearms", conditions := ["actor_qualifier_of_title_50_code_of_federal_regulations_provides_1558c1cf", "adjunct_national_wildlife_refuges_of_the_united_states_fish_plus_wildlife_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2632 :
    readRule rule = ("F", "section_27_42",
      "possess", "use_alt_transport_firearms",
      ["actor_qualifier_of_title_50_code_of_federal_regulations_provides_1558c1cf", "adjunct_national_wildlife_refuges_of_the_united_states_fish_plus_wildlife_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2632
end ca823de23

-- Registration of usc:us:16:1a-7b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1a7b
