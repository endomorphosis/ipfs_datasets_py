-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02fdc544951b2fb3b20b71a1707ebf6d3e7af83dad761ccd4d2fb92ee3c3eb4f
-- 42 U.S.C. § 16502 (kernel_status=pass)
namespace ca6f45f65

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["cross_reference_a_the_administrator", "locative_carrying_out_the_program", "locative_united_states", "recipient_alt_biodiesel_fuel_production", "recipient_projects_thatm_enhance_the_geographical_diversity_of_alternative_6e000638", "scope_b"], exceptions := [], temporal := ["during_the_previous_fiscal_year"] }

theorem shardTransport13870 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["cross_reference_a_the_administrator", "locative_carrying_out_the_program", "locative_united_states", "recipient_alt_biodiesel_fuel_production", "recipient_projects_thatm_enhance_the_geographical_diversity_of_alternative_6e000638", "scope_b"], [],
      ["during_the_previous_fiscal_year"]) := rfl

#print axioms shardTransport13870
end ca6f45f65

-- Original draft: clause:sha256:829f1bb204ef1d1ac3ae6683f50bec4eb90958f8ffde02818332bf8969cc9cd2
-- 42 U.S.C. § 16502 (kernel_status=pass)
namespace cd67d5b1f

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_projects_1", action := "fund", object := "demonstration_projects_a", conditions := ["adjunct_production_of_biodiesel_fuel", "cross_reference_a_the_administrator", "locative_general_asm_part_of_the_program", "purpose_coproducing_value_added_bioproducts_such_asm_fertilizers_herbicides_plus_pesticides_resulting", "purpose_producing_cellulosic_biomass_ethanol_plus_b", "recipient_develop_non_less_thanm_4_different_conversion_technologies", "recipient_develop_non_less_thanm_5_technologies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13871 :
    readRule rule = ("O", "demonstration_projects_1",
      "fund", "demonstration_projects_a",
      ["adjunct_production_of_biodiesel_fuel", "cross_reference_a_the_administrator", "locative_general_asm_part_of_the_program", "purpose_coproducing_value_added_bioproducts_such_asm_fertilizers_herbicides_plus_pesticides_resulting", "purpose_producing_cellulosic_biomass_ethanol_plus_b", "recipient_develop_non_less_thanm_4_different_conversion_technologies", "recipient_develop_non_less_thanm_5_technologies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13871
end cd67d5b1f

-- Original draft: clause:sha256:e8361013a474162f52b3a006e31f9f096f8bbdf7a6674651aa223e7262e18e47
-- 42 U.S.C. § 16502 (kernel_status=pass)
namespace c3a8c1d8f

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

def rule : CanonicalRule := { modality := "O", actor := "administration_demonstration_projects", action := "be", object := "a_conducted_based", conditions := ["adjunct_merit_reviewed_competitive_process_plus_b", "condition_cost_sharing_requirements_of", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13872 :
    readRule rule = ("O", "administration_demonstration_projects",
      "be", "a_conducted_based",
      ["adjunct_merit_reviewed_competitive_process_plus_b", "condition_cost_sharing_requirements_of", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13872
end c3a8c1d8f

-- Registration of usc:us:42:16502 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16502
