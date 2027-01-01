-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25942e6da520f678f414f170fbf581fbb92e81f5a3f58c0657a367e50496433e
-- 15 U.S.C. § 6405 (kernel_status=pass)
namespace c9c3c996f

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

def rule : CanonicalRule := { modality := "O", actor := "state_programs_the_council", action := "establish", object := "program_coordinating_the_operation_of_the_council", conditions := ["adjunct_those_of_any_state_propane_education_plus_research_council_created", "manner_state_law_alt_regulation_alt_similar_entity", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6239 :
    readRule rule = ("O", "state_programs_the_council",
      "establish", "program_coordinating_the_operation_of_the_council",
      ["adjunct_those_of_any_state_propane_education_plus_research_council_created", "manner_state_law_alt_regulation_alt_similar_entity", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6239
end c9c3c996f

-- Original draft: clause:sha256:28f90030a19e8eb753659a36d9b592bddf1feb6f02bdcfca6661ff1a20540de8
-- 15 U.S.C. § 6405 (kernel_status=pass)
namespace c30c748a2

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

def rule : CanonicalRule := { modality := "P", actor := "investment", action := "invest", object := "funds_collected", conditions := ["actor_qualifier_of_funds_pending_disbursement_pursuant_toward_a_program_63054637", "adjunct_assessments_plus_any_other_funds_received", "locative_any_interest_bearing_account_alt_certificate_of_deposit_4c592e54", "locative_general_obligations_of_any_state_alt_any_political_subdivision_thereof", "locative_obligations_fully_guaranteed_asm", "locative_obligations_of_the_united_states_alt_any_agency_thereof", "manner_council_only", "manner_united_states", "recipient_principal_plus_interest", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6238 :
    readRule rule = ("P", "investment",
      "invest", "funds_collected",
      ["actor_qualifier_of_funds_pending_disbursement_pursuant_toward_a_program_63054637", "adjunct_assessments_plus_any_other_funds_received", "locative_any_interest_bearing_account_alt_certificate_of_deposit_4c592e54", "locative_general_obligations_of_any_state_alt_any_political_subdivision_thereof", "locative_obligations_fully_guaranteed_asm", "locative_obligations_of_the_united_states_alt_any_agency_thereof", "manner_council_only", "manner_united_states", "recipient_principal_plus_interest", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6238
end c30c748a2

-- Original draft: clause:sha256:4380835bbaf2cfd58a35e27a4a794d849edcd25a0ae039ab00e26ddf40129e50
-- 15 U.S.C. § 6405 (kernel_status=pass)
namespace cf9ab185f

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_collection_rules_the_council", action := "establish", object := "alternative_means_of_collecting_the_assessment", conditions := ["condition_another_means_ism_found_toward_be_more_efficient_plus_effective", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6236 :
    readRule rule = ("P", "alternative_collection_rules_the_council",
      "establish", "alternative_means_of_collecting_the_assessment",
      ["condition_another_means_ism_found_toward_be_more_efficient_plus_effective", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6236
end cf9ab185f

-- Original draft: clause:sha256:5cd5287ad348e42adc5e4b0975996137b97aaa9b0d4e42cdb5ec9dd8d021281d
-- 15 U.S.C. § 6405 (kernel_status=pass)
namespace c3f5f936e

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_rebates", action := "be_paid", object := "paid", conditions := ["condition_only", "locative_thatm_state_thatm_meets_requirements_established", "manner_council", "manner_council_alt_2_a_similar_entity_such_asm_a_foundation_established", "manner_retail_propane_gas_industry", "manner_state_law_alt_regulation_thatm_meets_requirements_established", "purpose_specific_programs_approved", "recipient_1_a_state_propane_education_plus_research_council_created"], exceptions := [], temporal := [] }

theorem shardTransport6241 :
    readRule rule = ("O", "assessment_rebates",
      "be_paid", "paid",
      ["condition_only", "locative_thatm_state_thatm_meets_requirements_established", "manner_council", "manner_council_alt_2_a_similar_entity_such_asm_a_foundation_established", "manner_retail_propane_gas_industry", "manner_state_law_alt_regulation_thatm_meets_requirements_established", "purpose_specific_programs_approved", "recipient_1_a_state_propane_education_plus_research_council_created"], [],
      []) := rfl

#print axioms shardTransport6241
end c3f5f936e

-- Original draft: clause:sha256:80c05a18da51a60d498b3a1981b4cfb02b642d2fc890cd98023e7a85c96d616b
-- 15 U.S.C. § 6405 (kernel_status=pass)
namespace c1c6f5205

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

def rule : CanonicalRule := { modality := "O", actor := "amount_the_council", action := "set", object := "initial_assessment_at_none_greater_thanm_one_tenth", conditions := ["object_qualifier_of_1_cent_per_gallon_of_odorized_propane", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6231 :
    readRule rule = ("O", "amount_the_council",
      "set", "initial_assessment_at_none_greater_thanm_one_tenth",
      ["object_qualifier_of_1_cent_per_gallon_of_odorized_propane", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6231
end c1c6f5205

-- Original draft: clause:sha256:8bf44a469fd3851d45253639bf21f561d109faf2fae9aff24a084bce54a0d713
-- 15 U.S.C. § 6405 (kernel_status=pass)
namespace cb1350972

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_annual_assessments", action := "be_sufficient", object := "sufficient", conditions := ["manner_council", "recipient_cover_the_costs_of_the_plans_plus_programs_developed"], exceptions := [], temporal := [] }

theorem shardTransport6232 :
    readRule rule = ("O", "thereafter_annual_assessments",
      "be_sufficient", "sufficient",
      ["manner_council", "recipient_cover_the_costs_of_the_plans_plus_programs_developed"], [],
      []) := rfl

#print axioms shardTransport6232
end cb1350972

-- Original draft: clause:sha256:a075cd15eb979b82d0d739d7745356e6fbc278b14d265da856d973dadef69a03
-- 15 U.S.C. § 6405 (kernel_status=pass)
namespace c7600573b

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

def rule : CanonicalRule := { modality := "F", actor := "assessment", action := "be_greater", object := "thanm_one_half_cent_per_gallon_of_odorized_propane", conditions := [], exceptions := ["exception_approved_by_a_majority_of_those_voting_in_821b6257"], temporal := [] }

theorem shardTransport6233 :
    readRule rule = ("F", "assessment",
      "be_greater", "thanm_one_half_cent_per_gallon_of_odorized_propane",
      [], ["exception_approved_by_a_majority_of_those_voting_in_821b6257"],
      []) := rfl

#print axioms shardTransport6233
end c7600573b

-- Original draft: clause:sha256:b2a291c117bd2dbf7188178ae867a4ab2c4b968fde3bde5d9cd37a84aa10d8cf
-- 15 U.S.C. § 6405 (kernel_status=pass)
namespace c6860fcc8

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

def rule : ConstitutiveRule := { preamble := "Propane exported from the United States to another country", verb := "is not subject to", complement := "the assessment", scope := [], crossRefs := [] }

theorem shardTransport6235 :
    readConstitutive rule = ("Propane exported from the United States to another country", "is not subject to", "the assessment", [], []) := rfl

#print axioms shardTransport6235
end c6860fcc8

-- Original draft: clause:sha256:e27145fbdd2a525b2fa18b60e9cca9ea2402e2b44356f6119d07fb8e6eb95393
-- 15 U.S.C. § 6405 (kernel_status=pass)
namespace c1a8b1942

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "establish", object := "late_payment_charge_plus_rate_of_interest", conditions := ["adjunct_any_person_whomarker_fails", "cross_reference_this_chapter", "recipient_be_imposed", "recipient_council_any_amount_due", "recipient_remit_alt_pay"], exceptions := [], temporal := [] }

theorem shardTransport6237 :
    readRule rule = ("P", "council",
      "establish", "late_payment_charge_plus_rate_of_interest",
      ["adjunct_any_person_whomarker_fails", "cross_reference_this_chapter", "recipient_be_imposed", "recipient_council_any_amount_due", "recipient_remit_alt_pay"], [],
      []) := rfl

#print axioms shardTransport6237
end c1a8b1942

-- Original draft: clause:sha256:e9611b50f159bd9ba9dc4dbebc065db73610293571a4e62ba8a52e69417876bf
-- 15 U.S.C. § 6405 (kernel_status=pass)
namespace cf482716e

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

def rule : CanonicalRule := { modality := "O", actor := "ownership_the_owner", action := "make", object := "assessment_based", conditions := ["actor_qualifier_of_odorized_propane_at_the_time_of_odorization_081dc1eb", "adjunct_volume_of_odorized_propane_sold_plus_placed", "locative_commerce", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6234 :
    readRule rule = ("O", "ownership_the_owner",
      "make", "assessment_based",
      ["actor_qualifier_of_odorized_propane_at_the_time_of_odorization_081dc1eb", "adjunct_volume_of_odorized_propane_sold_plus_placed", "locative_commerce", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6234
end cf482716e

-- Original draft: clause:sha256:fffe65179afb7b7d472271c2ee4fba0cf6d79907d2517a958f0fc1411fe09be0
-- 15 U.S.C. § 6405 (kernel_status=pass)
namespace cfe92b99b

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

def rule : CanonicalRule := { modality := "O", actor := "reduced_assessment_alt_rebate", action := "be_amount", object := "20_percent_of_the_regular_assessment_collected", conditions := ["cross_reference_this_section", "locative_thatm_state"], exceptions := [], temporal := [] }

theorem shardTransport6240 :
    readRule rule = ("O", "reduced_assessment_alt_rebate",
      "be_amount", "20_percent_of_the_regular_assessment_collected",
      ["cross_reference_this_section", "locative_thatm_state"], [],
      []) := rfl

#print axioms shardTransport6240
end cfe92b99b

-- Registration of usc:us:15:6405 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6405
