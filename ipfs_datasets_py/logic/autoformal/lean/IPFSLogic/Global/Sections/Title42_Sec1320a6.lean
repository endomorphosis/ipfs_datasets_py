-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320a6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd0f078fa482d9fa87f6d70bd0a1a5c2d4a42c37b3f0f39c7625f6ca7c2c48a9
-- 42 U.S.C. § 1320a-6 (kernel_status=pass)
namespace c44b968a1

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

def rule : CanonicalRule := { modality := "F", actor := "benefit_under_subchapter_ii", action := "be_reduced", object := "pursuant", conditions := ["adjunct_such_benefit", "locative_full_of_the_maximum_fee_whichm_maym_be_recovered", "manner_attorney_pursuant", "purpose_payment", "recipient_extent_thatm_any_amount_of_such_benefit_wouldm_non_otherwisem_be_available", "recipient_preceding_sentence", "recipient_subsection_a_4_alt_b_of"], exceptions := [], temporal := [] }

theorem shardTransport3203 :
    readRule rule = ("F", "benefit_under_subchapter_ii",
      "be_reduced", "pursuant",
      ["adjunct_such_benefit", "locative_full_of_the_maximum_fee_whichm_maym_be_recovered", "manner_attorney_pursuant", "purpose_payment", "recipient_extent_thatm_any_amount_of_such_benefit_wouldm_non_otherwisem_be_available", "recipient_preceding_sentence", "recipient_subsection_a_4_alt_b_of"], [],
      []) := rfl

#print axioms shardTransport3203
end c44b968a1

-- Original draft: clause:sha256:eb6bedf55175c2ab0722bc2896a0d577c8ab295c22c7a8fcd9b445638aa052cd
-- 42 U.S.C. § 1320a-6 (kernel_status=pass)
namespace c7e1921ec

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "reimburse", object := "state", conditions := ["actor_qualifier_made_under_subsection_a_the_commissioner_of_social_security", "actor_qualifier_of_the_state_from_the_amount_of_the_reduction", "adjunct_account_of_such_supplementary_payments", "adjunct_behalf_of_whichm_supplementary_payments_werem_made", "condition_any", "condition_any_by_whichm_such_state_s_expenditures", "condition_individual_had_received_the_benefits_under_subchapter_ii_00aaea20", "manner_whichm_such_state_s_expenditures", "purpose_amount", "purpose_month_alt_months_involved_exceeded_the_expenditures_whichm_1ba2f7cd", "purpose_such_month_alt_months", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3204 :
    readRule rule = ("O", "reimbursement",
      "reimburse", "state",
      ["actor_qualifier_made_under_subsection_a_the_commissioner_of_social_security", "actor_qualifier_of_the_state_from_the_amount_of_the_reduction", "adjunct_account_of_such_supplementary_payments", "adjunct_behalf_of_whichm_supplementary_payments_werem_made", "condition_any", "condition_any_by_whichm_such_state_s_expenditures", "condition_individual_had_received_the_benefits_under_subchapter_ii_00aaea20", "manner_whichm_such_state_s_expenditures", "purpose_amount", "purpose_month_alt_months_involved_exceeded_the_expenditures_whichm_1ba2f7cd", "purpose_such_month_alt_months", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3204
end c7e1921ec

-- Original draft: clause:sha256:f7e30962f7b9bc41453e0298739f44d6b40a104a109184494f569a34747d59d6
-- 42 U.S.C. § 1320a-6 (kernel_status=pass)
namespace cdd7d0b54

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

def rule : CanonicalRule := { modality := "O", actor := "amount_equal_toward_the_portion", action := "be_covered", object := "into_the_general_fund_of_the_treasury", conditions := ["actor_qualifier_of_such_reduction_remaining_later_reimbursement_of_the_99daf582"], exceptions := [], temporal := [] }

theorem shardTransport3205 :
    readRule rule = ("O", "amount_equal_toward_the_portion",
      "be_covered", "into_the_general_fund_of_the_treasury",
      ["actor_qualifier_of_such_reduction_remaining_later_reimbursement_of_the_99daf582"], [],
      []) := rfl

#print axioms shardTransport3205
end cdd7d0b54

-- Registration of usc:us:42:1320a-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320a6
