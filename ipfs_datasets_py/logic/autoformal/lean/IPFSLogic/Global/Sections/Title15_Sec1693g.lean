-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1693g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30453298af4b36f37c1a1361055403db4f7affa16f8cd4af2383c9b36c6286b9
-- 15 U.S.C. § 1693g (kernel_status=pass)
namespace c356a61e4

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

def rule : CanonicalRule := { modality := "O", actor := "unauthorized_electronic_fund_transfers_limit_a_consumer", action := "be_liable", object := "liable", conditions := ["condition_788315644dda", "condition_953ef8ae25ba", "condition_ac22b07799f7", "condition_b16e227bfa6a", "condition_d9a4deed743b", "manner_4efaf7f20f9c", "manner_870079736baf", "object_qualifier_31c4cd371466", "purpose_7d485de3d1e5", "purpose_f3ff5567c55a", "recipient_c1b6124600dd", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1668 :
    readRule rule = ("O", "unauthorized_electronic_fund_transfers_limit_a_consumer",
      "be_liable", "liable",
      ["condition_788315644dda", "condition_953ef8ae25ba", "condition_ac22b07799f7", "condition_b16e227bfa6a", "condition_d9a4deed743b", "manner_4efaf7f20f9c", "manner_870079736baf", "object_qualifier_31c4cd371466", "purpose_7d485de3d1e5", "purpose_f3ff5567c55a", "recipient_c1b6124600dd", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1668
end c356a61e4

-- Original draft: clause:sha256:682c112acd002449c030262f19da3cf5c20ba3c410af07067e51796c5c596e27
-- 15 U.S.C. § 1693g (kernel_status=pass)
namespace c784d7b48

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

def rule : CanonicalRule := { modality := "P", actor := "notice", action := "be_reasonably", object := "required", conditions := ["actor_qualifier_under_this_paragraph_ism_sufficient_when_such_steps_havem_beenm_taken_asm", "adjunct_pertinent_information_whether_alt_non_any_particular_officer_5cbf8b99", "condition_such_steps_havem_beenm_taken_asm", "locative_fact_receive_such_information", "locative_ordinary_course_of_business", "recipient_provide_the_financial_institution"], exceptions := [], temporal := [] }

theorem shardTransport1669 :
    readRule rule = ("P", "notice",
      "be_reasonably", "required",
      ["actor_qualifier_under_this_paragraph_ism_sufficient_when_such_steps_havem_beenm_taken_asm", "adjunct_pertinent_information_whether_alt_non_any_particular_officer_5cbf8b99", "condition_such_steps_havem_beenm_taken_asm", "locative_fact_receive_such_information", "locative_ordinary_course_of_business", "recipient_provide_the_financial_institution"], [],
      []) := rfl

#print axioms shardTransport1669
end c784d7b48

-- Original draft: clause:sha256:b71d8589feb9a654cf8d4671e12dceee98de70e97fdaf58a4b8db44d01f5cb13
-- 15 U.S.C. § 1693g (kernel_status=pass)
namespace c1d1890ad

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

def rule : CanonicalRule := { modality := "F", actor := "but_the_consumer_s_liability", action := "exceed", object := "total_of_500", conditions := ["cross_reference_this_subsection", "locative_any_such_case", "locative_extenuating_circumstances_such_asm_extended_travel_alt_hospitalization", "object_qualifier_alt_the_amount_of_unauthorized_electronic_fund_transfers", "object_qualifier_whichm_occur_following_the_close_of_two_business_b6cc0b6f", "purpose_failure_of_the_consumer", "purpose_losses_whichm_the_financial_institution_establishes_wouldm_non_havem_occurred_but", "recipient_consumer", "recipient_financial_institution", "recipient_notice", "recipient_report_any_loss_alt_theft_of_a_card_55bcfdef", "unclassified_prefix_in_addition_reimbursement_need_non_be_made"], exceptions := [], temporal := ["after_the_consumer_learns_of_the_loss_alt_theft_alt", "after_the_consumer_learns_of_the_loss_alt_theft_but_prior", "within_a_longer_period_whichm_ism_reasonable_under_the_circumstances", "within_two_business_days"] }

theorem shardTransport1670 :
    readRule rule = ("F", "but_the_consumer_s_liability",
      "exceed", "total_of_500",
      ["cross_reference_this_subsection", "locative_any_such_case", "locative_extenuating_circumstances_such_asm_extended_travel_alt_hospitalization", "object_qualifier_alt_the_amount_of_unauthorized_electronic_fund_transfers", "object_qualifier_whichm_occur_following_the_close_of_two_business_b6cc0b6f", "purpose_failure_of_the_consumer", "purpose_losses_whichm_the_financial_institution_establishes_wouldm_non_havem_occurred_but", "recipient_consumer", "recipient_financial_institution", "recipient_notice", "recipient_report_any_loss_alt_theft_of_a_card_55bcfdef", "unclassified_prefix_in_addition_reimbursement_need_non_be_made"], [],
      ["after_the_consumer_learns_of_the_loss_alt_theft_alt", "after_the_consumer_learns_of_the_loss_alt_theft_but_prior", "within_a_longer_period_whichm_ism_reasonable_under_the_circumstances", "within_two_business_days"]) := rfl

#print axioms shardTransport1670
end c1d1890ad

-- Registration of usc:us:15:1693g is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1693g
