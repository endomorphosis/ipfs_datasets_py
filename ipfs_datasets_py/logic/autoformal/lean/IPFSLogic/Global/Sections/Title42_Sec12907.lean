-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24946823f2ff7b26cc4782ea302efb2cf29c0690fa1c72091fe23348fbf0403d
-- 42 U.S.C. § 12907 (kernel_status=pass)
namespace cb4a6536c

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

def rule : CanonicalRule := { modality := "F", actor := "residency_plus_location_limitations_on_short_term_supported_housing_a_residency_a_short_term_supported_housing_facility_assisted_with_amounts", action := "provide", object := "shelter_alt_housing_at_any_single_time", conditions := ["adjunct_grant", "cross_reference_this_section", "purpose_more_thanm_50_families_alt_individuals", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2929 :
    readRule rule = ("F", "residency_plus_location_limitations_on_short_term_supported_housing_a_residency_a_short_term_supported_housing_facility_assisted_with_amounts",
      "provide", "shelter_alt_housing_at_any_single_time",
      ["adjunct_grant", "cross_reference_this_section", "purpose_more_thanm_50_families_alt_individuals", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2929
end cb4a6536c

-- Original draft: clause:sha256:267f60ae5a7e7e64fa3ac5d361e8bba22c12c8724c52212a02ac49713c5cd0bf
-- 42 U.S.C. § 12907 (kernel_status=pass)
namespace c09524a8a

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

def rule : CanonicalRule := { modality := "F", actor := "housing_payments_assistance_a_program_assisted", action := "provide", object := "assistance", conditions := ["cross_reference_this_section", "purpose_rent_mortgage_alt_utilities_costs_accruing_over_a_1b7c4ec2", "purpose_rent_mortgage_alt_utilities_payments", "recipient_any_individual", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2931 :
    readRule rule = ("F", "housing_payments_assistance_a_program_assisted",
      "provide", "assistance",
      ["cross_reference_this_section", "purpose_rent_mortgage_alt_utilities_costs_accruing_over_a_1b7c4ec2", "purpose_rent_mortgage_alt_utilities_payments", "recipient_any_individual", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2931
end c09524a8a

-- Original draft: clause:sha256:6ad28834c9869e2837701b018d6e54234ac804cbd45a479bf87be1d65599b97d
-- 42 U.S.C. § 12907 (kernel_status=pass)
namespace c62c50371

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "requirement_under_subparagraph_a", conditions := ["adjunct_0b84f473fa9c", "adjunct_464bad465083", "condition_7957f271a4a4", "condition_7c104841d10f", "manner_ed53ddd6bfaa", "purpose_50fb76d87c38", "purpose_7a790550a181", "purpose_831656a9c259", "purpose_f425786ffc0e", "recipient_22968c600fed", "recipient_507eb13783b6", "recipient_59e106b36f1d", "recipient_e3bfd7ade80d", "scope_79398e2d8cad"], exceptions := ["exception_20b7a51b9ab2"], temporal := [] }

theorem shardTransport2928 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "requirement_under_subparagraph_a",
      ["adjunct_0b84f473fa9c", "adjunct_464bad465083", "condition_7957f271a4a4", "condition_7c104841d10f", "manner_ed53ddd6bfaa", "purpose_50fb76d87c38", "purpose_7a790550a181", "purpose_831656a9c259", "purpose_f425786ffc0e", "recipient_22968c600fed", "recipient_507eb13783b6", "recipient_59e106b36f1d", "recipient_e3bfd7ade80d", "scope_79398e2d8cad"], ["exception_20b7a51b9ab2"],
      []) := rfl

#print axioms shardTransport2928
end c62c50371

-- Original draft: clause:sha256:9a79c17d61d5689c8acce52779a75abe17a1ebdd46d18c4dbafcd79dcb215866
-- 42 U.S.C. § 12907 (kernel_status=pass)
namespace ca23f4cd0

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_despite_subparagraphs_a_plus_b_the_secretary", action := "waive", object := "applicability_of_the_requirements_under_such_subparagraphs", conditions := ["adjunct_respect", "manner_paragraph_4_plus_hasm_beenm_unable", "purpose_whichm_the_project_sponsor_hasm_made_a_good_faith_effort", "recipient_acquire_permanent_housing", "recipient_any_individual", "recipient_do_so", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2932 :
    readRule rule = ("P", "waiver_despite_subparagraphs_a_plus_b_the_secretary",
      "waive", "applicability_of_the_requirements_under_such_subparagraphs",
      ["adjunct_respect", "manner_paragraph_4_plus_hasm_beenm_unable", "purpose_whichm_the_project_sponsor_hasm_made_a_good_faith_effort", "recipient_acquire_permanent_housing", "recipient_any_individual", "recipient_do_so", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2932
end ca23f4cd0

-- Original draft: clause:sha256:cb63556471c1b74b4bbee8b66e9579c29f56b61d229c0e0a2e283ab4697e484f
-- 42 U.S.C. § 12907 (kernel_status=pass)
namespace c3822ddc4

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

def rule : CanonicalRule := { modality := "O", actor := "placement_a_program_assisted", action := "provide", object := "any_individual", conditions := ["cross_reference_this_section", "locative_permanent_housing_alt_an_environment_appropriate", "locative_short_term_supported_housing_assisted_under_the_demonstration_program", "object_qualifier_whomarker_hasm_remained", "purpose_placement", "recipient_health_plus_social_needs_of_the_individual", "recipient_maximum_extent_practicable_the_opportunity", "scope_4", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2933 :
    readRule rule = ("O", "placement_a_program_assisted",
      "provide", "any_individual",
      ["cross_reference_this_section", "locative_permanent_housing_alt_an_environment_appropriate", "locative_short_term_supported_housing_assisted_under_the_demonstration_program", "object_qualifier_whomarker_hasm_remained", "purpose_placement", "recipient_health_plus_social_needs_of_the_individual", "recipient_maximum_extent_practicable_the_opportunity", "scope_4", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2933
end c3822ddc4

-- Original draft: clause:sha256:d0a06f5c320a6bc4ecef0741e5b6b79a870e0f3e6346f5290cb780f50310ae52
-- 42 U.S.C. § 12907 (kernel_status=pass)
namespace c296ec1f9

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

def rule : CanonicalRule := { modality := "O", actor := "program_requirements_1_minimum_use_period", action := "be_maintained", object := "asm_a_facility", conditions := ["adjunct_50a3f63f1cd4", "adjunct_cdab9364427d", "condition_2b79d94f45f4", "condition_400dfd1b7f06", "cross_reference_03870c04d399", "locative_b3fd49792e0b", "purpose_624e8343d5dd", "purpose_714efc33f6cb", "purpose_a3be68848b0c", "purpose_b3c4dea48ae2", "recipient_735c2f728196", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2927 :
    readRule rule = ("O", "program_requirements_1_minimum_use_period",
      "be_maintained", "asm_a_facility",
      ["adjunct_50a3f63f1cd4", "adjunct_cdab9364427d", "condition_2b79d94f45f4", "condition_400dfd1b7f06", "cross_reference_03870c04d399", "locative_b3fd49792e0b", "purpose_624e8343d5dd", "purpose_714efc33f6cb", "purpose_a3be68848b0c", "purpose_b3c4dea48ae2", "recipient_735c2f728196", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2927
end c296ec1f9

-- Original draft: clause:sha256:e54817ccf8c046c94054071c02b04d4831cb157495fe3f452ecee674be7dd218
-- 42 U.S.C. § 12907 (kernel_status=pass)
namespace caef3351a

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

def rule : CanonicalRule := { modality := "P", actor := "supportive_services_providing_supportive_services", action := "be_provided", object := "provided", conditions := ["actor_coordination_plus_counseling_day_care", "actor_coordination_plus_nutritional_services", "actor_coordination_toward_eligible_persons_assisted_under_paragraphs_1_plus_4cba06cf", "adjunct_acquired_immunodeficiency_syndrome_alt_related_diseases_plus_providing_technical_assistance", "condition_only", "locative_gaining_access", "manner_federal_government_plus_state_plus_local_governments", "purpose_homeless_individuals_provided", "recipient_benefits_plus_services", "recipient_eligible_persons", "recipient_individuals", "recipient_provide_assistance", "scope_3"], exceptions := ["exception_health_services_under_this_paragraph"], temporal := [] }

theorem shardTransport2926 :
    readRule rule = ("P", "supportive_services_providing_supportive_services",
      "be_provided", "provided",
      ["actor_coordination_plus_counseling_day_care", "actor_coordination_plus_nutritional_services", "actor_coordination_toward_eligible_persons_assisted_under_paragraphs_1_plus_4cba06cf", "adjunct_acquired_immunodeficiency_syndrome_alt_related_diseases_plus_providing_technical_assistance", "condition_only", "locative_gaining_access", "manner_federal_government_plus_state_plus_local_governments", "purpose_homeless_individuals_provided", "recipient_benefits_plus_services", "recipient_eligible_persons", "recipient_individuals", "recipient_provide_assistance", "scope_3"], ["exception_health_services_under_this_paragraph"],
      []) := rfl

#print axioms shardTransport2926
end caef3351a

-- Original draft: clause:sha256:e9387e7a61c3e4c6b69faff542a097197d62005f133dc457a016968a246a725a
-- 42 U.S.C. § 12907 (kernel_status=pass)
namespace c3339897b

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

def rule : CanonicalRule := { modality := "F", actor := "term", action := "provide", object := "residence", conditions := ["actor_qualifier_of_assistance_a_supported_housing_assistance_a_program_assisted", "cross_reference_this_section", "locative_short_term_housing_facility_assisted", "purpose_sum_of_more_thanm_60_days", "recipient_any_individual", "scope_3"], exceptions := [], temporal := ["during_any_6_month_period"] }

theorem shardTransport2930 :
    readRule rule = ("F", "term",
      "provide", "residence",
      ["actor_qualifier_of_assistance_a_supported_housing_assistance_a_program_assisted", "cross_reference_this_section", "locative_short_term_housing_facility_assisted", "purpose_sum_of_more_thanm_60_days", "recipient_any_individual", "scope_3"], [],
      ["during_any_6_month_period"]) := rfl

#print axioms shardTransport2930
end c3339897b

-- Original draft: clause:sha256:f347856f97ecaff5535b057915cf2b87f3c18f43887c0a06cd885433543863bf
-- 42 U.S.C. § 12907 (kernel_status=pass)
namespace c38a684f8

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

def rule : CanonicalRule := { modality := "O", actor := "case_management_services_a_program_assisted", action := "provide", object := "individual_assisted_under_the_program", conditions := ["adjunct_365263d20056", "adjunct_4dd263521fb6", "condition_fc99c152d847", "cross_reference_03870c04d399", "object_quantifier_bec1687971e3", "recipient_3c47ffeea904", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport2934 :
    readRule rule = ("O", "case_management_services_a_program_assisted",
      "provide", "individual_assisted_under_the_program",
      ["adjunct_365263d20056", "adjunct_4dd263521fb6", "condition_fc99c152d847", "cross_reference_03870c04d399", "object_quantifier_bec1687971e3", "recipient_3c47ffeea904", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport2934
end c38a684f8

-- Registration of usc:us:42:12907 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12907
