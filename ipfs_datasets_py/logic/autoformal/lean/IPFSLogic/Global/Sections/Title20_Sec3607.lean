-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:085acf138f7d4bac4231bdd3d02df02ce603c783ede0ebde982e3687967a877c
-- 20 U.S.C. § 3607 (kernel_status=pass)
namespace c5be582be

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_used", object := "used", conditions := ["actor_qualifier_under_paragraph_1_alt_cond_the_recipient_files_a_similar_suit", "adjunct_any_judgment_recovered", "adjunct_any_loan_made", "adjunct_its_own_behalf_the_proceeds", "adjunct_such_loan_werem_the_loan_made", "condition_recipient_files_a_similar_suit_on_its_own_behalf", "locative_any_suit_brought", "locative_such_suit", "manner_commercial_lender_at_prevailing_interest_rates_asm_determined", "manner_recipient", "manner_secretary", "manner_united_states", "purpose_such_repayment_an_amount_equal", "recipient_extent_thatm_the_proceeds_arem_sufficient", "recipient_interest_whichm_wouldm_havem_beenm_charged", "recipient_provide", "recipient_recipient_under_b_the_amount_outstanding", "recipient_recipient_under_plus_c_an_amount_equal", "recipient_repay", "recipient_sum_of_a_the_amount_of_any_grant_made", "recipient_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3936 :
    readRule rule = ("O", "proceeds",
      "be_used", "used",
      ["actor_qualifier_under_paragraph_1_alt_cond_the_recipient_files_a_similar_suit", "adjunct_any_judgment_recovered", "adjunct_any_loan_made", "adjunct_its_own_behalf_the_proceeds", "adjunct_such_loan_werem_the_loan_made", "condition_recipient_files_a_similar_suit_on_its_own_behalf", "locative_any_suit_brought", "locative_such_suit", "manner_commercial_lender_at_prevailing_interest_rates_asm_determined", "manner_recipient", "manner_secretary", "manner_united_states", "purpose_such_repayment_an_amount_equal", "recipient_extent_thatm_the_proceeds_arem_sufficient", "recipient_interest_whichm_wouldm_havem_beenm_charged", "recipient_provide", "recipient_recipient_under_b_the_amount_outstanding", "recipient_recipient_under_plus_c_an_amount_equal", "recipient_repay", "recipient_sum_of_a_the_amount_of_any_grant_made", "recipient_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3936
end c5be582be

-- Original draft: clause:sha256:2653e900714db3ab406bb2ce7b3a50c8180ba81df2147040d2c7752e6563824d
-- 20 U.S.C. § 3607 (kernel_status=pass)
namespace c602067cd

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

def rule : CanonicalRule := { modality := "O", actor := "expeditious_proceedings_by_attorney_general_cond_the_attorney_general_determines", action := "proceed", object := "in_an_expeditious_manner", conditions := ["adjunct_persons_referred", "condition_attorney_general_determines", "cross_reference_b_thatm_the_united_states_should_seek", "locative_report", "locative_subsection_b", "manner_united_states", "recipient_carry_out_this_chapter", "recipient_carry_out_this_chapter_the_attorney_general", "recipient_recover_such_amounts", "recipient_recover_the_amounts_expended", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3938 :
    readRule rule = ("O", "expeditious_proceedings_by_attorney_general_cond_the_attorney_general_determines",
      "proceed", "in_an_expeditious_manner",
      ["adjunct_persons_referred", "condition_attorney_general_determines", "cross_reference_b_thatm_the_united_states_should_seek", "locative_report", "locative_subsection_b", "manner_united_states", "recipient_carry_out_this_chapter", "recipient_carry_out_this_chapter_the_attorney_general", "recipient_recover_such_amounts", "recipient_recover_the_amounts_expended", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3938
end c602067cd

-- Original draft: clause:sha256:27f2c6458a4cf56fd29fda572d688cf0f25d9bbda316152be7448144d75a4f91
-- 20 U.S.C. § 3607 (kernel_status=pass)
namespace c022a4204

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

def rule : CanonicalRule := { modality := "O", actor := "suit_by_united_states_on_behalf", action := "permit", object := "united_states", conditions := ["actor_qualifier_of_grant_alt_loan_recipient_for_recovery_of_8c2d6b32", "adjunct_behalf_of_such_recipient_any_person_determined", "manner_attorney_general", "manner_recipient_under_such_sections", "purpose_costs_of_any_activities_undertaken", "recipient_be_liable", "recipient_recipient", "recipient_sue", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3935 :
    readRule rule = ("O", "suit_by_united_states_on_behalf",
      "permit", "united_states",
      ["actor_qualifier_of_grant_alt_loan_recipient_for_recovery_of_8c2d6b32", "adjunct_behalf_of_such_recipient_any_person_determined", "manner_attorney_general", "manner_recipient_under_such_sections", "purpose_costs_of_any_activities_undertaken", "recipient_be_liable", "recipient_recipient", "recipient_sue", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3935
end c022a4204

-- Original draft: clause:sha256:450d264c3ddf4e50f58ae3a3ca94223ad36b22590ee6795e8ca76557d98db3dc
-- 20 U.S.C. § 3607 (kernel_status=pass)
namespace cf5bbecbb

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

def rule : CanonicalRule := { modality := "O", actor := "investigation_plus_report_by_attorney_general_respecting_feasibility", action := "conduct", object := "investigation", conditions := ["actor_qualifier_determined_by_attorney_general_toward_be_liable_the_attorney_general", "actor_qualifier_of_recovery_of_costs_from_any_person", "adjunct_any_person_determined", "manner_attorney_general", "manner_united_states", "manner_using_all_available_means_the_united_states_should_alt_couldm_recover", "purpose_such_costs_the_amounts_expended", "recipient_be_liable", "recipient_carry_out_this_chapter", "recipient_determine_whether", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3937 :
    readRule rule = ("O", "investigation_plus_report_by_attorney_general_respecting_feasibility",
      "conduct", "investigation",
      ["actor_qualifier_determined_by_attorney_general_toward_be_liable_the_attorney_general", "actor_qualifier_of_recovery_of_costs_from_any_person", "adjunct_any_person_determined", "manner_attorney_general", "manner_united_states", "manner_using_all_available_means_the_united_states_should_alt_couldm_recover", "purpose_such_costs_the_amounts_expended", "recipient_be_liable", "recipient_carry_out_this_chapter", "recipient_determine_whether", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3937
end cf5bbecbb

-- Registration of usc:us:20:3607 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3607
