-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0705a4afee4f8d10b8efe9dad6e658133406a02c33b8ed09f8041ad2c5aba6f4
-- 38 U.S.C. § 5302 (kernel_status=pass)
namespace c4e8ad1dc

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_made", object := "inside_one_year", conditions := ["adjunct_return_receipt_requested", "adjunct_secretary_of_the_indebtedness", "adjunct_whichm_the_veteran_receives_notice", "cross_reference_this_subsection", "manner_certified_mail", "purpose_relief"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport3392 :
    readRule rule = ("O", "application",
      "be_made", "inside_one_year",
      ["adjunct_return_receipt_requested", "adjunct_secretary_of_the_indebtedness", "adjunct_whichm_the_veteran_receives_notice", "cross_reference_this_subsection", "manner_certified_mail", "purpose_relief"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport3392
end c4e8ad1dc

-- Original draft: clause:sha256:1b340a66324853c00c347b54d20f72e71a7107caebd8dbf1ef38036744b234e7
-- 38 U.S.C. § 5302 (kernel_status=pass)
namespace ce8fb3918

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

def rule : CanonicalRule := { modality := "F", actor := "certifying_alt_disbursing_officer", action := "be_liable", object := "liable", conditions := ["condition_recovery_of_such_amount_ism_waived", "cross_reference_a_alt_b", "purpose_any_amount_paid", "recipient_any_person", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3394 :
    readRule rule = ("F", "certifying_alt_disbursing_officer",
      "be_liable", "liable",
      ["condition_recovery_of_such_amount_ism_waived", "cross_reference_a_alt_b", "purpose_any_amount_paid", "recipient_any_person", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3394
end ce8fb3918

-- Original draft: clause:sha256:8e6ffb18c075bcdc2fac5db96c90db468770e6f8564095bd5c2c0b23485f2014
-- 38 U.S.C. § 5302 (kernel_status=pass)
namespace c05994e02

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "seek", object := "toward_recover_an_indebtedness", conditions := ["condition_debt_ism_established", "condition_debt_ism_established_wouldm_exceed_the_amount_of_the_indebtedness", "condition_secretary_determines_thatm_the_cost", "condition_secretary_determines_thatm_the_cost_toward_the_department_toward_recover_such_indebtedness", "locative_paragraph_1", "object_qualifier_described", "recipient_department", "recipient_recover_such_indebtedness_asm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3391 :
    readRule rule = ("F", "secretary",
      "seek", "toward_recover_an_indebtedness",
      ["condition_debt_ism_established", "condition_debt_ism_established_wouldm_exceed_the_amount_of_the_indebtedness", "condition_secretary_determines_thatm_the_cost", "condition_secretary_determines_thatm_the_cost_toward_the_department_toward_recover_such_indebtedness", "locative_paragraph_1", "object_qualifier_described", "recipient_department", "recipient_recover_such_indebtedness_asm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3391
end c05994e02

-- Original draft: clause:sha256:922fa143a8af6bc3920e6ff189a484315d2815b8890157afd4ff9a3b93e17cbe
-- 38 U.S.C. § 5302 (kernel_status=pass)
namespace ccc887347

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

def rule : CanonicalRule := { modality := "F", actor := "recovery", action := "be_waived", object := "waived", conditions := ["actor_qualifier_of_any_payment_alt_the_collection_of_any_f2ec8099", "adjunct_claim", "adjunct_part_of_the_person_alt_persons_having_an_interest", "condition_cond", "cross_reference_this_section", "locative_connection", "locative_obtaining_a_waiver_of_such_recovery_alt_the_9c295803", "locative_secretary_s_opinion_there_exists", "purpose_such_waiver_an_indication_of_fraud_misrepresentation_alt_bad_faith", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3393 :
    readRule rule = ("F", "recovery",
      "be_waived", "waived",
      ["actor_qualifier_of_any_payment_alt_the_collection_of_any_f2ec8099", "adjunct_claim", "adjunct_part_of_the_person_alt_persons_having_an_interest", "condition_cond", "cross_reference_this_section", "locative_connection", "locative_obtaining_a_waiver_of_such_recovery_alt_the_9c295803", "locative_secretary_s_opinion_there_exists", "purpose_such_waiver_an_indication_of_fraud_misrepresentation_alt_bad_faith", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3393
end ccc887347

-- Original draft: clause:sha256:b90c338db4ea377c2f9cdfc293be2b7e70092f1ef695b877e20a8275dfd6b4dd
-- 38 U.S.C. § 5302 (kernel_status=pass)
namespace c81156dee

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

def rule : CanonicalRule := { modality := "O", actor := "fund_from", action := "be_reimbursed", object := "from_the_national_service_life_insurance_appropriation_alt_the_military_plus_naval_insurance_appropriation", conditions := ["actor_qualifier_whichm_the_payment_wasm_made", "adjunct_national_service_life_insurance_fund_alt_united_states_d0f497ce", "condition_where_the_recovery_of_a_payment_alt_overpayment_made", "cross_reference_this_section", "object_qualifier_asm_applicable", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3395 :
    readRule rule = ("O", "fund_from",
      "be_reimbursed", "from_the_national_service_life_insurance_appropriation_alt_the_military_plus_naval_insurance_appropriation",
      ["actor_qualifier_whichm_the_payment_wasm_made", "adjunct_national_service_life_insurance_fund_alt_united_states_d0f497ce", "condition_where_the_recovery_of_a_payment_alt_overpayment_made", "cross_reference_this_section", "object_qualifier_asm_applicable", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3395
end c81156dee

-- Registration of usc:us:38:5302 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5302
