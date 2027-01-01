-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2094
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c951a2d27140d84bc8e12faad3cbc4c3d5053c37409444b4dfc1fa7470783f4
-- 50 U.S.C. § 2094 (kernel_status=pass)
namespace ceb4d0c9a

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

def rule : CanonicalRule := { modality := "P", actor := "allotments_an_individual_entitled_toward_an_annuity", action := "make", object := "allotments_alt_assignments_of_amounts", conditions := ["adjunct_fund", "adjunct_such_annuity", "purpose_such_purposes_asm_the_director_considers_appropriate", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport818 :
    readRule rule = ("P", "allotments_an_individual_entitled_toward_an_annuity",
      "make", "allotments_alt_assignments_of_amounts",
      ["adjunct_fund", "adjunct_such_annuity", "purpose_such_purposes_asm_the_director_considers_appropriate", "scope_e"], [],
      []) := rfl

#print axioms shardTransport818
end ceb4d0c9a

-- Original draft: clause:sha256:820164031d7c1c12e7fd2868edc172b2a401645aec37570d65e79371da78f0c3
-- 50 U.S.C. § 2094 (kernel_status=pass)
namespace c434f7fb4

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

def rule : CanonicalRule := { modality := "O", actor := "payment_toward_former_spouses_under_court_order_alt_spousal_agreement", action := "be_determined", object := "in_accordance_with", conditions := ["actor_coordination_former_participant_alt_retired_participant_whomarker_hasm_a_cbc34098", "adjunct_any_retirement_alt_disability_annuity_of_the_participant", "adjunct_plus_the_amount_of_any_such_annuity_2_f9b158f2", "adjunct_requirements_of_this_subchapter", "condition_any_participant", "condition_plus", "condition_plus_toward_the_extent_expressly_provided", "cross_reference_plus_the_amount_of_any_such_annuity_plus_9c239fe5", "cross_reference_section_2032_b", "locative_connection", "locative_terms_of_the_spousal_agreement_alt_court_order_thatm_arem_non_inconsistent", "manner_court_order_alt_whomarker_ism_a_party", "object_qualifier_thatm_spousal_agreement_alt_court_order", "purpose_for", "recipient_any_annuity_under", "recipient_any_payment_of_a_lump_sum_credit_under_3425e9b7", "recipient_extent_expressly_provided", "recipient_spousal_agreement_1_any_right_of_the_former_spouse", "recipient_survivor_annuity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport816 :
    readRule rule = ("O", "payment_toward_former_spouses_under_court_order_alt_spousal_agreement",
      "be_determined", "in_accordance_with",
      ["actor_coordination_former_participant_alt_retired_participant_whomarker_hasm_a_cbc34098", "adjunct_any_retirement_alt_disability_annuity_of_the_participant", "adjunct_plus_the_amount_of_any_such_annuity_2_f9b158f2", "adjunct_requirements_of_this_subchapter", "condition_any_participant", "condition_plus", "condition_plus_toward_the_extent_expressly_provided", "cross_reference_plus_the_amount_of_any_such_annuity_plus_9c239fe5", "cross_reference_section_2032_b", "locative_connection", "locative_terms_of_the_spousal_agreement_alt_court_order_thatm_arem_non_inconsistent", "manner_court_order_alt_whomarker_ism_a_party", "object_qualifier_thatm_spousal_agreement_alt_court_order", "purpose_for", "recipient_any_annuity_under", "recipient_any_payment_of_a_lump_sum_credit_under_3425e9b7", "recipient_extent_expressly_provided", "recipient_spousal_agreement_1_any_right_of_the_former_spouse", "recipient_survivor_annuity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport816
end c434f7fb4

-- Original draft: clause:sha256:a1c7f899c74b27663c47e2ef8fabf281f44a77abae8fa0dc9270e4ed562f6064
-- 50 U.S.C. § 2094 (kernel_status=pass)
namespace cd6e480c1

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

def rule : CanonicalRule := { modality := "O", actor := "other_payments_under_court_orders_payments", action := "be_paid", object := "in_whole_alt", conditions := ["actor_qualifier_under_this_subchapter_thatm_wouldm_otherwisem_be_made_1f2e92b8", "condition_plus", "condition_plus_toward_the_extent_expressly_provided_for_in_da2ebf8f", "locative_alt_the_terms_of_any_court_order_alt_e96f38a4", "locative_part", "locative_terms_of_any_court_decree_of_divorce_annulment_alt_legal_separation", "manner_director", "purpose_for", "recipient_another_individual", "recipient_any_court_decree_of_divorce_annulment_alt_legal_separation", "recipient_extent_expressly_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport817 :
    readRule rule = ("O", "other_payments_under_court_orders_payments",
      "be_paid", "in_whole_alt",
      ["actor_qualifier_under_this_subchapter_thatm_wouldm_otherwisem_be_made_1f2e92b8", "condition_plus", "condition_plus_toward_the_extent_expressly_provided_for_in_da2ebf8f", "locative_alt_the_terms_of_any_court_order_alt_e96f38a4", "locative_part", "locative_terms_of_any_court_decree_of_divorce_annulment_alt_legal_separation", "manner_director", "purpose_for", "recipient_another_individual", "recipient_any_court_decree_of_divorce_annulment_alt_legal_separation", "recipient_extent_expressly_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport817
end cd6e480c1

-- Registration of usc:us:50:2094 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2094
