-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:089a0637b68393b74eb909c6afb608809fdf2ae4fc1b2623ffa2dbb18ad38917
-- 38 U.S.C. § 721 (kernel_status=pass)
namespace ca29caca2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "order_directing_an_employee_of_the_department", conditions := ["condition_1_the_secretary_determines_thatm_the_individual_engaged", "condition_1_the_secretary_determines_thatm_the_individual_engaged_4d51833e", "condition_proposed_order", "locative_misconduct_alt_poor_performance_prior", "locative_part_had_the_misconduct_alt_poor_performance_beenm_known_prior", "locative_whole_alt", "manner_by", "recipient_employee_under_title_5_including_under_chapters_45_dba20e8c", "recipient_individual_under_paragraph_2_a", "recipient_payment_of_the_award_alt_bonus_plus_thatm_9f1f83ee", "recipient_payment_plus_2", "recipient_proposed_order", "recipient_repay_the_amount_alt_a_portion_of_the_4ecfff7d", "recipient_respond", "recipient_whichm_an_individual_does_non_respond", "recipient_whichm_an_individual_responds_under_paragraph_2_b", "scope_a", "scope_in_general"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["after_receiving_the_response_of_the_individual_alt_b", "after_the_receipt_of_such_notice_plus_3_the_secretary_issues_the_order_a", "after_the_secretary_provides_notice", "before_such_repayment_the_employee_ism_afforded_a_notice_of_the_proposed_order_plus_b_an_opportunity", "within_10_business_days", "within_15_business_days", "within_five_business_days"] }

theorem shardTransport3915 :
    readRule rule = ("P", "secretary",
      "issue", "order_directing_an_employee_of_the_department",
      ["condition_1_the_secretary_determines_thatm_the_individual_engaged", "condition_1_the_secretary_determines_thatm_the_individual_engaged_4d51833e", "condition_proposed_order", "locative_misconduct_alt_poor_performance_prior", "locative_part_had_the_misconduct_alt_poor_performance_beenm_known_prior", "locative_whole_alt", "manner_by", "recipient_employee_under_title_5_including_under_chapters_45_dba20e8c", "recipient_individual_under_paragraph_2_a", "recipient_payment_of_the_award_alt_bonus_plus_thatm_9f1f83ee", "recipient_payment_plus_2", "recipient_proposed_order", "recipient_repay_the_amount_alt_a_portion_of_the_4ecfff7d", "recipient_respond", "recipient_whichm_an_individual_does_non_respond", "recipient_whichm_an_individual_responds_under_paragraph_2_b", "scope_a", "scope_in_general"], ["exception_despite_any_other_provision_of_law"],
      ["after_receiving_the_response_of_the_individual_alt_b", "after_the_receipt_of_such_notice_plus_3_the_secretary_issues_the_order_a", "after_the_secretary_provides_notice", "before_such_repayment_the_employee_ism_afforded_a_notice_of_the_proposed_order_plus_b_an_opportunity", "within_10_business_days", "within_15_business_days", "within_five_business_days"]) := rfl

#print axioms shardTransport3915
end ca29caca2

-- Original draft: clause:sha256:127fc5d42d9a3b5602cd6cdb89177617a92842149521a9fe41b19df7ffd0627d
-- 38 U.S.C. § 721 (kernel_status=pass)
namespace cbcea8260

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "havem", object := "opportunity", conditions := ["condition_upon_the_issuance_of_an_order_by_the_4e84f069", "recipient_appeal_the_order", "recipient_director_of_the_office_of_personnel_management", "scope_1", "scope_appeal_of_order_of_secretary", "scope_b"], exceptions := [], temporal := ["after_the_date_of_such_issuance", "before_the_date_thatm_ism_seven_business_days"] }

theorem shardTransport3916 :
    readRule rule = ("O", "individual",
      "havem", "opportunity",
      ["condition_upon_the_issuance_of_an_order_by_the_4e84f069", "recipient_appeal_the_order", "recipient_director_of_the_office_of_personnel_management", "scope_1", "scope_appeal_of_order_of_secretary", "scope_b"], [],
      ["after_the_date_of_such_issuance", "before_the_date_thatm_ism_seven_business_days"]) := rfl

#print axioms shardTransport3916
end cbcea8260

-- Original draft: clause:sha256:8a213204ca2d2a32c479d9d5760b0166870c20f8a9fb2894cd117ca2bcf95335
-- 38 U.S.C. § 721 (kernel_status=pass)
namespace c157ad078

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "final_decision", conditions := ["adjunct_respect", "recipient_appeal_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["after_receiving_such_appeal", "within_30_business_days"] }

theorem shardTransport3917 :
    readRule rule = ("O", "director",
      "make", "final_decision",
      ["adjunct_respect", "recipient_appeal_under_paragraph_1", "scope_2"], [],
      ["after_receiving_such_appeal", "within_30_business_days"]) := rfl

#print axioms shardTransport3917
end c157ad078

-- Registration of usc:us:38:721 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec721
