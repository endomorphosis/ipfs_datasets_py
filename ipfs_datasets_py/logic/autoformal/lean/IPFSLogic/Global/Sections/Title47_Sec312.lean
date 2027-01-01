-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:238e3195668e7cfc31f645c3d0d555af5d5728cca500e53a66d9bd2b05d5dfa5
-- 47 U.S.C. § 312 (kernel_status=pass)
namespace cf48d0480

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "be_upon", object := "commission", conditions := ["actor_qualifier_of_proof_in_any_case_where_a_hearing_ism_conducted_pursuant", "adjunct_introduction_of_evidence_plus_the_burden_of_proof", "recipient_provisions_of_this_section_both_the_burden_of_proceeding", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1178 :
    readRule rule = ("O", "burden",
      "be_upon", "commission",
      ["actor_qualifier_of_proof_in_any_case_where_a_hearing_ism_conducted_pursuant", "adjunct_introduction_of_evidence_plus_the_burden_of_proof", "recipient_provisions_of_this_section_both_the_burden_of_proceeding", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1178
end cf48d0480

-- Original draft: clause:sha256:2fea839a73e71c976132b8acaed59d69356bed4ca3379f47595a0ab1a3b7f24d
-- 47 U.S.C. § 312 (kernel_status=pass)
namespace c9ef57eb7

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

def rule : CanonicalRule := { modality := "P", actor := "revocation", action := "revoke", object := "any_station_license_alt_construction_permit_1", conditions := ["actor_qualifier_73af6c0f40f7", "adjunct_78599d1476cd", "adjunct_89fa5a874537", "cross_reference_c7718ce4715e", "locative_0f8547212d53", "locative_90ed58e8bb71", "locative_de3a65788e87", "locative_e0bbe19bdeeb", "manner_64b3f32361b8", "manner_7e06b9dcda09", "manner_d09bad4fd3fe", "manner_d82fb9c02ec6", "manner_fd40dd636f4c", "purpose_04dd412a5544", "purpose_0bb388e9cf42", "purpose_165375a19d9b", "purpose_26383f6a0246", "purpose_6910a4077be2", "purpose_9816618df351", "purpose_a0aceb8266c2", "recipient_1958f6dee0e5", "recipient_1c2eaac85219", "recipient_24bd48711b0a", "recipient_4fb382611fb0", "recipient_66d012b48d25", "recipient_85dadacd9875", "recipient_a8f8ac2005a6", "recipient_b55f8edc7a86", "recipient_c50c6807b3ea", "scope_f89bf797c3b1"], exceptions := ["exception_a4f135e1436d"], temporal := [] }

theorem shardTransport1176 :
    readRule rule = ("P", "revocation",
      "revoke", "any_station_license_alt_construction_permit_1",
      ["actor_qualifier_73af6c0f40f7", "adjunct_78599d1476cd", "adjunct_89fa5a874537", "cross_reference_c7718ce4715e", "locative_0f8547212d53", "locative_90ed58e8bb71", "locative_de3a65788e87", "locative_e0bbe19bdeeb", "manner_64b3f32361b8", "manner_7e06b9dcda09", "manner_d09bad4fd3fe", "manner_d82fb9c02ec6", "manner_fd40dd636f4c", "purpose_04dd412a5544", "purpose_0bb388e9cf42", "purpose_165375a19d9b", "purpose_26383f6a0246", "purpose_6910a4077be2", "purpose_9816618df351", "purpose_a0aceb8266c2", "recipient_1958f6dee0e5", "recipient_1c2eaac85219", "recipient_24bd48711b0a", "recipient_4fb382611fb0", "recipient_66d012b48d25", "recipient_85dadacd9875", "recipient_a8f8ac2005a6", "recipient_b55f8edc7a86", "recipient_c50c6807b3ea", "scope_f89bf797c3b1"], ["exception_a4f135e1436d"],
      []) := rfl

#print axioms shardTransport1176
end c9ef57eb7

-- Original draft: clause:sha256:3c3615ead20ad668b34dd10ee6c4767c13943663d6710fcebbfe6a51900b2714
-- 47 U.S.C. § 312 (kernel_status=pass)
namespace c28fb37a5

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

def rule : CanonicalRule := { modality := "O", actor := "order_toward_show_cause_prior_revoking_a_license_alt_permit_pursuant_toward_subsection_a_alt_issuing_a_cease_plus_desist_order_pursuant_toward_subsection_b_the_commission", action := "serve", object := "upon_the_licensee_permittee_alt_person_involved_an_order", conditions := ["recipient_show_cause_why_an_order_of_revocation_alt_82d8aabc", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1177 :
    readRule rule = ("O", "order_toward_show_cause_prior_revoking_a_license_alt_permit_pursuant_toward_subsection_a_alt_issuing_a_cease_plus_desist_order_pursuant_toward_subsection_b_the_commission",
      "serve", "upon_the_licensee_permittee_alt_person_involved_an_order",
      ["recipient_show_cause_why_an_order_of_revocation_alt_82d8aabc", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1177
end c28fb37a5

-- Original draft: clause:sha256:ce4813b9ceda3d4b11994cb580ac7a03a94b8d7a703fe7c17bdb36c336a8c8bd
-- 47 U.S.C. § 312 (kernel_status=pass)
namespace ca9b42b91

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_silent_station_authorizations_cond_a_broadcasting_station_fails_toward_transmit_broadcast_signals", action := "extend", object := "alt_reinstate_such_station_license", conditions := ["actor_qualifier_thatm_broadcast_station_expires_at_the_end_of_thatm_period", "condition_broadcasting_station_fails_toward_transmit_broadcast_signals_for_97ac2ea8", "condition_holder_of_the_station_license_prevails", "condition_holder_of_the_station_license_prevails_in_an_administrative_alt_judicial_appeal", "locative_administrative_alt_judicial_appeal_the_applicable_law_changes_alt", "purpose_any_consecutive_12_month_period_then_the_station_license_granted", "purpose_any_other_reason", "purpose_operation_of", "recipient_contrary", "recipient_promote_equity_plus_fairness", "scope_g"], exceptions := ["exception_any_provision_term_alt_condition_of_the_license", "exception_commission"], temporal := [] }

theorem shardTransport1179 :
    readRule rule = ("P", "limitation_on_silent_station_authorizations_cond_a_broadcasting_station_fails_toward_transmit_broadcast_signals",
      "extend", "alt_reinstate_such_station_license",
      ["actor_qualifier_thatm_broadcast_station_expires_at_the_end_of_thatm_period", "condition_broadcasting_station_fails_toward_transmit_broadcast_signals_for_97ac2ea8", "condition_holder_of_the_station_license_prevails", "condition_holder_of_the_station_license_prevails_in_an_administrative_alt_judicial_appeal", "locative_administrative_alt_judicial_appeal_the_applicable_law_changes_alt", "purpose_any_consecutive_12_month_period_then_the_station_license_granted", "purpose_any_other_reason", "purpose_operation_of", "recipient_contrary", "recipient_promote_equity_plus_fairness", "scope_g"], ["exception_any_provision_term_alt_condition_of_the_license", "exception_commission"],
      []) := rfl

#print axioms shardTransport1179
end ca9b42b91

-- Registration of usc:us:47:312 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec312
