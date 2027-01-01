-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1473
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e77ccf858127ea229d391ba29531e02887e348e7d6a3f7aa1f57f0d8e32a2e91
-- 42 U.S.C. § 1473 (kernel_status=pass)
namespace c694ae751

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "agree", object := "with_the_borrower", conditions := ["adjunct_borrower_s_indebtedness", "adjunct_due_diligence", "condition_conditions_thatm_the_borrower_s_income_ism", "locative_amount_non", "locative_fact_insufficient", "locative_form_of_credits", "manner_plan_alt_schedule_prescribed", "manner_secretary_plus_thatm_the_borrower_pursues_his_plan_fcb11203", "recipient_enable_the_borrower", "recipient_exceed_the_annual_installment_of_interest_plus_50_46c54479", "recipient_make_annual_contributions", "recipient_make_payments", "recipient_plus_including_the_fifth_installment_year", "unclassified_prefix_in_addition"], exceptions := [], temporal := ["during_any_installment_year_up", "during_the_said_five_year_period"] }

theorem shardTransport11866 :
    readRule rule = ("P", "secretary",
      "agree", "with_the_borrower",
      ["adjunct_borrower_s_indebtedness", "adjunct_due_diligence", "condition_conditions_thatm_the_borrower_s_income_ism", "locative_amount_non", "locative_fact_insufficient", "locative_form_of_credits", "manner_plan_alt_schedule_prescribed", "manner_secretary_plus_thatm_the_borrower_pursues_his_plan_fcb11203", "recipient_enable_the_borrower", "recipient_exceed_the_annual_installment_of_interest_plus_50_46c54479", "recipient_make_annual_contributions", "recipient_make_payments", "recipient_plus_including_the_fifth_installment_year", "unclassified_prefix_in_addition"], [],
      ["during_any_installment_year_up", "during_the_said_five_year_period"]) := rfl

#print axioms shardTransport11866
end c694ae751

-- Registration of usc:us:42:1473 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1473
