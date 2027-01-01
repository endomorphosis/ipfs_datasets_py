-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:238ddc72be263350071f8a3d29ae131d7741c34505547d5b60a869eee7e5d1c4
-- 42 U.S.C. § 7701 (kernel_status=pass)
namespace cbf827f4f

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

def rule : CanonicalRule := { modality := "O", actor := "programs_plus_practices", action := "remain", object := "in_service", conditions := ["actor_coordination_such_asm_emergency_communications_plus_national_defense_plus_cc816471", "actor_qualifier_of_departments_plus_agencies_of_the_united_states_31d64353", "scope_7"], exceptions := [], temporal := ["after_an_earthquake", "during_plus"] }

theorem shardTransport37209 :
    readRule rule = ("O", "programs_plus_practices",
      "remain", "in_service",
      ["actor_coordination_such_asm_emergency_communications_plus_national_defense_plus_cc816471", "actor_qualifier_of_departments_plus_agencies_of_the_united_states_31d64353", "scope_7"], [],
      ["after_an_earthquake", "during_plus"]) := rfl

#print axioms shardTransport37209
end cbf827f4f

-- Original draft: clause:sha256:bb30e8eaf694a04d7383df9c28b1652ffd5f10d06a2c06c8f2f49c7f480f497a
-- 42 U.S.C. § 7701 (kernel_status=pass)
namespace cb32a9f97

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

def rule : CanonicalRule := { modality := "P", actor := "improved_mechanisms_arem_needed_toward_translate_existing_information_plus_research_findings_into_reasonable_plus_usable_specifications", action := "make", object := "informed_decisions_plus_take_appropriate_actions", conditions := ["actor_coordination_criteria_plus_practices_so_thatm_individuals_organizations_plus_governmental_units"], exceptions := [], temporal := [] }

theorem shardTransport37211 :
    readRule rule = ("P", "improved_mechanisms_arem_needed_toward_translate_existing_information_plus_research_findings_into_reasonable_plus_usable_specifications",
      "make", "informed_decisions_plus_take_appropriate_actions",
      ["actor_coordination_criteria_plus_practices_so_thatm_individuals_organizations_plus_governmental_units"], [],
      []) := rfl

#print axioms shardTransport37211
end cb32a9f97

-- Original draft: clause:sha256:d8922ecaa3e981590455b8c53be8c099892cc8814c661cc6c9a80d91ce049e10
-- 42 U.S.C. § 7701 (kernel_status=pass)
namespace c7960f058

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

def rule : CanonicalRule := { modality := "O", actor := "reduction_of_loss", action := "depend", object := "on_the_actions_of_individuals_plus_organizations", conditions := ["actor_coordination_destruction_plus_disruption_from_earthquakes", "locative_private_sector_plus_governmental_units_at_federal_state_plus_local_levels", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport37210 :
    readRule rule = ("O", "reduction_of_loss",
      "depend", "on_the_actions_of_individuals_plus_organizations",
      ["actor_coordination_destruction_plus_disruption_from_earthquakes", "locative_private_sector_plus_governmental_units_at_federal_state_plus_local_levels", "scope_9"], [],
      []) := rfl

#print axioms shardTransport37210
end c7960f058

-- Original draft: clause:sha256:f6fd81377e0dad72dc235bac47905dccde037adcaf137f033f7b58e4cd0a32f7
-- 42 U.S.C. § 7701 (kernel_status=pass)
namespace cdff781c6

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

def rule : CanonicalRule := { modality := "O", actor := "effective_federal_program", action := "require", object := "input", conditions := ["adjunct_plus_review", "locative_earthquake_hazards_reduction", "locative_practical_application_of_earthquake_hazards_reduction_measures", "locative_sciences_of_earthquake_hazards_reduction_plus", "manner_persons_outside_the_federal_government_expert", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport37212 :
    readRule rule = ("O", "effective_federal_program",
      "require", "input",
      ["adjunct_plus_review", "locative_earthquake_hazards_reduction", "locative_practical_application_of_earthquake_hazards_reduction_measures", "locative_sciences_of_earthquake_hazards_reduction_plus", "manner_persons_outside_the_federal_government_expert", "scope_11"], [],
      []) := rfl

#print axioms shardTransport37212
end cdff781c6

-- Registration of usc:us:42:7701 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7701
