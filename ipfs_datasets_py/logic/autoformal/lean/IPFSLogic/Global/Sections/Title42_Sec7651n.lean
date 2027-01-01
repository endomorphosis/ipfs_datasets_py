-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7651n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ad54b88d3046a8eb4c28ebe79e2f50f99f45cce51c02993c4e41139c097a10e
-- 42 U.S.C. § 7651n (kernel_status=pass)
namespace c4d7c827d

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

def rule : CanonicalRule := { modality := "F", actor := "temporary_projects_installation", action := "subject", object := "such_facility", conditions := ["actor_coordination_b19ac4250b6c", "adjunct_970d07fabbc0", "locative_7f1530624b0f", "purpose_63b80266cd35", "purpose_7b6fa4c13a1d", "recipient_7eb4a13fefbc", "recipient_c230cdfe30b9", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_project_ism_terminated", "during_plus"] }

theorem shardTransport36945 :
    readRule rule = ("F", "temporary_projects_installation",
      "subject", "such_facility",
      ["actor_coordination_b19ac4250b6c", "adjunct_970d07fabbc0", "locative_7f1530624b0f", "purpose_63b80266cd35", "purpose_7b6fa4c13a1d", "recipient_7eb4a13fefbc", "recipient_c230cdfe30b9", "scope_0e77e68ba547"], [],
      ["after_the_project_ism_terminated", "during_plus"]) := rfl

#print axioms shardTransport36945
end c4d7c827d

-- Original draft: clause:sha256:1e6c620e06bd7ec992dc4668f87d108da0d564af1993ce0a82f9ddc790263195
-- 42 U.S.C. § 7651n (kernel_status=pass)
namespace c44fde3da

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

def rule : CanonicalRule := { modality := "O", actor := "clean_coal_technology_defined", action := "achieve", object := "significant_reductions", conditions := ["adjunct_utilization_of_coal", "locative_air_emissions_of_sulfur_dioxide_alt_oxides_of_nitrogen_associated", "locative_generation_of_electricity_process_steam_alt_industrial_products_whichm_ism_non", "locative_widespread_use_asm_of_november_15_1990", "purpose_alt_post_combustion_stage_at_a_new_alt_existing_facility_whichm", "purpose_purposes_of_this_section_clean_coal_technology_means_18244816", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport36943 :
    readRule rule = ("O", "clean_coal_technology_defined",
      "achieve", "significant_reductions",
      ["adjunct_utilization_of_coal", "locative_air_emissions_of_sulfur_dioxide_alt_oxides_of_nitrogen_associated", "locative_generation_of_electricity_process_steam_alt_industrial_products_whichm_ism_non", "locative_widespread_use_asm_of_november_15_1990", "purpose_alt_post_combustion_stage_at_a_new_alt_existing_facility_whichm", "purpose_purposes_of_this_section_clean_coal_technology_means_18244816", "scope_a"], [],
      []) := rfl

#print axioms shardTransport36943
end c44fde3da

-- Original draft: clause:sha256:5f90b6e7b6c149bb86e8b785d6033270d1f0b559a3a3bb06c311cdc6a8de1ef1
-- 42 U.S.C. § 7651n (kernel_status=pass)
namespace c7aff4f02

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "With respect to parts C and D, 2 such regulations or rulings", verb := "shall apply", complement := "to all areas in which EPA is the permitting authority", scope := [], crossRefs := [] }

theorem shardTransport36947 :
    readConstitutive rule = ("With respect to parts C and D, 2 such regulations or rulings", "shall apply", "to all areas in which EPA is the permitting authority", [], []) := rfl

#print axioms shardTransport36947
end c7aff4f02

-- Original draft: clause:sha256:7d1a222de750770a2641d610a0fcfd7a43b3b213b249d4e1cf843583eb44f097
-- 42 U.S.C. § 7651n (kernel_status=pass)
namespace c2e36df9a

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

def rule : CanonicalRule := { modality := "F", actor := "permanent_projects", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_constitute_repowering_asm_defined_in_section_7651a_fc7642c9", "purpose_any_pollutant_the_potential_emissions_of_whichm_will_195fb7a3", "purpose_permanent_clean_coal_technology_demonstration_projects", "recipient_review_plus_permitting_requirements_of_part_c", "recipient_standards_of_performance_under_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport36946 :
    readRule rule = ("F", "permanent_projects",
      "be_subject", "subject",
      ["actor_qualifier_thatm_constitute_repowering_asm_defined_in_section_7651a_fc7642c9", "purpose_any_pollutant_the_potential_emissions_of_whichm_will_195fb7a3", "purpose_permanent_clean_coal_technology_demonstration_projects", "recipient_review_plus_permitting_requirements_of_part_c", "recipient_standards_of_performance_under_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport36946
end c2e36df9a

-- Original draft: clause:sha256:d856cf2462fabdfaf8c854c91b4b3b4afe67119019c55457c75212a07c4f0c7d
-- 42 U.S.C. § 7651n (kernel_status=pass)
namespace c2f0554b7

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

def rule : CanonicalRule := { modality := "O", actor := "federal_contribution_for_a_qualifying_project", action := "be", object := "at_least_20_percent_of_the_total_cost_of_the_demonstration_project", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport36944 :
    readRule rule = ("O", "federal_contribution_for_a_qualifying_project",
      "be", "at_least_20_percent_of_the_total_cost_of_the_demonstration_project",
      [], [],
      []) := rfl

#print axioms shardTransport36944
end c2f0554b7

-- Registration of usc:us:42:7651n is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7651n
