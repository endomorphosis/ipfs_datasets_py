-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec284
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:051b1c068e25499748c2eab137464fd32eb6b08fc5cd1ab83b6bb54928c4828e
-- 10 U.S.C. § 284 (kernel_status=pass)
namespace cdb58d94e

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_15_days_prior_providing_support", action := "submit", object := "toward_the_appropriate_committees", conditions := ["adjunct_63adc380bf81", "adjunct_7ebacb22a071", "adjunct_f5634590ff07", "condition_8ed00f64a10d", "condition_98e8fc104240", "condition_f429e1565193", "cross_reference_0253ad38ea00", "cross_reference_31574b5bf7db", "cross_reference_bc0f0b554a76", "cross_reference_e3d4b888b96b", "locative_3c77abc9efc4", "locative_6ed96bc5ddcc", "locative_b2ca9e0ef223", "manner_206d4d52ab55", "manner_a521375a129f", "object_qualifier_c47d88901a82", "purpose_1623497ce8f8", "purpose_1b92a201d02d", "purpose_2d358bdc6cc7", "purpose_2e8ee6393bfe", "purpose_3fcdc3f070f2", "purpose_52baac040eb9", "purpose_680cbee574d4", "purpose_89feb4b6bbd9", "purpose_92c26d139c0e", "purpose_95e4f6b34f34", "purpose_cc29d6453386", "purpose_e229e76234e6", "purpose_e3532c2def6a", "purpose_e61326cabedd", "recipient_45ba1f451d13", "recipient_78f2f6bce0d6", "recipient_8ffdcaf0298e", "recipient_a0a2c161043f", "scope_3ff78848d118", "scope_5cc4dd3e0012", "scope_5eaa26dfad3a", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_the_three_fiscal_years_preceding_the_fiscal_year"] }

theorem shardTransport6976 :
    readRule rule = ("O", "non_less_thanm_15_days_prior_providing_support",
      "submit", "toward_the_appropriate_committees",
      ["adjunct_63adc380bf81", "adjunct_7ebacb22a071", "adjunct_f5634590ff07", "condition_8ed00f64a10d", "condition_98e8fc104240", "condition_f429e1565193", "cross_reference_0253ad38ea00", "cross_reference_31574b5bf7db", "cross_reference_bc0f0b554a76", "cross_reference_e3d4b888b96b", "locative_3c77abc9efc4", "locative_6ed96bc5ddcc", "locative_b2ca9e0ef223", "manner_206d4d52ab55", "manner_a521375a129f", "object_qualifier_c47d88901a82", "purpose_1623497ce8f8", "purpose_1b92a201d02d", "purpose_2d358bdc6cc7", "purpose_2e8ee6393bfe", "purpose_3fcdc3f070f2", "purpose_52baac040eb9", "purpose_680cbee574d4", "purpose_89feb4b6bbd9", "purpose_92c26d139c0e", "purpose_95e4f6b34f34", "purpose_cc29d6453386", "purpose_e229e76234e6", "purpose_e3532c2def6a", "purpose_e61326cabedd", "recipient_45ba1f451d13", "recipient_78f2f6bce0d6", "recipient_8ffdcaf0298e", "recipient_a0a2c161043f", "scope_3ff78848d118", "scope_5cc4dd3e0012", "scope_5eaa26dfad3a", "scope_fd0ad9026eee"], [],
      ["during_the_three_fiscal_years_preceding_the_fiscal_year"]) := rfl

#print axioms shardTransport6976
end cdb58d94e

-- Original draft: clause:sha256:087efec978f582ed6c88a297eb087c760590821866093300c31dcdf72f05ab83
-- 10 U.S.C. § 284 (kernel_status=pass)
namespace ca448dfbd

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

def rule : CanonicalRule := { modality := "P", actor := "purposes_for", action := "provide", object := "support", conditions := ["actor_qualifier_whichm_the_secretary", "adjunct_other_equipment_used", "cross_reference_a", "manner_department", "manner_department_of_defense", "purpose_alt_tribal_law_enforcement_agencies_arem_the_following_cdbedd41", "purpose_department_of_defense_plus_b_upgrading_such_equipment", "purpose_other_departments_alt_agencies_of_the_federal_government_alt_a_state_local", "purpose_purposes_of_a_preserving_the_potential_future_utility_of_such_equipment", "recipient_any_department_alt_agency_of_the_federal_government_alt", "recipient_any_state_local_alt_tribal_government", "recipient_ensure_compatibility_of_thatm_equipment", "scope_b", "scope_types_of_support_for_agencies_of_united_states"], exceptions := [], temporal := [] }

theorem shardTransport6969 :
    readRule rule = ("P", "purposes_for",
      "provide", "support",
      ["actor_qualifier_whichm_the_secretary", "adjunct_other_equipment_used", "cross_reference_a", "manner_department", "manner_department_of_defense", "purpose_alt_tribal_law_enforcement_agencies_arem_the_following_cdbedd41", "purpose_department_of_defense_plus_b_upgrading_such_equipment", "purpose_other_departments_alt_agencies_of_the_federal_government_alt_a_state_local", "purpose_purposes_of_a_preserving_the_potential_future_utility_of_such_equipment", "recipient_any_department_alt_agency_of_the_federal_government_alt", "recipient_any_state_local_alt_tribal_government", "recipient_ensure_compatibility_of_thatm_equipment", "scope_b", "scope_types_of_support_for_agencies_of_united_states"], [],
      []) := rfl

#print axioms shardTransport6969
end ca448dfbd

-- Original draft: clause:sha256:19b5575d89ffd8510afb626c83d62a1882c6f397ed49f22c0fe7c7c256f46c41
-- 10 U.S.C. § 284 (kernel_status=pass)
namespace c6e5524e1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "with_the_secretary_of_state", conditions := ["scope_2", "scope_coordination_with_secretary_of_state", "unclassified_prefix_in_providing_support_for_a_purpose_described_in_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport6971 :
    readRule rule = ("O", "secretary",
      "coordinate", "with_the_secretary_of_state",
      ["scope_2", "scope_coordination_with_secretary_of_state", "unclassified_prefix_in_providing_support_for_a_purpose_described_in_this_subsection"], [],
      []) := rfl

#print axioms shardTransport6971
end c6e5524e1

-- Original draft: clause:sha256:24b79625f61ff9135e0c6f24ae663fe8a80c1a1c7b9a27d691ae2bcf0bdf096e
-- 10 U.S.C. § 284 (kernel_status=pass)
namespace c10ce7a2b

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

def rule : CanonicalRule := { modality := "O", actor := "support", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "locative_subsection_e", "object_qualifier_of_section_275_plus", "recipient_provisions", "scope_2", "scope_exception"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport6975 :
    readRule rule = ("O", "support",
      "be_subject", "subject",
      ["cross_reference_this_section", "locative_subsection_e", "object_qualifier_of_section_275_plus", "recipient_provisions", "scope_2", "scope_exception"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport6975
end c10ce7a2b

-- Original draft: clause:sha256:27492c6abe6955fa6c66ac428d4e506061c8b262f435d87b99d0dcba83209102
-- 10 U.S.C. § 284 (kernel_status=pass)
namespace cae3de1f1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "support_pursuant", conditions := ["condition_secretary_determines_thatm_the_importance_of_providing_such_1c744433", "locative_any_case", "locative_short_term", "locative_whichm_the_secretary_determines_thatm_the_provision_of_267efff2", "recipient_subsection_a", "scope_e", "scope_limited_waiver_of_prohibition"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport6973 :
    readRule rule = ("P", "secretary",
      "provide", "support_pursuant",
      ["condition_secretary_determines_thatm_the_importance_of_providing_such_1c744433", "locative_any_case", "locative_short_term", "locative_whichm_the_secretary_determines_thatm_the_provision_of_267efff2", "recipient_subsection_a", "scope_e", "scope_limited_waiver_of_prohibition"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport6973
end cae3de1f1

-- Original draft: clause:sha256:398de65ba83f27ad94893e983de98bc3d2877780195459d4c579f4a3818ce22f
-- 10 U.S.C. § 284 (kernel_status=pass)
namespace c2189e197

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "plan", object := "plus_execute_otherwisem_valid_military_training_alt_operations_including_training_exercises_undertaken", conditions := ["cross_reference_section_1206_a", "purpose_fiscal_years_1990_plus_1991", "purpose_purpose_of_aiding_civilian_law_enforcement_agencies", "scope_conduct_of_training_alt_operation_toward_aid_civilian_agencies", "scope_f", "unclassified_prefix_in_providing_support_pursuant_toward_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport6974 :
    readRule rule = ("P", "secretary",
      "plan", "plus_execute_otherwisem_valid_military_training_alt_operations_including_training_exercises_undertaken",
      ["cross_reference_section_1206_a", "purpose_fiscal_years_1990_plus_1991", "purpose_purpose_of_aiding_civilian_law_enforcement_agencies", "scope_conduct_of_training_alt_operation_toward_aid_civilian_agencies", "scope_f", "unclassified_prefix_in_providing_support_pursuant_toward_subsection_a"], [],
      []) := rfl

#print axioms shardTransport6974
end c2189e197

-- Original draft: clause:sha256:4c0745f42bdf1a3d379aa70e89f24a9e433a3c9ca6e8989a7ed6da6115cdc432
-- 10 U.S.C. § 284 (kernel_status=pass)
namespace c009e9d19

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["small scale construction"], verb := "means", body := "construction at a cost not to exceed $1,000,000 for any project", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6979 :
    readDefinition rule = (["small scale construction"], "means", "construction at a cost not to exceed $1,000,000 for any project", ["(3)"], []) := rfl

#print axioms shardTransport6979
end c009e9d19

-- Original draft: clause:sha256:566c0d134b3d5430a3c86a535e47b5a3cddaa1f4cd5315c889f6947983714d02
-- 10 U.S.C. § 284 (kernel_status=pass)
namespace c83693aec

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["tribal government"], verb := "means", body := "the governing body of an Indian tribe, the status of whose land is “Indian country” as defined in or held in trust by the United States for the benefit of the Indian tribe", scope := ["(4)"], crossRefs := [] }

theorem shardTransport6980 :
    readDefinition rule = (["tribal government"], "means", "the governing body of an Indian tribe, the status of whose land is “Indian country” as defined in or held in trust by the United States for the benefit of the Indian tribe", ["(4)"], []) := rfl

#print axioms shardTransport6980
end c83693aec

-- Original draft: clause:sha256:77f2a8719e259ad877b96206aeeb686aff9171547b2f2fd2c83701fe1e0a73e0
-- 10 U.S.C. § 284 (kernel_status=pass)
namespace cc6d1f4bf

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["transnational organized crime"], verb := "means", body := "self-perpetuating associations of individuals who operate transnationally for the purpose of obtaining power, influence, monetary, or commercial gains, wholly or in part by illegal means, while protecting their activities through a pattern of corruption or violence or through a transnational organization structure and the exploitation of transnational commerce or communication mechanisms", scope := ["(6)"], crossRefs := [] }

theorem shardTransport6982 :
    readDefinition rule = (["transnational organized crime"], "means", "self-perpetuating associations of individuals who operate transnationally for the purpose of obtaining power, influence, monetary, or commercial gains, wholly or in part by illegal means, while protecting their activities through a pattern of corruption or violence or through a transnational organization structure and the exploitation of transnational commerce or communication mechanisms", ["(6)"], []) := rfl

#print axioms shardTransport6982
end cc6d1f4bf

-- Original draft: clause:sha256:9b7bb7c649434c7ab96e64c61941b51997297f3c6242c1e5fd308bee40061371
-- 10 U.S.C. § 284 (kernel_status=pass)
namespace cf4989f87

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "services_alt_equipment", conditions := ["condition_department_of_defense_wouldm_normally_acquire_such_services_alt_equipment", "condition_department_of_defense_wouldm_normally_acquire_such_services_feff35fe", "manner_contract", "purpose_department", "purpose_purpose_of_conducting_a_similar_activity", "purpose_support_provided_under_thatm_subsection", "scope_contract_authority", "scope_d", "unclassified_prefix_in_carrying_out_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport6972 :
    readRule rule = ("P", "secretary",
      "acquire", "services_alt_equipment",
      ["condition_department_of_defense_wouldm_normally_acquire_such_services_alt_equipment", "condition_department_of_defense_wouldm_normally_acquire_such_services_feff35fe", "manner_contract", "purpose_department", "purpose_purpose_of_conducting_a_similar_activity", "purpose_support_provided_under_thatm_subsection", "scope_contract_authority", "scope_d", "unclassified_prefix_in_carrying_out_subsection_a"], [],
      []) := rfl

#print axioms shardTransport6972
end cf4989f87

-- Original draft: clause:sha256:a8ab28579cc14b680e8d2faa3d9171fafc05ecf2e2fc058f8a669a663e38b4e5
-- 10 U.S.C. § 284 (kernel_status=pass)
namespace c9fdff7a6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "coordinate", object := "with_the_secretary_of_state", conditions := ["scope_2", "scope_coordination_with_secretary_of_state", "unclassified_prefix_in_providing_notice_under_this_subsection_for_a_cfe62aa2"], exceptions := [], temporal := [] }

theorem shardTransport6977 :
    readRule rule = ("O", "secretary_of_defense",
      "coordinate", "with_the_secretary_of_state",
      ["scope_2", "scope_coordination_with_secretary_of_state", "unclassified_prefix_in_providing_notice_under_this_subsection_for_a_cfe62aa2"], [],
      []) := rfl

#print axioms shardTransport6977
end c9fdff7a6

-- Original draft: clause:sha256:b49ace9d7453ecc4b9cda126b3ce536fb506f2a5f15c40e31240198ac60a7318
-- 10 U.S.C. § 284 (kernel_status=pass)
namespace cc6612fe9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["tribal law enforcement agency"], verb := "means", body := "the law enforcement agency of a tribal government", scope := ["(5)"], crossRefs := [] }

theorem shardTransport6981 :
    readDefinition rule = (["tribal law enforcement agency"], "means", "the law enforcement agency of a tribal government", ["(5)"], []) := rfl

#print axioms shardTransport6981
end cc6612fe9

-- Original draft: clause:sha256:bf3c1c9d5e39169a34a402fb979226210628d0a0fb9c487be6fd1c020c2d2c69
-- 10 U.S.C. § 284 (kernel_status=pass)
namespace ccf079417

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Indian tribe"], verb := "means", body := "a Federally recognized Indian tribe", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6978 :
    readDefinition rule = (["Indian tribe"], "means", "a Federally recognized Indian tribe", ["(2)"], []) := rfl

#print axioms shardTransport6978
end ccf079417

-- Original draft: clause:sha256:f6acee648579c95c25cef3caacb8acfc725d325e937a6a8a6e28f247530d9cc4
-- 10 U.S.C. § 284 (kernel_status=pass)
namespace c096c2fa7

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

def rule : CanonicalRule := { modality := "P", actor := "purposes_for", action := "provide", object := "support", conditions := ["actor_qualifier_whichm_the_secretary", "adjunct_such_transportation_plus_the_transportation_of_supplies_plus_equipment", "cross_reference_a", "purpose_foreign_law_enforcement_agencies_arem_the_following_a_b1b34576", "purpose_plus_foreign_countries_including_per_diem_expenses_associated", "purpose_purpose_of_facilitating_counterdrug_activities_alt_activities", "recipient_counter_transnational_organized_crime", "scope_1", "scope_c", "scope_purposes", "scope_types_of_support_for_foreign_law_enforcement_agencies"], exceptions := [], temporal := ["within_alt_outside_the_united_states"] }

theorem shardTransport6970 :
    readRule rule = ("P", "purposes_for",
      "provide", "support",
      ["actor_qualifier_whichm_the_secretary", "adjunct_such_transportation_plus_the_transportation_of_supplies_plus_equipment", "cross_reference_a", "purpose_foreign_law_enforcement_agencies_arem_the_following_a_b1b34576", "purpose_plus_foreign_countries_including_per_diem_expenses_associated", "purpose_purpose_of_facilitating_counterdrug_activities_alt_activities", "recipient_counter_transnational_organized_crime", "scope_1", "scope_c", "scope_purposes", "scope_types_of_support_for_foreign_law_enforcement_agencies"], [],
      ["within_alt_outside_the_united_states"]) := rfl

#print axioms shardTransport6970
end c096c2fa7

-- Original draft: clause:sha256:fe1f7514ec17ec1934f987513d549023c717e9a9f335e3d805b25e0327ceb1b4
-- 10 U.S.C. § 284 (kernel_status=pass)
namespace c4e55a775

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "support", conditions := ["adjunct_secretary_of_state_thatm_hasm_counterdrug_responsibilities_alt_responsibilities", "condition_1", "condition_1_in_the_case_of_support_described_in_subsection_b", "condition_support", "condition_support_described", "locative_coordination", "locative_subsection_b_alt_c_asm_applicable", "locative_subsection_b_such_support_ism_requested_a", "locative_subsection_c_such_support_ism_requested", "manner_appropriate_official_of_a_department_alt_agency_of_the_federal_government", "manner_appropriate_official_of_a_state_local_alt_tribal_government", "manner_official_whomarker_hasm_responsibility", "purpose_any_of_the_purposes_set_forth", "purpose_counterdrug_activities_alt_activities", "purpose_countering_transnational_organized_crime", "purpose_other_departments_alt_agencies_of_the_federal_government_alt_b", "purpose_state_local_alt_tribal_law_enforcement_agencies_alt_2", "recipient_alt_foreign_law_enforcement_agency", "recipient_counter_transnational_organized_crime_of_any_other_department_d19edf27", "recipient_counter_transnational_organized_crime_of_the_department_alt_ccc663c1", "scope_a", "scope_support_toward_other_agencies"], exceptions := [], temporal := [] }

theorem shardTransport6968 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "support",
      ["adjunct_secretary_of_state_thatm_hasm_counterdrug_responsibilities_alt_responsibilities", "condition_1", "condition_1_in_the_case_of_support_described_in_subsection_b", "condition_support", "condition_support_described", "locative_coordination", "locative_subsection_b_alt_c_asm_applicable", "locative_subsection_b_such_support_ism_requested_a", "locative_subsection_c_such_support_ism_requested", "manner_appropriate_official_of_a_department_alt_agency_of_the_federal_government", "manner_appropriate_official_of_a_state_local_alt_tribal_government", "manner_official_whomarker_hasm_responsibility", "purpose_any_of_the_purposes_set_forth", "purpose_counterdrug_activities_alt_activities", "purpose_countering_transnational_organized_crime", "purpose_other_departments_alt_agencies_of_the_federal_government_alt_b", "purpose_state_local_alt_tribal_law_enforcement_agencies_alt_2", "recipient_alt_foreign_law_enforcement_agency", "recipient_counter_transnational_organized_crime_of_any_other_department_d19edf27", "recipient_counter_transnational_organized_crime_of_the_department_alt_ccc663c1", "scope_a", "scope_support_toward_other_agencies"], [],
      []) := rfl

#print axioms shardTransport6968
end c4e55a775

-- Registration of usc:us:10:284 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec284
