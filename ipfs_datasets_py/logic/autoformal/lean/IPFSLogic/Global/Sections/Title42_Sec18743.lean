-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18743
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06f6579b95ef36735c1b916545df114b9772a94e9902a5daf54eb754c1e2f3d3
-- 42 U.S.C. § 18743 (kernel_status=pass)
namespace c66d862da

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

def rule : CanonicalRule := { modality := "O", actor := "economic_viability", action := "give", object := "priority", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_awarding_grants", "recipient_be_economically_viable_over_the_long_term", "recipient_projects_thatm_the_secretary_determines_arem_likely", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16846 :
    readRule rule = ("O", "economic_viability",
      "give", "priority",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_awarding_grants", "recipient_be_economically_viable_over_the_long_term", "recipient_projects_thatm_the_secretary_determines_arem_likely", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16846
end c66d862da

-- Original draft: clause:sha256:40141fe47a95e87bdf99bc1c21fb73fc043e966d13f0930863eb14fa83080cc9
-- 42 U.S.C. § 18743 (kernel_status=pass)
namespace c8aee41f9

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_the_purposes", action := "be", object := "a", conditions := ["actor_qualifier_a00efc1b9d20", "adjunct_007663078436", "adjunct_53e0bed24ffc", "adjunct_5d2df855dec3", "adjunct_5eec54e28b69", "adjunct_79035764b8d6", "adjunct_93e0b0cd05f1", "adjunct_f6a9a2f00e36", "locative_3e05839ba34b", "purpose_527832ecc2d5", "purpose_5ef452ede40c", "purpose_ea634fd1f9a8", "recipient_0707d061f5a7", "recipient_0f986d099d9c", "recipient_16491522338c", "recipient_1ea89a9bb32c", "recipient_46d2a278d263", "recipient_7fa1056e9e02", "recipient_91e649661f24", "recipient_9c3308ebcca4", "recipient_bc80a6557c60", "recipient_d09f4e266946", "recipient_d31bd053914f", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport16845 :
    readRule rule = ("O", "purposes_the_purposes",
      "be", "a",
      ["actor_qualifier_a00efc1b9d20", "adjunct_007663078436", "adjunct_53e0bed24ffc", "adjunct_5d2df855dec3", "adjunct_5eec54e28b69", "adjunct_79035764b8d6", "adjunct_93e0b0cd05f1", "adjunct_f6a9a2f00e36", "locative_3e05839ba34b", "purpose_527832ecc2d5", "purpose_5ef452ede40c", "purpose_ea634fd1f9a8", "recipient_0707d061f5a7", "recipient_0f986d099d9c", "recipient_16491522338c", "recipient_1ea89a9bb32c", "recipient_46d2a278d263", "recipient_7fa1056e9e02", "recipient_91e649661f24", "recipient_9c3308ebcca4", "recipient_bc80a6557c60", "recipient_d09f4e266946", "recipient_d31bd053914f", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport16845
end c8aee41f9

-- Original draft: clause:sha256:8c3d4d009f71a3367c2ce4ce3a7aefd31eeb4a91bff57547b01c4d08c633ec36
-- 42 U.S.C. § 18743 (kernel_status=pass)
namespace c87b30c33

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

def rule : CanonicalRule := { modality := "O", actor := "critical_minerals_mining_plus_recycling_research_plus_development_1", action := "issue", object := "awards", conditions := ["adjunct_competitive_basis", "adjunct_director", "adjunct_minerals_plus_mineral_materials_thatm_arem", "condition_supply_disruptions", "locative_coordination", "locative_general", "locative_order", "locative_paragraph_2", "purpose_purposes_of_a_making_better_use_of_domestic_aa9221be", "recipient_advance_critical_minerals_mining_recycling_plus_reclamation_strategies_plus_technologies", "recipient_eligible_entities_described", "recipient_support_basic_research_thatm_will_accelerate_innovation", "recipient_support_supply_chain_resiliency_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16843 :
    readRule rule = ("O", "critical_minerals_mining_plus_recycling_research_plus_development_1",
      "issue", "awards",
      ["adjunct_competitive_basis", "adjunct_director", "adjunct_minerals_plus_mineral_materials_thatm_arem", "condition_supply_disruptions", "locative_coordination", "locative_general", "locative_order", "locative_paragraph_2", "purpose_purposes_of_a_making_better_use_of_domestic_aa9221be", "recipient_advance_critical_minerals_mining_recycling_plus_reclamation_strategies_plus_technologies", "recipient_eligible_entities_described", "recipient_support_basic_research_thatm_will_accelerate_innovation", "recipient_support_supply_chain_resiliency_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16843
end c87b30c33

-- Original draft: clause:sha256:a1946da46a00487e8e90c6a5de653ac6265383a336cd6b0d6ae34b43c53b5bd9
-- 42 U.S.C. § 18743 (kernel_status=pass)
namespace c16cd074f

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

def rule : CanonicalRule := { modality := "O", actor := "secondary_recovery", action := "seek", object := "toward_award_non_less_thanm_30_percent", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_awarding_grants", "object_qualifier_of_the_total_amount_of_grants_awarded", "purpose_projects_relating", "recipient_secondary_recovery_of_critical_minerals_plus_metals", "scope_4"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport16847 :
    readRule rule = ("O", "secondary_recovery",
      "seek", "toward_award_non_less_thanm_30_percent",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_awarding_grants", "object_qualifier_of_the_total_amount_of_grants_awarded", "purpose_projects_relating", "recipient_secondary_recovery_of_critical_minerals_plus_metals", "scope_4"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport16847
end c16cd074f

-- Original draft: clause:sha256:a63518812c60572024e6d09b92442927a14357f3a247aefa55d7cf58e4209fa6
-- 42 U.S.C. § 18743 (kernel_status=pass)
namespace c67617fdb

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_processing_by_foreign_entity", action := "ensure", object := "pilot_projects_do_non_export", conditions := ["actor_qualifier_of_concern_in_awarding_grants", "actor_qualifier_under_paragraph_1_the_secretary", "purpose_processing_any_critical_minerals_plus_metals", "recipient_foreign_entity_of_concern", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport16849 :
    readRule rule = ("O", "prohibition_on_processing_by_foreign_entity",
      "ensure", "pilot_projects_do_non_export",
      ["actor_qualifier_of_concern_in_awarding_grants", "actor_qualifier_under_paragraph_1_the_secretary", "purpose_processing_any_critical_minerals_plus_metals", "recipient_foreign_entity_of_concern", "scope_6"], [],
      []) := rfl

#print axioms shardTransport16849
end c67617fdb

-- Original draft: clause:sha256:c242f1c3aec48be7807b80f74aa3d6ff175851aad01b7237000db49f062e0bf3
-- 42 U.S.C. § 18743 (kernel_status=pass)
namespace cea5104ae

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

def rule : CanonicalRule := { modality := "O", actor := "critical_minerals_interagency_subcommittee_1", action := "coordinate", object := "federal_science_plus_technology_efforts", conditions := ["locative_general", "locative_order", "locative_this_subsection_asm_the_subcommittee", "recipient_ensure_secure_plus_reliable_supplies_of_critical_minerals", "recipient_support_supply_chain_resiliency_the_critical_minerals_subcommittee_24910325", "recipient_toward", "recipient_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16844 :
    readRule rule = ("O", "critical_minerals_interagency_subcommittee_1",
      "coordinate", "federal_science_plus_technology_efforts",
      ["locative_general", "locative_order", "locative_this_subsection_asm_the_subcommittee", "recipient_ensure_secure_plus_reliable_supplies_of_critical_minerals", "recipient_support_supply_chain_resiliency_the_critical_minerals_subcommittee_24910325", "recipient_toward", "recipient_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16844
end cea5104ae

-- Original draft: clause:sha256:d8f0474ae0cadd7226c5f59d8bb57a315514ea297dba6380384a373761049699
-- 42 U.S.C. § 18743 (kernel_status=pass)
namespace c3c402eaa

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

def rule : CanonicalRule := { modality := "O", actor := "domestic_priority", action := "prioritize", object := "pilot_projects", conditions := ["actor_qualifier_under_paragraph_1_b_the_secretary", "locative_awarding_grants", "object_qualifier_thatm_will_process_the_critical_minerals_plus_metals_domestically", "purpose_development_of_critical_minerals_plus_metals", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport16848 :
    readRule rule = ("O", "domestic_priority",
      "prioritize", "pilot_projects",
      ["actor_qualifier_under_paragraph_1_b_the_secretary", "locative_awarding_grants", "object_qualifier_thatm_will_process_the_critical_minerals_plus_metals_domestically", "purpose_development_of_critical_minerals_plus_metals", "scope_5"], [],
      []) := rfl

#print axioms shardTransport16848
end c3c402eaa

-- Registration of usc:us:42:18743 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18743
