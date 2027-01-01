-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6159
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fe32c3720dfe57eb0592acf92099b5666acd0fc0218819e53d1cc304b0ff26d
-- 26 U.S.C. § 6159 (kernel_status=pass)
namespace ce02c0a66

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

def rule : CanonicalRule := { modality := "P", actor := "subsequent_change", action := "alter", object := "modify_alt_terminate_such_agreement", conditions := ["actor_qualifier_thatm_the_financial_condition_of_a_taxpayer_with_6ca90a39", "adjunct_whommarker_the_secretary_hasm_entered", "condition_secretary_makes_a_determination", "condition_secretary_makes_a_determination_thatm_the_financial_condition_of_a_taxpayer", "cross_reference_a_hasm_significantly_changed", "locative_agreement", "locative_financial_conditions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8269 :
    readRule rule = ("P", "subsequent_change",
      "alter", "modify_alt_terminate_such_agreement",
      ["actor_qualifier_thatm_the_financial_condition_of_a_taxpayer_with_6ca90a39", "adjunct_whommarker_the_secretary_hasm_entered", "condition_secretary_makes_a_determination", "condition_secretary_makes_a_determination_thatm_the_financial_condition_of_a_taxpayer", "cross_reference_a_hasm_significantly_changed", "locative_agreement", "locative_financial_conditions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8269
end ce02c0a66

-- Original draft: clause:sha256:2f28e91c5ecc74166dcb90bc060991a41fd82b4954f4d2b297ca7a9cf3d25860
-- 26 U.S.C. § 6159 (kernel_status=pass)
namespace c451ee292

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

def rule : CanonicalRule := { modality := "F", actor := "installment_agreement_fees_1_limitation_on_fee_amount_the_amount", action := "exceed", object := "amount_of_such_fee", conditions := ["actor_qualifier_of_any_fee_imposed_on_an_installment_agreement", "adjunct_date_of_the_enactment_of_this_subsection", "cross_reference_this_section", "locative_effect", "object_qualifier_asm", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8272 :
    readRule rule = ("F", "installment_agreement_fees_1_limitation_on_fee_amount_the_amount",
      "exceed", "amount_of_such_fee",
      ["actor_qualifier_of_any_fee_imposed_on_an_installment_agreement", "adjunct_date_of_the_enactment_of_this_subsection", "cross_reference_this_section", "locative_effect", "object_qualifier_asm", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8272
end c451ee292

-- Original draft: clause:sha256:2f8fabfe0270d9708d449fb50e4d2b1b8d10109211ed2de45b69c21a1e9ddb97
-- 26 U.S.C. § 6159 (kernel_status=pass)
namespace cfb8386ef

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_review_the_secretary", action := "establish", object := "procedures", conditions := ["cross_reference_this_section", "purpose_independent_administrative_review_of_terminations_of_installment_agreements", "purpose_taxpayers_whomarker_request_such_a_review", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8271 :
    readRule rule = ("O", "administrative_review_the_secretary",
      "establish", "procedures",
      ["cross_reference_this_section", "purpose_independent_administrative_review_of_terminations_of_installment_agreements", "purpose_taxpayers_whomarker_request_such_a_review", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8271
end cfb8386ef

-- Original draft: clause:sha256:34d18dabcd419e18216d7336ebda6f53fa945b03f043f6b79e12b31494cea0ff
-- 26 U.S.C. § 6159 (kernel_status=pass)
namespace c8f20734d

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

def rule : CanonicalRule := { modality := "P", actor := "inadequate_information_alt_jeopardy_the_secretary", action := "terminate", object := "any_agreement_entered", conditions := ["condition_a_information_whichm_the_taxpayer_provided", "condition_a_information_whichm_the_taxpayer_provided_toward_the_d99f9344", "cross_reference_a", "cross_reference_this_section", "locative_into", "locative_jeopardy", "locative_wasm_inaccurate_alt_incomplete_alt_b_the_secretary_d62ab9bb", "manner_secretary", "recipient_date_such_agreement_wasm_entered", "recipient_secretary_prior", "recipient_whichm_an_agreement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8268 :
    readRule rule = ("P", "inadequate_information_alt_jeopardy_the_secretary",
      "terminate", "any_agreement_entered",
      ["condition_a_information_whichm_the_taxpayer_provided", "condition_a_information_whichm_the_taxpayer_provided_toward_the_d99f9344", "cross_reference_a", "cross_reference_this_section", "locative_into", "locative_jeopardy", "locative_wasm_inaccurate_alt_incomplete_alt_b_the_secretary_d62ab9bb", "manner_secretary", "recipient_date_such_agreement_wasm_entered", "recipient_secretary_prior", "recipient_whichm_an_agreement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8268
end c8f20734d

-- Original draft: clause:sha256:90e619411fb2f4c1508baa4fd5281bbb3fe3f17887a8f6636c3e84c8b8f1ff94
-- 26 U.S.C. § 6159 (kernel_status=pass)
namespace c1e1ba864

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "make", object := "payment", conditions := ["actor_qualifier_of_agreements_the_secretary_ism_authorized_toward_enter_3db6a765", "actor_qualifier_whichm_such_taxpayer", "adjunct_any_tax", "condition_secretary_determines_thatm_such_agreement_will_facilitate_full_5237362a", "locative_installment_payments", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8266 :
    readRule rule = ("P", "authorization",
      "make", "payment",
      ["actor_qualifier_of_agreements_the_secretary_ism_authorized_toward_enter_3db6a765", "actor_qualifier_whichm_such_taxpayer", "adjunct_any_tax", "condition_secretary_determines_thatm_such_agreement_will_facilitate_full_5237362a", "locative_installment_payments", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8266
end c1e1ba864

-- Original draft: clause:sha256:dc082fd1575bd2e901bad1b137a564ecd5c3f80e9785a458c919e8c56efef745
-- 26 U.S.C. § 6159 (kernel_status=pass)
namespace c5b3394ef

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

def rule : CanonicalRule := { modality := "O", actor := "extent_toward", action := "remain", object := "in_effect", conditions := ["actor_qualifier_whichm_agreements_remain_in_effect_1", "cross_reference_a", "locative_general", "locative_into", "locative_this_subsection_any_agreement_entered", "manner_secretary", "purpose_term_of_the_agreement", "scope_b"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport8267 :
    readRule rule = ("O", "extent_toward",
      "remain", "in_effect",
      ["actor_qualifier_whichm_agreements_remain_in_effect_1", "cross_reference_a", "locative_general", "locative_into", "locative_this_subsection_any_agreement_entered", "manner_secretary", "purpose_term_of_the_agreement", "scope_b"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport8267
end c5b3394ef

-- Original draft: clause:sha256:f992a66c0dced5fbcb433512a08f0f96e048adffff4329b53fc405f32dd81814
-- 26 U.S.C. § 6159 (kernel_status=pass)
namespace c0f7bc9eb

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

def rule : CanonicalRule := { modality := "F", actor := "notice_requirements_the_secretary", action := "take", object := "any_action_under_paragraph_2_3_alt_4", conditions := ["recipient_take_such_action", "recipient_taxpayer", "scope_5"], exceptions := ["exception_a_a_notice_of_such_action_ism_provided"], temporal := ["before_the_date_of_such_action", "before_the_date_of_such_action_plus_b_such_notice_includes_an_explanation_why_the_secretary_intends", "within_day_30_days"] }

theorem shardTransport8270 :
    readRule rule = ("F", "notice_requirements_the_secretary",
      "take", "any_action_under_paragraph_2_3_alt_4",
      ["recipient_take_such_action", "recipient_taxpayer", "scope_5"], ["exception_a_a_notice_of_such_action_ism_provided"],
      ["before_the_date_of_such_action", "before_the_date_of_such_action_plus_b_such_notice_includes_an_explanation_why_the_secretary_intends", "within_day_30_days"]) := rfl

#print axioms shardTransport8270
end c0f7bc9eb

-- Registration of usc:us:26:6159 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6159
