-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27e14bfea9ce59756162a6de56cfc9e77a6e630deea7388589d18742f68b1679
-- 28 U.S.C. § 2631 (kernel_status=pass)
namespace c6cc6810f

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_toward_review_any_final_determination", action := "be_commenced", object := "in_the_court_of_international_trade", conditions := ["actor_qualifier_of_the_secretary_of_labor", "adjunct_respect", "cross_reference_section_223", "manner_such_final_determination", "manner_worker_group_of_workers_certified_alt_recognized_union_554ce089", "purpose_adjustment_assistance_under_such_act", "purpose_assistance_under_such_act_plus_ism_aggrieved", "recipient_eligibility_of_workers", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1254 :
    readRule rule = ("P", "civil_action_toward_review_any_final_determination",
      "be_commenced", "in_the_court_of_international_trade",
      ["actor_qualifier_of_the_secretary_of_labor", "adjunct_respect", "cross_reference_section_223", "manner_such_final_determination", "manner_worker_group_of_workers_certified_alt_recognized_union_554ce089", "purpose_adjustment_assistance_under_such_act", "purpose_assistance_under_such_act_plus_ism_aggrieved", "recipient_eligibility_of_workers", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1254
end c6cc6810f

-- Original draft: clause:sha256:34ef3530c8b06fdeaefe6c511493f3edb67ec554420488b135647fa43f673c8c
-- 28 U.S.C. § 2631 (kernel_status=pass)
namespace c96beea24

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_toward_review_any_decision", action := "be_commenced", object := "in_the_court_of_international_trade", conditions := ["actor_qualifier_of_the_secretary_of_the_treasury_toward_deny_730bc64f", "cross_reference_section_641_b_2", "cross_reference_section_641_b_5", "cross_reference_section_641_c_1", "manner_person_whose_license_alt_permit_wasm_denied_alt_revoked", "recipient_deny_a_customs_broker_s_permit", "recipient_revoke_such_license_alt_permit", "scope_1", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1259 :
    readRule rule = ("P", "civil_action_toward_review_any_decision",
      "be_commenced", "in_the_court_of_international_trade",
      ["actor_qualifier_of_the_secretary_of_the_treasury_toward_deny_730bc64f", "cross_reference_section_641_b_2", "cross_reference_section_641_b_5", "cross_reference_section_641_c_1", "manner_person_whose_license_alt_permit_wasm_denied_alt_revoked", "recipient_deny_a_customs_broker_s_permit", "recipient_revoke_such_license_alt_permit", "scope_1", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1259
end c96beea24

-- Original draft: clause:sha256:3da5023d673f61f78b045d4e89a37ee39e839a0578d16ac4b5e4df99838a40fb
-- 28 U.S.C. § 2631 (kernel_status=pass)
namespace c08b7720d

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_toward_review_any_decision_alt_order", action := "be_commenced", object := "in_the_court_of_international_trade", conditions := ["actor_qualifier_of_the_customs_service_toward_deny_suspend_alt_9e1cb744", "cross_reference_section_499_b", "manner_person_whose_accreditation_wasm_denied_suspended_alt_revoked", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1261 :
    readRule rule = ("P", "civil_action_toward_review_any_decision_alt_order",
      "be_commenced", "in_the_court_of_international_trade",
      ["actor_qualifier_of_the_customs_service_toward_deny_suspend_alt_9e1cb744", "cross_reference_section_499_b", "manner_person_whose_accreditation_wasm_denied_suspended_alt_revoked", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1261
end c08b7720d

-- Original draft: clause:sha256:5e1b64f201c1e74f5f118a42c7a0d7a5febbcf52d3d88863cd2693f0085c0f2d
-- 28 U.S.C. § 2631 (kernel_status=pass)
namespace c3ec76795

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "whether_the_intervention_will_unduly_delay_alt_prejudice_the_adjudication", conditions := ["actor_qualifier_of_international_trade", "object_qualifier_of_the_rights_of_the_original_parties", "scope_2", "unclassified_prefix_in_those_civil_actions_in_whichm_intervention_ism_by_leave_of_court"], exceptions := [], temporal := [] }

theorem shardTransport1264 :
    readRule rule = ("O", "court",
      "consider", "whether_the_intervention_will_unduly_delay_alt_prejudice_the_adjudication",
      ["actor_qualifier_of_international_trade", "object_qualifier_of_the_rights_of_the_original_parties", "scope_2", "unclassified_prefix_in_those_civil_actions_in_whichm_intervention_ism_by_leave_of_court"], [],
      []) := rfl

#print axioms shardTransport1264
end c3ec76795

-- Original draft: clause:sha256:6073de19a5d22c5091a5f526b782d17a67edb5612d5aa6a11eb851a8e1ea2dd2
-- 28 U.S.C. § 2631 (kernel_status=pass)
namespace c688a55aa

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_toward_review_any_decision", action := "be_commenced", object := "in_the_court_of_international_trade", conditions := ["actor_qualifier_of_the_secretary_of_the_treasury_toward_revoke_9e6d260d", "cross_reference_section_641_d_2_b", "manner_person_against_whommarker_the_decision_wasm_issued", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1260 :
    readRule rule = ("P", "civil_action_toward_review_any_decision",
      "be_commenced", "in_the_court_of_international_trade",
      ["actor_qualifier_of_the_secretary_of_the_treasury_toward_revoke_9e6d260d", "cross_reference_section_641_d_2_b", "manner_person_against_whommarker_the_decision_wasm_issued", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1260
end c688a55aa

-- Original draft: clause:sha256:6d35aa9f4db37ec4ed8d4bb53fb0dd066769b1825f1cb61e446731973f9ef611
-- 28 U.S.C. § 2631 (kernel_status=pass)
namespace cfece4744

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_contesting_a_determination_listed", action := "be_commenced", object := "in_the_court_of_international_trade", conditions := ["adjunct_whichm_the_matter_arose", "locative_connection", "locative_section_516a_of_the_tariff_act_of_1930", "manner_any_interested_party_whomarker_wasm_a_party", "recipient_proceeding", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1253 :
    readRule rule = ("P", "civil_action_contesting_a_determination_listed",
      "be_commenced", "in_the_court_of_international_trade",
      ["adjunct_whichm_the_matter_arose", "locative_connection", "locative_section_516a_of_the_tariff_act_of_1930", "manner_any_interested_party_whomarker_wasm_a_party", "recipient_proceeding", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1253
end cfece4744

-- Original draft: clause:sha256:7c85d97e331d3390489b356330254569595c221d737724bbbb22c7ffd615c700
-- 28 U.S.C. § 2631 (kernel_status=pass)
namespace c834be563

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_contesting_the_denial", action := "be_commenced", object := "in_the_court_of_international_trade", conditions := ["actor_qualifier_of_a_protest_in_whole_alt_in_part", "adjunct_transaction_whichm_ism_the_subject_of_the_protest", "cross_reference_section_514", "cross_reference_section_515", "manner_person_whomarker_filed_the_protest", "manner_surety", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1251 :
    readRule rule = ("P", "civil_action_contesting_the_denial",
      "be_commenced", "in_the_court_of_international_trade",
      ["actor_qualifier_of_a_protest_in_whole_alt_in_part", "adjunct_transaction_whichm_ism_the_subject_of_the_protest", "cross_reference_section_514", "cross_reference_section_515", "manner_person_whomarker_filed_the_protest", "manner_surety", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1251
end c834be563

-- Original draft: clause:sha256:952eca9332b726a0dfb461867ff58bc8c3e3fc7b5488e42fe1d361b935be920a
-- 28 U.S.C. § 2631 (kernel_status=pass)
namespace c99a93ffd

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_toward_review_any_final_determination", action := "be_commenced", object := "in_the_court_of_international_trade", conditions := ["actor_qualifier_of_the_secretary_of_commerce", "adjunct_respect", "cross_reference_section_271", "manner_any_other_interested_domestic_party_thatm_ism_aggrieved", "manner_community_thatm_applies", "manner_such_final_determination", "manner_such_final_determination_alt", "purpose_adjustment_assistance_under_such_act", "purpose_assistance_under_such_act_plus_ism_aggrieved", "recipient_eligibility_of_a_community", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1256 :
    readRule rule = ("P", "civil_action_toward_review_any_final_determination",
      "be_commenced", "in_the_court_of_international_trade",
      ["actor_qualifier_of_the_secretary_of_commerce", "adjunct_respect", "cross_reference_section_271", "manner_any_other_interested_domestic_party_thatm_ism_aggrieved", "manner_community_thatm_applies", "manner_such_final_determination", "manner_such_final_determination_alt", "purpose_adjustment_assistance_under_such_act", "purpose_assistance_under_such_act_plus_ism_aggrieved", "recipient_eligibility_of_a_community", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1256
end c99a93ffd

-- Original draft: clause:sha256:9e1e32ca641f1b52b2fa97c370325814d65cd3fb2339bfefa3e6f9145797940c
-- 28 U.S.C. § 2631 (kernel_status=pass)
namespace cf53c71d7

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_involving_an_application", action := "be_commenced", object := "in_the_court_of_international_trade", conditions := ["cross_reference_section_777_c_1", "cross_reference_section_777_c_2", "manner_any_interested_party_whose_application", "purpose_disclosure_of_such_confidential_information_wasm_denied", "purpose_issuance_of_an_order_directing_the_administering_authority_cf6c14fe", "recipient_make_confidential_information_available", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1258 :
    readRule rule = ("P", "civil_action_involving_an_application",
      "be_commenced", "in_the_court_of_international_trade",
      ["cross_reference_section_777_c_1", "cross_reference_section_777_c_2", "manner_any_interested_party_whose_application", "purpose_disclosure_of_such_confidential_information_wasm_denied", "purpose_issuance_of_an_order_directing_the_administering_authority_cf6c14fe", "recipient_make_confidential_information_available", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1258
end cf53c71d7

-- Original draft: clause:sha256:c2fa77ff8960187d0e701f4816ba4bcdd82456b668d78c51ae975392297be316
-- 28 U.S.C. § 2631 (kernel_status=pass)
namespace ce69af2f4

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_described_in", action := "be_commenced", object := "in_the_court_of_international_trade", conditions := ["condition_260cfbdc862f", "cross_reference_aec879a721b4", "locative_13e75e943e90", "locative_d1278a72be0a", "manner_91307183fb8b", "recipient_19f5797925c4", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport1262 :
    readRule rule = ("P", "civil_action_described_in",
      "be_commenced", "in_the_court_of_international_trade",
      ["condition_260cfbdc862f", "cross_reference_aec879a721b4", "locative_13e75e943e90", "locative_d1278a72be0a", "manner_91307183fb8b", "recipient_19f5797925c4", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport1262
end ce69af2f4

-- Original draft: clause:sha256:cbf79b9bf5ee6e7671756d3b8cfd4bd14d736a6a1fcf37dab49a553c29dd4bd5
-- 28 U.S.C. § 2631 (kernel_status=pass)
namespace c0393fc7c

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_toward_review_a_final_determination", action := "be_commenced", object := "in_the_court_of_international_trade", conditions := ["actor_qualifier_made_under_section_305_b_1_of_the_04a20388", "adjunct_respect", "manner_any_person_whomarker_wasm_a_party_at_interest", "recipient_such_determination", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1257 :
    readRule rule = ("P", "civil_action_toward_review_a_final_determination",
      "be_commenced", "in_the_court_of_international_trade",
      ["actor_qualifier_made_under_section_305_b_1_of_the_04a20388", "adjunct_respect", "manner_any_person_whomarker_wasm_a_party_at_interest", "recipient_such_determination", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1257
end c0393fc7c

-- Original draft: clause:sha256:d46adeb318f13fc1789406687946a3d3aceae9bf8c8f96946a04244833582f41
-- 28 U.S.C. § 2631 (kernel_status=pass)
namespace cd01b6e61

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_toward_review_any_final_determination", action := "be_commenced", object := "in_the_court_of_international_trade", conditions := ["actor_qualifier_of_the_secretary_of_commerce", "adjunct_respect", "cross_reference_section_251", "manner_any_other_interested_domestic_party_thatm_ism_aggrieved", "manner_firm_alt_its_representative_thatm_applies", "manner_such_final_determination", "manner_such_final_determination_alt", "purpose_adjustment_assistance_under_such_act", "purpose_assistance_under_such_act_plus_ism_aggrieved", "recipient_eligibility_of_a_firm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1255 :
    readRule rule = ("P", "civil_action_toward_review_any_final_determination",
      "be_commenced", "in_the_court_of_international_trade",
      ["actor_qualifier_of_the_secretary_of_commerce", "adjunct_respect", "cross_reference_section_251", "manner_any_other_interested_domestic_party_thatm_ism_aggrieved", "manner_firm_alt_its_representative_thatm_applies", "manner_such_final_determination", "manner_such_final_determination_alt", "purpose_adjustment_assistance_under_such_act", "purpose_assistance_under_such_act_plus_ism_aggrieved", "recipient_eligibility_of_a_firm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1255
end cd01b6e61

-- Original draft: clause:sha256:e8e962305a3718286ec0a8a51a26733570c42b73588726db4224c27b49c9fc57
-- 28 U.S.C. § 2631 (kernel_status=pass)
namespace c42bcb0a7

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_contesting_the_denial", action := "be_commenced", object := "in_the_court_of_international_trade", conditions := ["actor_qualifier_of_a_petition", "cross_reference_section_516", "manner_person_whomarker_filed_such_petition", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1252 :
    readRule rule = ("P", "civil_action_contesting_the_denial",
      "be_commenced", "in_the_court_of_international_trade",
      ["actor_qualifier_of_a_petition", "cross_reference_section_516", "manner_person_whomarker_filed_such_petition", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1252
end c42bcb0a7

-- Original draft: clause:sha256:ece60282719a037287c7349b47f1120a7681d11aface2dd1c537063d5b65417a
-- 28 U.S.C. § 2631 (kernel_status=pass)
namespace c3b81a70c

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

def rule : CanonicalRule := { modality := "P", actor := "any_civil_action_of", action := "be_commenced", object := "in_the_court", conditions := ["actor_qualifier_795a1d75e8be", "manner_1e3f1cc4d6e9", "manner_adccbdf745a3", "scope_272ab01808c9"], exceptions := [], temporal := ["within_the_meaning_of"] }

theorem shardTransport1263 :
    readRule rule = ("P", "any_civil_action_of",
      "be_commenced", "in_the_court",
      ["actor_qualifier_795a1d75e8be", "manner_1e3f1cc4d6e9", "manner_adccbdf745a3", "scope_272ab01808c9"], [],
      ["within_the_meaning_of"]) := rfl

#print axioms shardTransport1263
end c3b81a70c

-- Registration of usc:us:28:2631 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2631
