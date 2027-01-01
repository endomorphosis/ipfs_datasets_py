-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4071c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f9cec29227e2949b765431ccc63e192433d915ab3f3835fa65ab91460db57e5
-- 22 U.S.C. § 4071c (kernel_status=pass)
namespace c0d53d1eb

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

def rule : CanonicalRule := { modality := "O", actor := "participant_s_employing_member_alt_office", action := "make", object := "contribution", conditions := ["adjunct_appropriation_alt_fund_whichm_ism_used", "locative_congress", "purpose_payment_of_the_salary_of_the_participant_determined_under", "recipient_credit_of_the_fund", "recipient_treasury_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport4661 :
    readRule rule = ("O", "participant_s_employing_member_alt_office",
      "make", "contribution",
      ["adjunct_appropriation_alt_fund_whichm_ism_used", "locative_congress", "purpose_payment_of_the_salary_of_the_participant_determined_under", "recipient_credit_of_the_fund", "recipient_treasury_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport4661
end c0d53d1eb

-- Original draft: clause:sha256:2fa4f9aba7718141d395ecc03e4f690df6bbd613b9efbace8f26520ef342365e
-- 22 U.S.C. § 4071c (kernel_status=pass)
namespace cbbceac75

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

def rule : CanonicalRule := { modality := "O", actor := "employees", action := "continue", object := "toward_make_contributions", conditions := ["actor_qualifier_of_members_alt_offices_of_congress_a_participant_whomarker_while", "adjunct_approved_leave", "adjunct_pay_serves_asm_a_full_time_paid_employee_13f35aca", "condition_participant_werem", "condition_participant_werem_in_a_pay_status", "locative_effect", "locative_pay_status", "recipient_fund_based_upon_the_foreign_service_salary_rate_thatm_wouldm_be", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4660 :
    readRule rule = ("O", "employees",
      "continue", "toward_make_contributions",
      ["actor_qualifier_of_members_alt_offices_of_congress_a_participant_whomarker_while", "adjunct_approved_leave", "adjunct_pay_serves_asm_a_full_time_paid_employee_13f35aca", "condition_participant_werem", "condition_participant_werem_in_a_pay_status", "locative_effect", "locative_pay_status", "recipient_fund_based_upon_the_foreign_service_salary_rate_thatm_wouldm_be", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4660
end cbbceac75

-- Original draft: clause:sha256:605a1084b0c765478aa3676084bb1fa9ab05f50625dd2b188095726239228865
-- 22 U.S.C. § 4071c (kernel_status=pass)
namespace cdc7da9e8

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

def rule : CanonicalRule := { modality := "F", actor := "participant", action := "be_allowed", object := "credit_under_this_part", conditions := ["adjunct_afa3f071b047", "locative_3ed05b86e757", "locative_fc421554d4b8", "purpose_1bc33e98c3e7", "purpose_45d05d91c09a", "purpose_514b5d23aff2", "recipient_40341f40e67a", "scope_0e77e68ba547"], exceptions := ["exception_68cb12a95bd6", "exception_c9f586b538c4"], temporal := [] }

theorem shardTransport4657 :
    readRule rule = ("F", "participant",
      "be_allowed", "credit_under_this_part",
      ["adjunct_afa3f071b047", "locative_3ed05b86e757", "locative_fc421554d4b8", "purpose_1bc33e98c3e7", "purpose_45d05d91c09a", "purpose_514b5d23aff2", "recipient_40341f40e67a", "scope_0e77e68ba547"], ["exception_68cb12a95bd6", "exception_c9f586b538c4"],
      []) := rfl

#print axioms shardTransport4657
end cdc7da9e8

-- Original draft: clause:sha256:92a1ff00094deaa88dc41383013680e36fcae68701ba192db5235aeb0ac1f6ae
-- 22 U.S.C. § 4071c (kernel_status=pass)
namespace c4045fd8c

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "in_accordance_with_regulations_of_the_secretary_of_state_consistent", conditions := ["actor_qualifier_of_such_payments", "adjunct_interest_determined_under_regulations_issued", "adjunct_regulations", "manner_secretary_of_state", "purpose_making_corresponding_determinations_under_chapter_83_title_5_together", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4659 :
    readRule rule = ("O", "amount",
      "be_determined", "in_accordance_with_regulations_of_the_secretary_of_state_consistent",
      ["actor_qualifier_of_such_payments", "adjunct_interest_determined_under_regulations_issued", "adjunct_regulations", "manner_secretary_of_state", "purpose_making_corresponding_determinations_under_chapter_83_title_5_together", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4659
end c4045fd8c

-- Original draft: clause:sha256:ba9a145db79b211541360ac74b0e4de52e2eb675b3c2cae0a59e5604144b20d6
-- 22 U.S.C. § 4071c (kernel_status=pass)
namespace cd687a3c5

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

def rule : CanonicalRule := { modality := "F", actor := "refund", action := "be_allowed", object := "credit", conditions := ["actor_qualifier_of_retirement_deductions_retirement_deduction_non_made_required_7f984e72", "actor_qualifier_whomarker_hasm_received_a_refund_of_retirement_deductions_28533791", "adjunct_interest", "locative_fund_an_amount_equal", "purpose_such_service", "purpose_such_service_under_this_part", "recipient_1_3_percent_of_basic_pay", "scope_b"], exceptions := ["exception_such_participant_deposits", "exception_such_participant_deposits_into_the_fund_an_amount_55c47f7a"], temporal := [] }

theorem shardTransport4656 :
    readRule rule = ("F", "refund",
      "be_allowed", "credit",
      ["actor_qualifier_of_retirement_deductions_retirement_deduction_non_made_required_7f984e72", "actor_qualifier_whomarker_hasm_received_a_refund_of_retirement_deductions_28533791", "adjunct_interest", "locative_fund_an_amount_equal", "purpose_such_service", "purpose_such_service_under_this_part", "recipient_1_3_percent_of_basic_pay", "scope_b"], ["exception_such_participant_deposits", "exception_such_participant_deposits_into_the_fund_an_amount_55c47f7a"],
      []) := rfl

#print axioms shardTransport4656
end cd687a3c5

-- Original draft: clause:sha256:c5b0e25f80e560b9ab98fc569eafac47705fc28b23f206b154c99c5cc19fc232
-- 22 U.S.C. § 4071c (kernel_status=pass)
namespace c4bac6ef1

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_computed", object := "in_accordance_with_plus_regulations", conditions := ["actor_qualifier_under_paragraph_1_alt_2", "manner_secretary_of_state", "object_qualifier_issued", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4658 :
    readRule rule = ("O", "interest",
      "be_computed", "in_accordance_with_plus_regulations",
      ["actor_qualifier_under_paragraph_1_alt_2", "manner_secretary_of_state", "object_qualifier_issued", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4658
end c4bac6ef1

-- Registration of usc:us:22:4071c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4071c
