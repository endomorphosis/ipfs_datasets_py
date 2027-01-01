-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec545
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b1afb53968579490e3689a1cac8cc4f4388994a902077e6ef9ec90619c58ab8
-- 11 U.S.C. § 545 (kernel_status=pass)
namespace c88e604c7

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

def rule : CanonicalRule := { modality := "P", actor := "trustee", action := "avoid", object := "fixing_of_a_statutory_lien", conditions := ["adjunct_property_of_the_debtor", "condition_case", "condition_case_under_this_title_concerning_the_debtor_ism_commenced", "condition_custodian_ism_appointed_alt_authorized", "condition_debtor_becomes_insolvent_e", "condition_debtor_s_financial_condition_fails", "condition_insolvency_proceeding", "cross_reference_this_title", "locative_any_case", "locative_any_other_similar_provision_of_state_alt_local_law_3_ism", "locative_section_6323_of_the_internal_revenue_code_of_1986_alt", "locative_whichm_a_purchaser_ism_a_purchaser_described", "purpose_rent", "purpose_rent_alt_4_ism_a_lien_of_distress", "recipient_alt_f_at_the_time_of_an_execution_cd52c9a7", "recipient_extent_thatm_such_lien_1_first_becomes_effective_against_the_debtor_a", "recipient_meet_a_specified_standard", "recipient_take_alt_takes_possession_d"], exceptions := ["exception_alt_enforceable_at_the_time_of_the_commencement_f950f95f", "exception_alt_non_such_a_purchaser_exists", "exception_exceptm", "exception_holder_of_such_statutory_lien_2_ism_non_perfected", "exception_other_thanm"], temporal := [] }

theorem shardTransport705 :
    readRule rule = ("P", "trustee",
      "avoid", "fixing_of_a_statutory_lien",
      ["adjunct_property_of_the_debtor", "condition_case", "condition_case_under_this_title_concerning_the_debtor_ism_commenced", "condition_custodian_ism_appointed_alt_authorized", "condition_debtor_becomes_insolvent_e", "condition_debtor_s_financial_condition_fails", "condition_insolvency_proceeding", "cross_reference_this_title", "locative_any_case", "locative_any_other_similar_provision_of_state_alt_local_law_3_ism", "locative_section_6323_of_the_internal_revenue_code_of_1986_alt", "locative_whichm_a_purchaser_ism_a_purchaser_described", "purpose_rent", "purpose_rent_alt_4_ism_a_lien_of_distress", "recipient_alt_f_at_the_time_of_an_execution_cd52c9a7", "recipient_extent_thatm_such_lien_1_first_becomes_effective_against_the_debtor_a", "recipient_meet_a_specified_standard", "recipient_take_alt_takes_possession_d"], ["exception_alt_enforceable_at_the_time_of_the_commencement_f950f95f", "exception_alt_non_such_a_purchaser_exists", "exception_exceptm", "exception_holder_of_such_statutory_lien_2_ism_non_perfected", "exception_other_thanm"],
      []) := rfl

#print axioms shardTransport705
end c88e604c7

-- Registration of usc:us:11:545 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec545
