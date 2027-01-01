-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00ba0d22db7e0671b5e55af94503b7247da7f4bca8e43faca307e443ed63f865
-- 15 U.S.C. § 2802 (kernel_status=pass)
namespace c50e4814b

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

def rule : CanonicalRule := { modality := "P", actor := "precondition_plus_grounds", action := "fail", object := "toward_renew_any_franchise_relationship", conditions := ["condition_a_the_notification_requirements_of_arem_met_plus_cbc080e1", "locative_paragraph_2_alt_3", "locative_paragraph_2_alt_such_nonrenewal_ism_based_upon_a_ground_described", "purpose_termination_alt_nonrenewal_1_any_franchisor", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3653 :
    readRule rule = ("P", "precondition_plus_grounds",
      "fail", "toward_renew_any_franchise_relationship",
      ["condition_a_the_notification_requirements_of_arem_met_plus_cbc080e1", "locative_paragraph_2_alt_3", "locative_paragraph_2_alt_such_nonrenewal_ism_based_upon_a_ground_described", "purpose_termination_alt_nonrenewal_1_any_franchisor", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3653
end c50e4814b

-- Original draft: clause:sha256:10c3dd9e1e00a1d61920d588ca49908cffec5b9adef9641e52572b27e3df6e61
-- 15 U.S.C. § 2802 (kernel_status=pass)
namespace c9d55e719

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

def rule : CanonicalRule := { modality := "P", actor := "alt_iv", action := "be_acceptable", object := "acceptable", conditions := ["actor_qualifier_3b7011bc5857", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_f3e0da127833", "condition_9206bc20ca33", "condition_99e106dcf029", "condition_9e1d7401e62d", "condition_f981bf71194a", "locative_1ed79d53d940", "locative_37a8328ebb4c", "locative_56cfd2a0f57e", "locative_625724b9c936", "locative_6c8f7d4d67a8", "locative_94a1170da114", "locative_c1ddbbd7c7d4", "manner_373ce4b5d5e9", "manner_5b3fd8d71a5a", "manner_9ffddbe40b64", "purpose_29bd115902e6", "purpose_e84c0b067166", "recipient_0c2954737ff7", "recipient_0c776d68ff9a", "recipient_28cd70548a85", "recipient_40139bc3ec27", "recipient_4074edeae20d", "recipient_4598bc3bb1b4", "recipient_566eb46319a0", "recipient_663ea1bfffe5", "recipient_79b5616b4296", "recipient_8f88df0ec3f7", "recipient_92583413d19e", "recipient_96038987be25", "recipient_a9974876380a", "recipient_b43d4973c3f8", "recipient_b78856d457ad", "recipient_e27cd56b9a36", "recipient_f4971bfc6337", "recipient_f681fd30890f", "scope_bf97bdceb17f"], exceptions := ["exception_0841804668d9"], temporal := ["after_notification_wasm_given_pursuant", "after_such_date_the_term_of_whichm_wasm_3_years_alt_longer_alt", "during_the_90_day_period"] }

theorem shardTransport3654 :
    readRule rule = ("P", "alt_iv",
      "be_acceptable", "acceptable",
      ["actor_qualifier_3b7011bc5857", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_f3e0da127833", "condition_9206bc20ca33", "condition_99e106dcf029", "condition_9e1d7401e62d", "condition_f981bf71194a", "locative_1ed79d53d940", "locative_37a8328ebb4c", "locative_56cfd2a0f57e", "locative_625724b9c936", "locative_6c8f7d4d67a8", "locative_94a1170da114", "locative_c1ddbbd7c7d4", "manner_373ce4b5d5e9", "manner_5b3fd8d71a5a", "manner_9ffddbe40b64", "purpose_29bd115902e6", "purpose_e84c0b067166", "recipient_0c2954737ff7", "recipient_0c776d68ff9a", "recipient_28cd70548a85", "recipient_40139bc3ec27", "recipient_4074edeae20d", "recipient_4598bc3bb1b4", "recipient_566eb46319a0", "recipient_663ea1bfffe5", "recipient_79b5616b4296", "recipient_8f88df0ec3f7", "recipient_92583413d19e", "recipient_96038987be25", "recipient_a9974876380a", "recipient_b43d4973c3f8", "recipient_b78856d457ad", "recipient_e27cd56b9a36", "recipient_f4971bfc6337", "recipient_f681fd30890f", "scope_bf97bdceb17f"], ["exception_0841804668d9"],
      ["after_notification_wasm_given_pursuant", "after_such_date_the_term_of_whichm_wasm_3_years_alt_longer_alt", "during_the_90_day_period"]) := rfl

#print axioms shardTransport3654
end c9d55e719

-- Original draft: clause:sha256:4d337e01a125b8d673e45b570b4fe3b8538b09be8d5f018377abdd3d69875547
-- 15 U.S.C. § 2802 (kernel_status=pass)
namespace c9891efe4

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_etc", action := "fairly", object := "apportion_between_the_franchisor_plus_the_franchisee_compensation", conditions := ["actor_qualifier_whichm_such_franchise_relationship_wasm_entered", "adjunct_alt", "adjunct_on", "adjunct_regard", "condition_any", "condition_any_nonrenewal_of_a_franchise_relationship", "condition_any_received", "condition_any_termination_of_a_franchise_entered", "condition_such_termination_alt_nonrenewal_ism_based_upon_an_ca4241fe", "condition_such_termination_alt_nonrenewal_ism_based_upon_an_event_described", "locative_alt_renewed", "locative_alt_renewed_1", "locative_subsection_c_5_the_franchisor", "locative_subsection_c_7_plus_the_leased_marketing_premises_4da12e12", "manner_franchisor_based_upon_any_loss_of_business_opportunity_b2084853", "manner_franchisor_plus_operated_under_a_franchise_the_franchisor_shallm", "purpose_franchisee_upon_condemnation_alt_destruction_of_marketing_premises", "recipient_be_operated", "recipient_date", "recipient_franchisee_a_right_of_first_refusal_of_the_c0142fa2", "scope_d"], exceptions := [], temporal := ["after_june_19_1978_alt", "within_a_reasonable_period_of_time_grant"] }

theorem shardTransport3655 :
    readRule rule = ("O", "compensation_etc",
      "fairly", "apportion_between_the_franchisor_plus_the_franchisee_compensation",
      ["actor_qualifier_whichm_such_franchise_relationship_wasm_entered", "adjunct_alt", "adjunct_on", "adjunct_regard", "condition_any", "condition_any_nonrenewal_of_a_franchise_relationship", "condition_any_received", "condition_any_termination_of_a_franchise_entered", "condition_such_termination_alt_nonrenewal_ism_based_upon_an_ca4241fe", "condition_such_termination_alt_nonrenewal_ism_based_upon_an_event_described", "locative_alt_renewed", "locative_alt_renewed_1", "locative_subsection_c_5_the_franchisor", "locative_subsection_c_7_plus_the_leased_marketing_premises_4da12e12", "manner_franchisor_based_upon_any_loss_of_business_opportunity_b2084853", "manner_franchisor_plus_operated_under_a_franchise_the_franchisor_shallm", "purpose_franchisee_upon_condemnation_alt_destruction_of_marketing_premises", "recipient_be_operated", "recipient_date", "recipient_franchisee_a_right_of_first_refusal_of_the_c0142fa2", "scope_d"], [],
      ["after_june_19_1978_alt", "within_a_reasonable_period_of_time_grant"]) := rfl

#print axioms shardTransport3655
end c9891efe4

-- Registration of usc:us:15:2802 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2802
