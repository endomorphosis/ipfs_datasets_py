-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3254
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00092a86201d7b5baad54b9f3970d6fe8e86228c5fc941f857c5befd730225ad
-- 29 U.S.C. § 3254 (kernel_status=pass)
namespace ca4f13fb6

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

def rule : CanonicalRule := { modality := "O", actor := "following_conditions_apply_toward_all_programs", action := "provide", object := "employment_plus_training_opportunities", conditions := ["actor_qualifier_0cf40fbc6685", "adjunct_a5da0093f458", "locative_00b539711a61", "recipient_8dac9eff644d"], exceptions := ["exception_7e8df7de8985"], temporal := [] }

theorem shardTransport3045 :
    readRule rule = ("O", "following_conditions_apply_toward_all_programs",
      "provide", "employment_plus_training_opportunities",
      ["actor_qualifier_0cf40fbc6685", "adjunct_a5da0093f458", "locative_00b539711a61", "recipient_8dac9eff644d"], ["exception_7e8df7de8985"],
      []) := rfl

#print axioms shardTransport3045
end ca4f13fb6

-- Original draft: clause:sha256:173712bcec6688451ae1b8f7afcd939d750a9c1e6d246af2b36c1837fcb0b394
-- 29 U.S.C. § 3254 (kernel_status=pass)
namespace c8a81f55b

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

def rule : ConstitutiveRule := { preamble := "The limitation described in subparagraph (A)", verb := "shall not apply", complement := "to vendors providing goods and services as defined in Office of Management and Budget Circular A–133", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3066 :
    readConstitutive rule = ("The limitation described in subparagraph (A)", "shall not apply", "to vendors providing goods and services as defined in Office of Management and Budget Circular A–133", ["(B)"], []) := rfl

#print axioms shardTransport3066
end c8a81f55b

-- Original draft: clause:sha256:23dd84c980004c92b00b46e5687049f24e3d2a0ca4640cf5cc521a56589e32de
-- 29 U.S.C. § 3254 (kernel_status=pass)
namespace c4e5ecdc9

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

def rule : CanonicalRule := { modality := "F", actor := "funds_available", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_subchapter", "purpose_public_service_employment", "scope_10"], exceptions := ["exception_asm_specifically_authorized_under_this_subchapter"], temporal := [] }

theorem shardTransport3061 :
    readRule rule = ("F", "funds_available",
      "be_used", "used",
      ["actor_qualifier_under_this_subchapter", "purpose_public_service_employment", "scope_10"], ["exception_asm_specifically_authorized_under_this_subchapter"],
      []) := rfl

#print axioms shardTransport3061
end c4e5ecdc9

-- Original draft: clause:sha256:2964e0b659ad9b190a626cfb9f2684abcbe95ff1b41e210165b92b112119d217
-- 29 U.S.C. § 3254 (kernel_status=pass)
namespace cad6b52cf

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

def rule : CanonicalRule := { modality := "O", actor := "funds_provided", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_subchapter", "condition_only", "locative_absence_of_such_funds", "locative_addition", "locative_local_area", "object_qualifier_thatm_arem", "purpose_activities", "recipient_activities_thatm_wouldm_otherwisem_be_available", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3047 :
    readRule rule = ("O", "funds_provided",
      "be_used", "used",
      ["actor_qualifier_under_this_subchapter", "condition_only", "locative_absence_of_such_funds", "locative_addition", "locative_local_area", "object_qualifier_thatm_arem", "purpose_activities", "recipient_activities_thatm_wouldm_otherwisem_be_available", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3047
end cad6b52cf

-- Original draft: clause:sha256:34962b279380275822a597feab0320868d73c0e910a5aec7bd38097675422e16
-- 29 U.S.C. § 3254 (kernel_status=pass)
namespace c8c852b85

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

def rule : CanonicalRule := { modality := "F", actor := "person_alt_organization", action := "charge", object := "individual_a_fee", conditions := ["locative_alt", "purpose_placement_alt_referral_of_the_individual", "recipient_workforce_investment_activity_under_this_subchapter", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3052 :
    readRule rule = ("F", "person_alt_organization",
      "charge", "individual_a_fee",
      ["locative_alt", "purpose_placement_alt_referral_of_the_individual", "recipient_workforce_investment_activity_under_this_subchapter", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3052
end c8c852b85

-- Original draft: clause:sha256:3ad78f01782f44b77d3be377e57b53833ae5b6171ab9a25b1d7190fa0f2d6fa8
-- 29 U.S.C. § 3254 (kernel_status=pass)
namespace c45791a4e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to provide an individual with an entitlement to a service under this subchapter", scope := ["(12)"], crossRefs := [] }

theorem shardTransport3063 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to provide an individual with an entitlement to a service under this subchapter", ["(12)"], []) := rfl

#print axioms shardTransport3063
end c45791a4e

-- Original draft: clause:sha256:467f34c861fd7dfe28cd993e77de6e48abe620047f26cc2f3d8c5fd7361dbdce
-- 29 U.S.C. § 3254 (kernel_status=pass)
namespace c22aada08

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "governor_plus_the_appropriate_local_board_plus_chief_elected_official_of", conditions := ["adjunct_governor_plus_such_board_plus_official_concerning_any_activity", "manner_secretary_under_this_subchapter", "object_qualifier_plus_consult", "recipient_be_funded", "scope_8", "scope_a"], exceptions := [], temporal := ["within_the_corresponding_state_alt_local_area"] }

theorem shardTransport3057 :
    readRule rule = ("O", "secretary",
      "notify", "governor_plus_the_appropriate_local_board_plus_chief_elected_official_of",
      ["adjunct_governor_plus_such_board_plus_official_concerning_any_activity", "manner_secretary_under_this_subchapter", "object_qualifier_plus_consult", "recipient_be_funded", "scope_8", "scope_a"], [],
      ["within_the_corresponding_state_alt_local_area"]) := rfl

#print axioms shardTransport3057
end c22aada08

-- Original draft: clause:sha256:651d0f968363db680bc6c9793306d322e5e51ea12fa332ec0fdd138a63160899
-- 29 U.S.C. § 3254 (kernel_status=pass)
namespace c23e5e1fe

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "financial_assistance", conditions := ["purpose_any_program_under_this_subchapter_thatm_involves_political_activities", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3053 :
    readRule rule = ("F", "secretary",
      "provide", "financial_assistance",
      ["purpose_any_program_under_this_subchapter_thatm_involves_political_activities", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3053
end c23e5e1fe

-- Original draft: clause:sha256:6a8c923b0d828e18425eb134022c59bc17dd0313c482da526423a494a6cae012
-- 29 U.S.C. § 3254 (kernel_status=pass)
namespace c81fcf736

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "establish", object := "lower_limit_thanm", conditions := ["adjunct_subrecipient_of_such_funds_taking", "locative_account_factors_including_the_relative_cost_of_living", "locative_state_the_compensation_levels", "locative_subparagraph_a", "object_qualifier_ism_provided", "purpose_comparable_state_alt_local_government_employees_plus_the_760568e6", "purpose_salaries_plus_bonuses_of_those_receiving_salaries_plus_bonuses", "unclassified_prefix_in_a_case_in_whichm_a_state_ism_02d16e42"], exceptions := [], temporal := [] }

theorem shardTransport3067 :
    readRule rule = ("P", "state",
      "establish", "lower_limit_thanm",
      ["adjunct_subrecipient_of_such_funds_taking", "locative_account_factors_including_the_relative_cost_of_living", "locative_state_the_compensation_levels", "locative_subparagraph_a", "object_qualifier_ism_provided", "purpose_comparable_state_alt_local_government_employees_plus_the_760568e6", "purpose_salaries_plus_bonuses_of_those_receiving_salaries_plus_bonuses", "unclassified_prefix_in_a_case_in_whichm_a_state_ism_02d16e42"], [],
      []) := rfl

#print axioms shardTransport3067
end c81fcf736

-- Original draft: clause:sha256:7184db4d9ccb6f3c38246bd4a60e9ba2d9d1e92323f2cc17e144bcf3aebd70ea
-- 29 U.S.C. § 3254 (kernel_status=pass)
namespace c8a6d3206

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

def rule : CanonicalRule := { modality := "P", actor := "income_under_any_program_administered_by_a_public_alt_private_nonprofit_entity", action := "be_retained", object := "retained", conditions := ["condition_such_income_ism_used", "condition_such_income_ism_used_toward_continue_toward_carry_out_the_program", "manner_such_entity_only", "recipient_carry_out_the_program", "recipient_continue", "scope_7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3054 :
    readRule rule = ("P", "income_under_any_program_administered_by_a_public_alt_private_nonprofit_entity",
      "be_retained", "retained",
      ["condition_such_income_ism_used", "condition_such_income_ism_used_toward_continue_toward_carry_out_the_program", "manner_such_entity_only", "recipient_carry_out_the_program", "recipient_continue", "scope_7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3054
end c8a6d3206

-- Original draft: clause:sha256:7f2b1d7bf4b2367813f6490330505917bfba5b4ad77be9353de5002040899b5d
-- 29 U.S.C. § 3254 (kernel_status=pass)
namespace c6f4d9d78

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

def rule : CanonicalRule := { modality := "O", actor := "recipients", action := "make", object := "efforts", conditions := ["actor_qualifier_of_federal_funding_for_programs", "actor_qualifier_under_this_subchapter", "purpose_nontraditional_employment", "recipient_develop_programs_thatm_contribute", "recipient_occupational_development_upward_mobility_development_of_new_careers_plus_opportunities", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport3046 :
    readRule rule = ("O", "recipients",
      "make", "efforts",
      ["actor_qualifier_of_federal_funding_for_programs", "actor_qualifier_under_this_subchapter", "purpose_nontraditional_employment", "recipient_develop_programs_thatm_contribute", "recipient_occupational_development_upward_mobility_development_of_new_careers_plus_opportunities", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport3046
end c6f4d9d78

-- Original draft: clause:sha256:910f3b6d9e2be2b879cb8d8f38d64368407efaf391702b3e2d625a95b8b4471a
-- 29 U.S.C. § 3254 (kernel_status=pass)
namespace c57b4968d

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

def rule : CanonicalRule := { modality := "F", actor := "on_the_job_training_contracts", action := "be_entered", object := "into", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_alt_the_workforce_investment_act_of_1998_plus_d55d00e7", "adjunct_continued_long_term_employment_asm_regular_employees", "adjunct_employers_whomarker_havem_received_payments_under_previous_contracts_under_this_act", "adjunct_the_job_training_participants", "adjunct_wages_plus_employment_benefits_including_health_benefits_plus_b2265d73", "recipient_provide", "recipient_same_extent_asm_other_employees_working_a_similar_4f0aec1d", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3051 :
    readRule rule = ("F", "on_the_job_training_contracts",
      "be_entered", "into",
      ["actor_qualifier_under_this_subchapter", "adjunct_alt_the_workforce_investment_act_of_1998_plus_d55d00e7", "adjunct_continued_long_term_employment_asm_regular_employees", "adjunct_employers_whomarker_havem_received_payments_under_previous_contracts_under_this_act", "adjunct_the_job_training_participants", "adjunct_wages_plus_employment_benefits_including_health_benefits_plus_b2265d73", "recipient_provide", "recipient_same_extent_asm_other_employees_working_a_similar_4f0aec1d", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3051
end c57b4968d

-- Original draft: clause:sha256:96c906d8d7b0ba76d28d4589125c0296fe67967c6b3466297a85b4551f016148
-- 29 U.S.C. § 3254 (kernel_status=pass)
namespace c0b29c8ef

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "notify", object := "appropriate_local_board_plus_chief_elected_official_of", conditions := ["adjunct_such_board_plus_official_concerning_any_activity", "manner_governor_under_this_subchapter", "object_qualifier_plus_consult", "recipient_be_funded", "scope_b"], exceptions := [], temporal := ["within_the_corresponding_local_area"] }

theorem shardTransport3058 :
    readRule rule = ("O", "governor",
      "notify", "appropriate_local_board_plus_chief_elected_official_of",
      ["adjunct_such_board_plus_official_concerning_any_activity", "manner_governor_under_this_subchapter", "object_qualifier_plus_consult", "recipient_be_funded", "scope_b"], [],
      ["within_the_corresponding_local_area"]) := rfl

#print axioms shardTransport3058
end c0b29c8ef

-- Original draft: clause:sha256:97245d759d7d7b4d059a78983553550576b5268e837c9faa6cce245240d49308
-- 29 U.S.C. § 3254 (kernel_status=pass)
namespace c1269b3cd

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreement", action := "be_described", object := "in_the_local_plan_under", conditions := ["scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3050 :
    readRule rule = ("O", "such_agreement",
      "be_described", "in_the_local_plan_under",
      ["scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3050
end c1269b3cd

-- Original draft: clause:sha256:a262220cc99cde8952a16b70bda636dceebd74f4dafba4947291c1755ffd2e40
-- 29 U.S.C. § 3254 (kernel_status=pass)
namespace ca94a2a8c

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

def rule : CanonicalRule := { modality := "O", actor := "federal_requirements_governing_the_title", action := "be_the", object := "corresponding_federal_requirements_generally_applicable", conditions := ["actor_coordination_use_plus_disposition_of_real_property_equipment_plus_06856332", "adjunct_federal_grants", "recipient_states_plus_local_governments", "recipient_such_items_purchased", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport3062 :
    readRule rule = ("O", "federal_requirements_governing_the_title",
      "be_the", "corresponding_federal_requirements_generally_applicable",
      ["actor_coordination_use_plus_disposition_of_real_property_equipment_plus_06856332", "adjunct_federal_grants", "recipient_states_plus_local_governments", "recipient_such_items_purchased", "scope_11"], [],
      []) := rfl

#print axioms shardTransport3062
end ca94a2a8c

-- Original draft: clause:sha256:ac875a2c86cc3bf5bb8b844a6a5d4a1c1350c7a2efd329edba63d65be678bdc0
-- 29 U.S.C. § 3254 (kernel_status=pass)
namespace c2613a858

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

def rule : ConstitutiveRule := { preamble := "Income subject to the requirements of subparagraph (A)", verb := "shall include", complement := "— (i) receipts from goods or services (including conferences) provided as a result of activities funded under this subchapter; (ii) funds provided to a service provider under this subchapter that are in excess of the costs associated with the services provided; and (iii) interest income earned on funds received under this subchapter", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3055 :
    readConstitutive rule = ("Income subject to the requirements of subparagraph (A)", "shall include", "— (i) receipts from goods or services (including conferences) provided as a result of activities funded under this subchapter; (ii) funds provided to a service provider under this subchapter that are in excess of the costs associated with the services provided; and (iii) interest income earned on funds received under this subchapter", ["(B)"], []) := rfl

#print axioms shardTransport3055
end c2613a858

-- Original draft: clause:sha256:c58a33bf51d4e1a776065931fe026e3100c21d82a836870f5b6c42e316af730c
-- 29 U.S.C. § 3254 (kernel_status=pass)
namespace caee2a586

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

def rule : CanonicalRule := { modality := "O", actor := "all_education_programs", action := "be_consistent", object := "with_applicable_state_plus_local_educational_standards", conditions := ["adjunct_funds_provided_under_subpart_2_of_part_b", "purpose_youth_supported", "scope_9", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3059 :
    readRule rule = ("O", "all_education_programs",
      "be_consistent", "with_applicable_state_plus_local_educational_standards",
      ["adjunct_funds_provided_under_subpart_2_of_part_b", "purpose_youth_supported", "scope_9", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3059
end caee2a586

-- Original draft: clause:sha256:d53af5d8af5c039943b3b09b4ecc1d35d9efe64b8ffbad32a657bb5e2e2af0bf
-- 29 U.S.C. § 3254 (kernel_status=pass)
namespace cf05f78e8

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

def rule : CanonicalRule := { modality := "P", actor := "services_facilities_alt_equipment_funded", action := "be_used", object := "asm_appropriate", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_fee", "adjunct_provision_of_services", "adjunct_such_fees_ism_used", "condition_income_derived", "condition_such_services", "condition_such_services_facilities_alt_equipment_arem_non", "condition_such_use", "locative_local_area", "locative_order", "locative_use", "manner_employers", "purpose_eligible_participants_under_this_subchapter_b", "purpose_incumbent_workers_wouldm_non_havem_an_adverse_effect", "purpose_provision_of_services", "purpose_service_basis", "recipient_carry_out_the_programs_authorized_under_this_subchapter", "recipient_eligible_participants_under_this_subchapter_plus_c", "recipient_incumbent_workers_a", "recipient_provide_employment_plus_training_activities", "scope_13"], exceptions := [], temporal := [] }

theorem shardTransport3064 :
    readRule rule = ("P", "services_facilities_alt_equipment_funded",
      "be_used", "asm_appropriate",
      ["actor_qualifier_under_this_subchapter", "adjunct_fee", "adjunct_provision_of_services", "adjunct_such_fees_ism_used", "condition_income_derived", "condition_such_services", "condition_such_services_facilities_alt_equipment_arem_non", "condition_such_use", "locative_local_area", "locative_order", "locative_use", "manner_employers", "purpose_eligible_participants_under_this_subchapter_b", "purpose_incumbent_workers_wouldm_non_havem_an_adverse_effect", "purpose_provision_of_services", "purpose_service_basis", "recipient_carry_out_the_programs_authorized_under_this_subchapter", "recipient_eligible_participants_under_this_subchapter_plus_c", "recipient_incumbent_workers_a", "recipient_provide_employment_plus_training_activities", "scope_13"], [],
      []) := rfl

#print axioms shardTransport3064
end cf05f78e8

-- Original draft: clause:sha256:dd7b0951d61ec5765e9d32169b65602112291e257f57e47a872c08b045d9fc2d
-- 29 U.S.C. § 3254 (kernel_status=pass)
namespace c06daa3aa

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

def rule : CanonicalRule := { modality := "F", actor := "funds_provided", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_subchapter", "locative_ism_providing_full_access", "locative_situation", "locative_such_a_manner_asm", "locative_whichm_a_private_sector_employment_agency_asm_defined", "purpose_service_enterprise", "recipient_establish_alt_operate_a_stand_alone_fee", "recipient_fully_meet_the_identified_need", "recipient_similar_alt_related_services", "scope_14"], exceptions := [], temporal := [] }

theorem shardTransport3065 :
    readRule rule = ("F", "funds_provided",
      "be_used", "used",
      ["actor_qualifier_under_this_subchapter", "locative_ism_providing_full_access", "locative_situation", "locative_such_a_manner_asm", "locative_whichm_a_private_sector_employment_agency_asm_defined", "purpose_service_enterprise", "recipient_establish_alt_operate_a_stand_alone_fee", "recipient_fully_meet_the_identified_need", "recipient_similar_alt_related_services", "scope_14"], [],
      []) := rfl

#print axioms shardTransport3065
end c06daa3aa

-- Original draft: clause:sha256:ef716465a83e6e90915f33f53df4efb0f4fb4643b7e5e18a036844fce4223a40
-- 29 U.S.C. § 3254 (kernel_status=pass)
namespace c9fd45be0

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

def rule : CanonicalRule := { modality := "O", actor := "entity_receiving_financial_assistance", action := "maintain", object := "records_sufficient", conditions := ["actor_qualifier_5ebb1a08be13", "actor_quantifier_bec1687971e3", "purpose_c75b5d0add3c", "recipient_400c373d4a18", "scope_4cd6277b1866", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3056 :
    readRule rule = ("O", "entity_receiving_financial_assistance",
      "maintain", "records_sufficient",
      ["actor_qualifier_5ebb1a08be13", "actor_quantifier_bec1687971e3", "purpose_c75b5d0add3c", "recipient_400c373d4a18", "scope_4cd6277b1866", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3056
end c9fd45be0

-- Original draft: clause:sha256:f493ad6d050289ceb0d900052ede6f0afb6cf23f82279500c8b89ed86a985bba
-- 29 U.S.C. § 3254 (kernel_status=pass)
namespace cb16f8f46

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

def rule : CanonicalRule := { modality := "P", actor := "any_local_area", action := "enter", object := "into_an_agreement", conditions := ["adjunct_another_local_area_including_a_local_area_thatm_0e5d3da9", "locative_programs_assisted_under_this_subchapter_including_the_provision_of_supportive_services", "recipient_pay_alt_share_the_cost_of_educating_training_alt_placing_individuals_participating", "scope_3", "scope_a"], exceptions := [], temporal := ["within_the_same_labor_market"] }

theorem shardTransport3048 :
    readRule rule = ("P", "any_local_area",
      "enter", "into_an_agreement",
      ["adjunct_another_local_area_including_a_local_area_thatm_0e5d3da9", "locative_programs_assisted_under_this_subchapter_including_the_provision_of_supportive_services", "recipient_pay_alt_share_the_cost_of_educating_training_alt_placing_individuals_participating", "scope_3", "scope_a"], [],
      ["within_the_same_labor_market"]) := rfl

#print axioms shardTransport3048
end cb16f8f46

-- Original draft: clause:sha256:ffcac5cd4501899bf71542e035103b37badb88f73cbb528808660d1656aac891
-- 29 U.S.C. § 3254 (kernel_status=pass)
namespace c20ef4f9f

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

def rule : CanonicalRule := { modality := "O", actor := "standards_plus_procedures", action := "be_consistent", object := "with_the_requirements_of_applicable_state_plus_local_law", conditions := ["adjunct_respect", "locative_programs_conducted_under_such_subpart", "object_qualifier_including_regulation", "recipient_awarding_academic_credit_plus_certifying_educational_attainment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3060 :
    readRule rule = ("O", "standards_plus_procedures",
      "be_consistent", "with_the_requirements_of_applicable_state_plus_local_law",
      ["adjunct_respect", "locative_programs_conducted_under_such_subpart", "object_qualifier_including_regulation", "recipient_awarding_academic_credit_plus_certifying_educational_attainment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3060
end c20ef4f9f

-- Registration of usc:us:29:3254 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3254
