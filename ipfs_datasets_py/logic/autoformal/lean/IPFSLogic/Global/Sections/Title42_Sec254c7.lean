-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254c7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37ff78a7fe7a77003975fa04a5d6d2cd4ca1a9367bf37e77d987daba8581b748
-- 42 U.S.C. § 254c-7 (kernel_status=pass)
namespace ce8f736fc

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

def rule : CanonicalRule := { modality := "P", actor := "funding", action := "be_necessary", object := "necessary", conditions := ["adjunct_5985a7dc1533", "purpose_02b37dd2f1f4", "purpose_d3775056bf06", "recipient_a226061f9b3e", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport20435 :
    readRule rule = ("P", "funding",
      "be_necessary", "necessary",
      ["adjunct_5985a7dc1533", "purpose_02b37dd2f1f4", "purpose_d3775056bf06", "recipient_a226061f9b3e", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport20435
end ce8f736fc

-- Original draft: clause:sha256:391a4bae460930d71a96a008a737b9f49c9806961810a0e9e02c3ce8daa45002
-- 42 U.S.C. § 254c-7 (kernel_status=pass)
namespace c7a7ca8e6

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "represent", object := "full_national_diversity_of_adoption_organizations", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport20432 :
    readRule rule = ("O", "list",
      "represent", "full_national_diversity_of_adoption_organizations",
      [], [],
      []) := rfl

#print axioms shardTransport20432
end c7a7ca8e6

-- Original draft: clause:sha256:5935da356415e10be5488e470bd7440ae047a87df2977a3ee9b54c840b159078
-- 42 U.S.C. § 254c-7 (kernel_status=pass)
namespace ca89bd307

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "be_in", object := "cash_alt", conditions := ["actor_qualifier_of_amount_contributed_non_federal_contributions_under_subparagraph_a", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20429 :
    readRule rule = ("P", "determination",
      "be_in", "cash_alt",
      ["actor_qualifier_of_amount_contributed_non_federal_contributions_under_subparagraph_a", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20429
end ca89bd307

-- Original draft: clause:sha256:5a00bc0e8cb5d870872163dce00d9453d9d4efd31e82eb8dd7520277ebe26d59
-- 42 U.S.C. § 254c-7 (kernel_status=pass)
namespace cbafab8b2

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "make", object := "award_of_a_grant_alt_contract", conditions := ["condition_application", "condition_application_for_the_award_ism_submitted_toward_the_6727c657", "cross_reference_this_section", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_award_ism_submitted", "purpose_grant_the_secretary", "recipient_be_necessary", "recipient_carry_out_this_section", "recipient_secretary_plus_the_application_ism", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport20434 :
    readRule rule = ("P", "application",
      "make", "award_of_a_grant_alt_contract",
      ["condition_application", "condition_application_for_the_award_ism_submitted_toward_the_6727c657", "cross_reference_this_section", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_award_ism_submitted", "purpose_grant_the_secretary", "recipient_be_necessary", "recipient_carry_out_this_section", "recipient_secretary_plus_the_application_ism", "scope_d"], [],
      []) := rfl

#print axioms shardTransport20434
end cbafab8b2

-- Original draft: clause:sha256:6c2d5eb7f81affbb6da2087a629f2a0f1487688b7433dd0044de7ea5f9c6a373
-- 42 U.S.C. § 254c-7 (kernel_status=pass)
namespace c16167e1f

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

def rule : CanonicalRule := { modality := "O", actor := "other_programs", action := "make", object := "grants_1", conditions := ["adjunct_respect", "adjunct_special_needs", "adjunct_special_needs_the_secretary", "purpose_adoptive_parents_adopted_children_plus_siblings_of_adopted_children_plus_2", "purpose_families_thatm_adopt_children", "recipient_adoption_of_children", "recipient_carry_out_studies", "recipient_completion_of_the_adoption_process_plus_b_those_components_thatm_lead", "recipient_favorable_long_term_outcomes", "recipient_identify_a_the_barriers", "recipient_provide_assistance", "recipient_support_groups", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20433 :
    readRule rule = ("O", "other_programs",
      "make", "grants_1",
      ["adjunct_respect", "adjunct_special_needs", "adjunct_special_needs_the_secretary", "purpose_adoptive_parents_adopted_children_plus_siblings_of_adopted_children_plus_2", "purpose_families_thatm_adopt_children", "recipient_adoption_of_children", "recipient_carry_out_studies", "recipient_completion_of_the_adoption_process_plus_b_those_components_thatm_lead", "recipient_favorable_long_term_outcomes", "recipient_identify_a_the_barriers", "recipient_provide_assistance", "recipient_support_groups", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20433
end c16167e1f

-- Original draft: clause:sha256:8019415ca6f03ca908934c6ca809324174550b90117c93c14dab143d86377810
-- 42 U.S.C. § 254c-7 (kernel_status=pass)
namespace cd007b79b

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

def rule : CanonicalRule := { modality := "O", actor := "national_resources_program_the_secretary", action := "directly", object := "alt", conditions := ["adjunct_grant_alt_contract_carry_out_a_program_thatm", "adjunct_special_needs", "adjunct_toll_free_telecommunications_makes_available", "recipient_public_information_regarding_the_adoption_of_children", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20431 :
    readRule rule = ("O", "national_resources_program_the_secretary",
      "directly", "alt",
      ["adjunct_grant_alt_contract_carry_out_a_program_thatm", "adjunct_special_needs", "adjunct_toll_free_telecommunications_makes_available", "recipient_public_information_regarding_the_adoption_of_children", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20431
end cd007b79b

-- Original draft: clause:sha256:9564f4e4151949bab981821835718e2a6f8857a481cbb22ed35a33cbad7a0d7b
-- 42 U.S.C. § 254c-7 (kernel_status=pass)
namespace c59e587bf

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government", action := "be_included", object := "in_determining_the_amount_of_such_contributions", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport20430 :
    readRule rule = ("F", "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government",
      "be_included", "in_determining_the_amount_of_such_contributions",
      [], [],
      []) := rfl

#print axioms shardTransport20430
end c59e587bf

-- Original draft: clause:sha256:a1836f471ee9b7b5e289c2730608fef66f8967551d1d19c40242521a3501173f
-- 42 U.S.C. § 254c-7 (kernel_status=pass)
namespace cf8c9b680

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

def rule : CanonicalRule := { modality := "O", actor := "certain_features", action := "be_carried", object := "out", conditions := ["adjunct_respect", "locative_language_plus_cultural_context_thatm_ism_most_appropriate", "recipient_national_campaign_under_paragraph_1_a_the_campaign", "recipient_population_involved", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20426 :
    readRule rule = ("O", "certain_features",
      "be_carried", "out",
      ["adjunct_respect", "locative_language_plus_cultural_context_thatm_ism_most_appropriate", "recipient_national_campaign_under_paragraph_1_a_the_campaign", "recipient_population_involved", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20426
end cf8c9b680

-- Original draft: clause:sha256:a6ecde53fdf92898f2d24acef8e20a337139d396ad23553b8a01efaadc2e8904
-- 42 U.S.C. § 254c-7 (kernel_status=pass)
namespace cabf41428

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

def rule : CanonicalRule := { modality := "O", actor := "campaign", action := "provide", object := "information", conditions := ["adjunct_special_needs", "adjunct_subsidies_plus_supports_thatm_arem_available", "recipient_individuals_regarding_the_adoption_of_children", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20427 :
    readRule rule = ("O", "campaign",
      "provide", "information",
      ["adjunct_special_needs", "adjunct_subsidies_plus_supports_thatm_arem_available", "recipient_individuals_regarding_the_adoption_of_children", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20427
end cabf41428

-- Original draft: clause:sha256:c51b501504938f8c06eac366aaf36b714d5d189fc442c37d3ef5603de6535b7e
-- 42 U.S.C. § 254c-7 (kernel_status=pass)
namespace c8dff60d2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "placement", conditions := ["condition_review", "manner_secretary", "object_qualifier_of_public_service_announcements_plus_the_dissemination_of_0bdc996e", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport20428 :
    readRule rule = ("P", "secretary",
      "provide", "placement",
      ["condition_review", "manner_secretary", "object_qualifier_of_public_service_announcements_plus_the_dissemination_of_0bdc996e", "scope_d"], [],
      []) := rfl

#print axioms shardTransport20428
end c8dff60d2

-- Original draft: clause:sha256:ce9c8a73cad9ddf9b41c0fc1488c6aeb4e8c0ab2ce4f399646d8a34d0afc3cf2
-- 42 U.S.C. § 254c-7 (kernel_status=pass)
namespace c84d260c3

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

def rule : CanonicalRule := { modality := "O", actor := "input_on_planning_plus_development", action := "provide", object := "input", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_number_plus_variety_of_adoption_organizations_throughout_the_states", "locative_order_thatm_the_full_national_diversity_of_interests_35779424", "locative_planning_plus_development_of_the_campaign", "locative_providing", "purpose_planning_plus_development_of_the_national_campaign", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport20424 :
    readRule rule = ("O", "input_on_planning_plus_development",
      "provide", "input",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_number_plus_variety_of_adoption_organizations_throughout_the_states", "locative_order_thatm_the_full_national_diversity_of_interests_35779424", "locative_planning_plus_development_of_the_campaign", "locative_providing", "purpose_planning_plus_development_of_the_national_campaign", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport20424
end c84d260c3

-- Registration of usc:us:42:254c-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254c7
