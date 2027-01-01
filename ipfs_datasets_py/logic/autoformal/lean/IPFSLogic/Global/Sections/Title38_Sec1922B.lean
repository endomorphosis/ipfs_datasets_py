-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1922B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13594f39178f35c45e2d6e5e0fbc36b3e0e3c317416aa7825a54d73cde633bf7
-- 38 U.S.C. § 1922B (kernel_status=pass)
namespace cac38b41b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_beneficiary", conditions := ["condition_cond_a_veteran_dies_throughout_the_two_year_48cb2152", "cross_reference_this_section", "manner_veteran", "object_qualifier_of_the_veteran_the_amount_of_premiums_paid", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1160 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_beneficiary",
      ["condition_cond_a_veteran_dies_throughout_the_two_year_48cb2152", "cross_reference_this_section", "manner_veteran", "object_qualifier_of_the_veteran_the_amount_of_premiums_paid", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1160
end cac38b41b

-- Original draft: clause:sha256:1cbfb33eba29d1f4e78b78d645de58c232ad82d5216a363dc95bc33a35e62d18
-- 38 U.S.C. § 1922B (kernel_status=pass)
namespace c44217119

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

def rule : CanonicalRule := { modality := "P", actor := "beneficiary", action := "file", object := "claim", conditions := ["actor_qualifier_described_in_subsection_e_2", "adjunct_date_of_the_death_of_the_veteran", "condition_cond_the_deceased_veteran_did_non_designate_a_b7438e0e", "condition_deceased_veteran_did_non_designate_a_beneficiary_under_subsection_e_1", "condition_designated_beneficiary_predeceased_the_veteran", "cross_reference_g", "purpose_payment", "scope_2"], exceptions := [], temporal := ["during_the_two_year_period_beginning"] }

theorem shardTransport1165 :
    readRule rule = ("P", "beneficiary",
      "file", "claim",
      ["actor_qualifier_described_in_subsection_e_2", "adjunct_date_of_the_death_of_the_veteran", "condition_cond_the_deceased_veteran_did_non_designate_a_b7438e0e", "condition_deceased_veteran_did_non_designate_a_beneficiary_under_subsection_e_1", "condition_designated_beneficiary_predeceased_the_veteran", "cross_reference_g", "purpose_payment", "scope_2"], [],
      ["during_the_two_year_period_beginning"]) := rfl

#print axioms shardTransport1165
end c44217119

-- Original draft: clause:sha256:206cb15f97e8b3fc6579a8dc5d149c18afdbca8bd3f7d98495affb065582f912
-- 38 U.S.C. § 1922B (kernel_status=pass)
namespace c16d88ee3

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_support_financed_by_the_appropriations", action := "be_paid", object := "from_premiums_credited", conditions := ["actor_qualifier_under_paragraph_1", "purpose_general_operating_expenses_department_of_veterans_affairs_plus_af2c475b", "purpose_insurance_program", "recipient_fund_under_paragraph_5", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1157 :
    readRule rule = ("O", "administrative_support_financed_by_the_appropriations",
      "be_paid", "from_premiums_credited",
      ["actor_qualifier_under_paragraph_1", "purpose_general_operating_expenses_department_of_veterans_affairs_plus_af2c475b", "purpose_insurance_program", "recipient_fund_under_paragraph_5", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1157
end c16d88ee3

-- Original draft: clause:sha256:23ec5f934317b68cc8fb9544397bfa7bf9d5a234c0e70cc671021773674599bd
-- 38 U.S.C. § 1922B (kernel_status=pass)
namespace c75f322dd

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "grant", object := "insurance", conditions := ["adjunct_respect", "adjunct_such_claim_plus", "purpose_compensation_under_chapter_11_of_this_title", "purpose_such_insurance", "recipient_veteran_under_paragraph_1", "recipient_veteran_whomarker_hasm_attained_81_years_of_age_6a88f326", "scope_3"], exceptions := ["exception_a_the_veteran_submits_the_application", "exception_a_the_veteran_submits_the_application_for_such_a02a4787"], temporal := ["after_the_veteran_attained_such_age_the_secretary_first_determines_thatm_the_veteran_hasm_a_service_connected_disability_plus_iii_the_veteran_submits_the_application", "before_attaining_such_age_ii_based", "before_the_veteran_attains_81_years_of_age_alt_b", "during_the_two_year_period_following_the_date_of_such_determination"] }

theorem shardTransport1153 :
    readRule rule = ("F", "secretary",
      "grant", "insurance",
      ["adjunct_respect", "adjunct_such_claim_plus", "purpose_compensation_under_chapter_11_of_this_title", "purpose_such_insurance", "recipient_veteran_under_paragraph_1", "recipient_veteran_whomarker_hasm_attained_81_years_of_age_6a88f326", "scope_3"], ["exception_a_the_veteran_submits_the_application", "exception_a_the_veteran_submits_the_application_for_such_a02a4787"],
      ["after_the_veteran_attained_such_age_the_secretary_first_determines_thatm_the_veteran_hasm_a_service_connected_disability_plus_iii_the_veteran_submits_the_application", "before_attaining_such_age_ii_based", "before_the_veteran_attains_81_years_of_age_alt_b", "during_the_two_year_period_following_the_date_of_such_determination"]) := rfl

#print axioms shardTransport1153
end c75f322dd

-- Original draft: clause:sha256:2fc6506f45a458f12770e0038b9e63c3046244f5a16c4e466683ca7ecef56ddc
-- 38 U.S.C. § 1922B (kernel_status=pass)
namespace c1dd01c6f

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

def rule : CanonicalRule := { modality := "O", actor := "any_payment", action := "be_a", object := "bar", conditions := ["cross_reference_this_subsection", "manner_any_other_person", "recipient_recovery", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1170 :
    readRule rule = ("O", "any_payment",
      "be_a", "bar",
      ["cross_reference_this_subsection", "manner_any_other_person", "recipient_recovery", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1170
end c1dd01c6f

-- Original draft: clause:sha256:4f0db141ea71a1b52fad04d8f73bb1f6984757406fc521dc89202e2a1ff63eec
-- 38 U.S.C. § 1922B (kernel_status=pass)
namespace c4b021c17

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "payment", conditions := ["cross_reference_f_3", "cross_reference_this_section", "locative_paragraph_1", "manner_reason_of_a_beneficiary_non_yet_having_filed_99add447", "scope_2", "unclassified_prefix_in_a_case_where_the_secretary_hasm_non_made_an_insurance_payment"], exceptions := [], temporal := ["after_such_applicable_period", "during_the_applicable_period_specified"] }

theorem shardTransport1167 :
    readRule rule = ("P", "secretary",
      "make", "payment",
      ["cross_reference_f_3", "cross_reference_this_section", "locative_paragraph_1", "manner_reason_of_a_beneficiary_non_yet_having_filed_99add447", "scope_2", "unclassified_prefix_in_a_case_where_the_secretary_hasm_non_made_an_insurance_payment"], [],
      ["after_such_applicable_period", "during_the_applicable_period_specified"]) := rfl

#print axioms shardTransport1167
end c4b021c17

-- Original draft: clause:sha256:5a4b6635e00fc0f899ee901795e2175943fd785b3fcb2b7360d645c1cf3459c7
-- 38 U.S.C. § 1922B (kernel_status=pass)
namespace c160b1579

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

def rule : CanonicalRule := { modality := "O", actor := "such_payment", action := "be_reimbursed", object := "reimbursed", conditions := ["adjunct_funds_thatm_arem_available", "adjunct_such_insurance", "object_qualifier_thatm_fiscal_year", "purpose_administrative_support", "purpose_for", "scope_b"], exceptions := [], temporal := ["after_claims_havem_beenm_paid"] }

theorem shardTransport1158 :
    readRule rule = ("O", "such_payment",
      "be_reimbursed", "reimbursed",
      ["adjunct_funds_thatm_arem_available", "adjunct_such_insurance", "object_qualifier_thatm_fiscal_year", "purpose_administrative_support", "purpose_for", "scope_b"], [],
      ["after_claims_havem_beenm_paid"]) := rfl

#print axioms shardTransport1158
end c160b1579

-- Original draft: clause:sha256:604e60de37445aa9dea3d74a99ef0482b104bfc167e2b7b50edf07ef640d605b
-- 38 U.S.C. § 1922B (kernel_status=pass)
namespace cd62299c9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "invest", object := "in_plus_sell_plus_retire_special_interest_bearing_obligations", conditions := ["actor_qualifier_e291e9224ac0", "object_qualifier_3451586a2312", "purpose_beaabfbc565f", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1156 :
    readRule rule = ("P", "secretary",
      "invest", "in_plus_sell_plus_retire_special_interest_bearing_obligations",
      ["actor_qualifier_e291e9224ac0", "object_qualifier_3451586a2312", "purpose_beaabfbc565f", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1156
end cd62299c9

-- Original draft: clause:sha256:6765460e5af8d7d45b6f7bec526c657c33922500cb0c5ee3951dab6007a07186
-- 38 U.S.C. § 1922B (kernel_status=pass)
namespace c5559f0db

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "insurance_payment", conditions := ["cross_reference_this_section", "locative_lump_sum", "scope_3"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport1168 :
    readRule rule = ("O", "secretary",
      "make", "insurance_payment",
      ["cross_reference_this_section", "locative_lump_sum", "scope_3"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport1168
end c5559f0db

-- Original draft: clause:sha256:6e7b71dd3698e37a7b42d77613541dae158ae39f834fa5ccdf57d99abf7fa1ef
-- 38 U.S.C. § 1922B (kernel_status=pass)
namespace ca4115a24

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

def rule : CanonicalRule := { modality := "P", actor := "veteran", action := "designate", object := "beneficiary_of_the_life_insurance_policy", conditions := ["actor_qualifier_whomarker_enrolls_in_the_insurance_program_under_subsection_a_1", "scope_1", "scope_beneficiaries", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1163 :
    readRule rule = ("P", "veteran",
      "designate", "beneficiary_of_the_life_insurance_policy",
      ["actor_qualifier_whomarker_enrolls_in_the_insurance_program_under_subsection_a_1", "scope_1", "scope_beneficiaries", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1163
end ca4115a24

-- Original draft: clause:sha256:77102cedb233bf350a98e723082e1ff012aae319ac385c686e2c1988679c2f2c
-- 38 U.S.C. § 1922B (kernel_status=pass)
namespace c21040b1e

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_veteran", action := "enroll", object := "in_the_insurance_program", conditions := ["cross_reference_a_1_at_any_time", "scope_1", "scope_c", "scope_enrollment_plus_waiting_period"], exceptions := [], temporal := [] }

theorem shardTransport1159 :
    readRule rule = ("P", "eligible_veteran",
      "enroll", "in_the_insurance_program",
      ["cross_reference_a_1_at_any_time", "scope_1", "scope_c", "scope_enrollment_plus_waiting_period"], [],
      []) := rfl

#print axioms shardTransport1159
end c21040b1e

-- Original draft: clause:sha256:771b52bd2ae38a3168afe86cdd834d57930a893dc226371680cdc2cf5e07601c
-- 38 U.S.C. § 1922B (kernel_status=pass)
namespace c0347aea1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "adjust", object := "such_schedule", conditions := ["adjunct_general_practice_of_guaranteed_acceptance_life_insurance_policies_issued", "locative_manner_consistent", "manner_private_life_insurance_companies", "scope_2"], exceptions := [], temporal := ["after_the_first_policy_year"] }

theorem shardTransport1162 :
    readRule rule = ("P", "secretary",
      "adjust", "such_schedule",
      ["adjunct_general_practice_of_guaranteed_acceptance_life_insurance_policies_issued", "locative_manner_consistent", "manner_private_life_insurance_companies", "scope_2"], [],
      ["after_the_first_policy_year"]) := rfl

#print axioms shardTransport1162
end c0347aea1

-- Original draft: clause:sha256:99eaa1d54cb57c3b51de764c03f4ab602e975eb5055967746e1da0ec2650a5ca
-- 38 U.S.C. § 1922B (kernel_status=pass)
namespace ccae1ec89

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

def rule : CanonicalRule := { modality := "P", actor := "veteran_enrolled", action := "elect", object := "toward_be_insured", conditions := ["actor_qualifier_0c705dc906f1", "locative_4b705f0270d1", "locative_57e42f3e5524", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1154 :
    readRule rule = ("P", "veteran_enrolled",
      "elect", "toward_be_insured",
      ["actor_qualifier_0c705dc906f1", "locative_4b705f0270d1", "locative_57e42f3e5524", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1154
end ccae1ec89

-- Original draft: clause:sha256:b8989c1adc38821c42a68faf2ef553040815e779c15a24abf159b7e283bd7769
-- 38 U.S.C. § 1922B (kernel_status=pass)
namespace ca7102c7e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "whole_life_policies_under_the_insurance_program_under_paragraph_1", conditions := ["condition_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1152 :
    readRule rule = ("P", "secretary",
      "issue", "whole_life_policies_under_the_insurance_program_under_paragraph_1",
      ["condition_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1152
end ca7102c7e

-- Original draft: clause:sha256:b9f7cf7c22afc42e5d4f22d8d666a69b11c2ab5c3abb4afe124f0af2343ac8bd
-- 38 U.S.C. § 1922B (kernel_status=pass)
namespace cbcc5ea44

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "payment", conditions := ["condition_cond_on_the_date_thatm_ism_two_years", "manner_any_beneficiary_pursuant", "purpose_payment_hasm_beenm_filed", "recipient_be_equitably_entitled", "recipient_claimant_whommarker_the_secretary_determines", "recipient_paragraph_1_alt_2_plus_the_secretary_hasm_b084a4ef", "recipient_such_payment", "scope_3"], exceptions := [], temporal := ["after_the_date_of_the_death_of_the_veteran_none_claim", "during_the_subsequent_one_year_period"] }

theorem shardTransport1166 :
    readRule rule = ("P", "secretary",
      "make", "payment",
      ["condition_cond_on_the_date_thatm_ism_two_years", "manner_any_beneficiary_pursuant", "purpose_payment_hasm_beenm_filed", "recipient_be_equitably_entitled", "recipient_claimant_whommarker_the_secretary_determines", "recipient_paragraph_1_alt_2_plus_the_secretary_hasm_b084a4ef", "recipient_such_payment", "scope_3"], [],
      ["after_the_date_of_the_death_of_the_veteran_none_claim", "during_the_subsequent_one_year_period"]) := rfl

#print axioms shardTransport1166
end cbcc5ea44

-- Original draft: clause:sha256:c4b1a806c4cdf97c95dfba434d2b7b4d6fdeae60598f1a40e43bd524e2eae5fb
-- 38 U.S.C. § 1922B (kernel_status=pass)
namespace cfe2f02ae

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

def rule : CanonicalRule := { modality := "O", actor := "any_payments_on_such_insurance", action := "be", object := "made_directly_from_such_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1155 :
    readRule rule = ("O", "any_payments_on_such_insurance",
      "be", "made_directly_from_such_fund",
      [], [],
      []) := rfl

#print axioms shardTransport1155
end cfe2f02ae

-- Original draft: clause:sha256:d6bc378641786eb1109141e604d3cdf0bca3db1646f8b3e03b2318395d03e7c6
-- 38 U.S.C. § 1922B (kernel_status=pass)
namespace c94868e1e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "beneficiary", conditions := ["condition_cond_a_veteran_enrolled_in_the_insurance_program", "condition_designated_beneficiary_predeceases_the_veteran", "condition_veteran_enrolled_in_the_insurance_program_under_subsection_ca27c5f1", "cross_reference_a_1_does_non_designate_a_beneficiary_under_paragraph_1", "locative_following_order_a_the_surviving_spouse_of_the_veteran", "scope_2"], exceptions := [], temporal := ["before_the_veteran_dies_alt"] }

theorem shardTransport1164 :
    readRule rule = ("O", "secretary",
      "determine", "beneficiary",
      ["condition_cond_a_veteran_enrolled_in_the_insurance_program", "condition_designated_beneficiary_predeceases_the_veteran", "condition_veteran_enrolled_in_the_insurance_program_under_subsection_ca27c5f1", "cross_reference_a_1_does_non_designate_a_beneficiary_under_paragraph_1", "locative_following_order_a_the_surviving_spouse_of_the_veteran", "scope_2"], [],
      ["before_the_veteran_dies_alt"]) := rfl

#print axioms shardTransport1164
end c94868e1e

-- Original draft: clause:sha256:e01f5272bc846d73cd15cc237764ff3261927c88aeafab2e1aec1aa7b2f11420
-- 38 U.S.C. § 1922B (kernel_status=pass)
namespace c766bd965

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "schedule_of_basic_premium_rates", conditions := ["adjunct_basic_premium_rates_generally_charged", "cross_reference_a_1_consistent", "manner_age_per_10_000_of_insurance", "manner_private_life_insurance_companies", "purpose_guaranteed_acceptance_life_insurance_policies", "scope_1", "scope_d", "scope_premiums"], exceptions := [], temporal := [] }

theorem shardTransport1161 :
    readRule rule = ("O", "secretary",
      "establish", "schedule_of_basic_premium_rates",
      ["adjunct_basic_premium_rates_generally_charged", "cross_reference_a_1_consistent", "manner_age_per_10_000_of_insurance", "manner_private_life_insurance_companies", "purpose_guaranteed_acceptance_life_insurance_policies", "scope_1", "scope_d", "scope_premiums"], [],
      []) := rfl

#print axioms shardTransport1161
end c766bd965

-- Original draft: clause:sha256:ffa4695d649b8db209d2bf989279e5deb183e806ac96b2ce966ec1bc9ac0215a
-- 38 U.S.C. § 1922B (kernel_status=pass)
namespace c0d33666a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "insurance_payment", conditions := ["condition_such_payment_will_escheat_toward_a_state", "cross_reference_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1169 :
    readRule rule = ("F", "secretary",
      "make", "insurance_payment",
      ["condition_such_payment_will_escheat_toward_a_state", "cross_reference_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1169
end c0d33666a

-- Registration of usc:us:38:1922B is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1922B
