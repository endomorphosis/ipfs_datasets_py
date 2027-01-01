-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20c1c2bcfcd62f84a31c3eb6cb0ee2c3ecfff881ea3e0afcca41b72b183504dc
-- 7 U.S.C. § 3318 (kernel_status=pass)
namespace c6159cb87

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

def rule : CanonicalRule := { modality := "P", actor := "duration_plus_eligibility_the_secretary", action := "enter", object := "into_contracts_grants_alt_cooperative_agreements", conditions := ["adjunct_alt_education_institutions_plus_organizations_federal_plus_private_agencies_plus_organizations_individuals", "adjunct_plus_any_other_contractor_alt_recipient_either_foreign_alt_domestic", "adjunct_state_agricultural_experiment_stations_state_cooperative_extension_services_d3274d6b", "locative_food_plus_agricultural_sciences_of_the_department_of_agriculture", "purpose_periods_non", "recipient_exceed_five_years", "recipient_further_research_extension_alt_teaching_programs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5875 :
    readRule rule = ("P", "duration_plus_eligibility_the_secretary",
      "enter", "into_contracts_grants_alt_cooperative_agreements",
      ["adjunct_alt_education_institutions_plus_organizations_federal_plus_private_agencies_plus_organizations_individuals", "adjunct_plus_any_other_contractor_alt_recipient_either_foreign_alt_domestic", "adjunct_state_agricultural_experiment_stations_state_cooperative_extension_services_d3274d6b", "locative_food_plus_agricultural_sciences_of_the_department_of_agriculture", "purpose_periods_non", "recipient_exceed_five_years", "recipient_further_research_extension_alt_teaching_programs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5875
end c6159cb87

-- Original draft: clause:sha256:9efb8ddd41eece471f79819b8e5440aa753ae8136e745def16fef97fa3471ded
-- 7 U.S.C. § 3318 (kernel_status=pass)
namespace cc2067cae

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

def rule : CanonicalRule := { modality := "P", actor := "applicable_requirements_exceptmarker_otherwisem_provided", action := "enter", object := "into_contracts_grants_alt_cooperative_agreements", conditions := ["adjunct_regard", "locative_this_chapter_the_secretary", "manner_this_section", "object_qualifier_asm_authorized", "purpose_competition_the_provisions_of_plus_the_provisions_of_ac72700f", "recipient_any_requirements", "scope_e"], exceptions := ["exception_otherwisem_provided_in_this_chapter"], temporal := [] }

theorem shardTransport5877 :
    readRule rule = ("P", "applicable_requirements_exceptmarker_otherwisem_provided",
      "enter", "into_contracts_grants_alt_cooperative_agreements",
      ["adjunct_regard", "locative_this_chapter_the_secretary", "manner_this_section", "object_qualifier_asm_authorized", "purpose_competition_the_provisions_of_plus_the_provisions_of_ac72700f", "recipient_any_requirements", "scope_e"], ["exception_otherwisem_provided_in_this_chapter"],
      []) := rfl

#print axioms shardTransport5877
end cc2067cae

-- Original draft: clause:sha256:9f0fc7cbc79b00519e193dd5e3921494bac7e243126d40558e002dc1ae78c581
-- 7 U.S.C. § 3318 (kernel_status=pass)
namespace c9739863f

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

def rule : CanonicalRule := { modality := "P", actor := "any_federal_agency", action := "participate", object := "in_any_such_cooperative_agreement", conditions := ["adjunct_d959bf9592da", "condition_c1f027174940", "manner_3cbebecefda1", "scope_0e77e68ba547"], exceptions := ["exception_a021b2db7ad7"], temporal := [] }

theorem shardTransport5874 :
    readRule rule = ("P", "any_federal_agency",
      "participate", "in_any_such_cooperative_agreement",
      ["adjunct_d959bf9592da", "condition_c1f027174940", "manner_3cbebecefda1", "scope_0e77e68ba547"], ["exception_a021b2db7ad7"],
      []) := rfl

#print axioms shardTransport5874
end c9739863f

-- Original draft: clause:sha256:adf996733b1d762caadb0ea9d08ec884c4a9d4fea3103881914174af199f6a00
-- 7 U.S.C. § 3318 (kernel_status=pass)
namespace ce96eee3f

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

def rule : CanonicalRule := { modality := "P", actor := "vesting", action := "vest", object := "title", conditions := ["actor_qualifier_of_title_the_secretary", "adjunct_alt_teaching_objectives_of_the_department_of_agriculture", "adjunct_contract_grant_alt_cooperative_agreement_funds_plus_the_6dd0948b", "condition_contractor_alt_recipient_purchases_such_equipment", "condition_contractor_alt_recipient_purchases_such_equipment_supplies_plus_property", "locative_contractor_alt_recipient", "recipient_expendable_plus_nonexpendable_equipment_plus_supplies_plus_other_tangible_personal_property", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5876 :
    readRule rule = ("P", "vesting",
      "vest", "title",
      ["actor_qualifier_of_title_the_secretary", "adjunct_alt_teaching_objectives_of_the_department_of_agriculture", "adjunct_contract_grant_alt_cooperative_agreement_funds_plus_the_6dd0948b", "condition_contractor_alt_recipient_purchases_such_equipment", "condition_contractor_alt_recipient_purchases_such_equipment_supplies_plus_property", "locative_contractor_alt_recipient", "recipient_expendable_plus_nonexpendable_equipment_plus_supplies_plus_other_tangible_personal_property", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5876
end ce96eee3f

-- Original draft: clause:sha256:f87379a9f8231cdd3f92075ec0ae0790056940817c5ee1c293c07f6ab188228f
-- 7 U.S.C. § 3318 (kernel_status=pass)
namespace ca918f3f8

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "use", object := "cooperative_agreement", conditions := ["actor_qualifier_of_secretary_legal_effect_of_agreement_participation_by_a9dfe6e3", "condition_secretary_determines_thatm_a_the_objectives_of_the_3f0c8040", "condition_secretary_determines_thatm_a_the_objectives_of_the_a98d41c4", "locative_agricultural_research_extension_plus_teaching_activities_including_statistical_93f33607", "object_qualifier_alt_any_other_party", "object_qualifier_alt_educational_institution", "object_qualifier_alt_organization_federal", "object_qualifier_alt_organization_individual", "object_qualifier_alt_private_agency", "object_qualifier_asm_the_legal_instrument_reflecting_a_relationship_between_57a264d8", "recipient_accomplishment_of_those_objectives", "recipient_agreement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5873 :
    readRule rule = ("P", "authority",
      "use", "cooperative_agreement",
      ["actor_qualifier_of_secretary_legal_effect_of_agreement_participation_by_a9dfe6e3", "condition_secretary_determines_thatm_a_the_objectives_of_the_3f0c8040", "condition_secretary_determines_thatm_a_the_objectives_of_the_a98d41c4", "locative_agricultural_research_extension_plus_teaching_activities_including_statistical_93f33607", "object_qualifier_alt_any_other_party", "object_qualifier_alt_educational_institution", "object_qualifier_alt_organization_federal", "object_qualifier_alt_organization_individual", "object_qualifier_alt_private_agency", "object_qualifier_asm_the_legal_instrument_reflecting_a_relationship_between_57a264d8", "recipient_accomplishment_of_those_objectives", "recipient_agreement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5873
end ca918f3f8

-- Registration of usc:us:7:3318 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3318
