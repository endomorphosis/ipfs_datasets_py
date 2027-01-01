-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec308g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:009fb610268415c41b7e524d71eee1463b39a4ba810daf9ab58ed5989fe46901
-- 37 U.S.C. § 308g (kernel_status=pass)
namespace cbf26560e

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

def rule : CanonicalRule := { modality := "F", actor := "bonus", action := "be_paid", object := "paid", conditions := ["adjunct_october_1_1992_plus_ending", "adjunct_september_30_2005_alt_2", "cross_reference_this_section", "purpose_enlistment_1", "recipient_any_person", "scope_f"], exceptions := [], temporal := ["after_december_31_2018", "during_the_period_beginning"] }

theorem shardTransport285 :
    readRule rule = ("F", "bonus",
      "be_paid", "paid",
      ["adjunct_october_1_1992_plus_ending", "adjunct_september_30_2005_alt_2", "cross_reference_this_section", "purpose_enlistment_1", "recipient_any_person", "scope_f"], [],
      ["after_december_31_2018", "during_the_period_beginning"]) := rfl

#print axioms shardTransport285
end cbf26560e

-- Original draft: clause:sha256:729a492f3cdf15caaee9acb349673ade65a0bbe1c666351803396839f6a1a15c
-- 37 U.S.C. § 308g (kernel_status=pass)
namespace ce96e782a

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

def rule : CanonicalRule := { modality := "F", actor := "bonus", action := "be_paid", object := "paid", conditions := ["cross_reference_this_section", "locative_active_component_of_an_armed_force", "locative_selected_reserve_alt", "purpose_term_of_enlistment", "purpose_training_alt_whomarker_upon_completion_of_initial_active_duty", "purpose_training_elects", "recipient_any_person_whomarker_fails", "recipient_complete_satisfactorily_initial_active_duty", "recipient_serve_the_remainder_of_the_term_of_enlistment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport282 :
    readRule rule = ("F", "bonus",
      "be_paid", "paid",
      ["cross_reference_this_section", "locative_active_component_of_an_armed_force", "locative_selected_reserve_alt", "purpose_term_of_enlistment", "purpose_training_alt_whomarker_upon_completion_of_initial_active_duty", "purpose_training_elects", "recipient_any_person_whomarker_fails", "recipient_complete_satisfactorily_initial_active_duty", "recipient_serve_the_remainder_of_the_term_of_enlistment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport282
end ce96e782a

-- Original draft: clause:sha256:9af401a8cdfeef061578a5ce16f55a6a97c56580dc650e099a5af97884fb68d9
-- 37 U.S.C. § 308g (kernel_status=pass)
namespace c4ffc7429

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_determined", object := "in_accordance_with_regulations_prescribed", conditions := ["cross_reference_g", "cross_reference_this_section", "purpose_plus_the_amount_plus_method_of_payment_of_a_bonus", "scope_b"], exceptions := ["exception_amount_of_such_a_bonus_maym_non_exceed_3_000"], temporal := [] }

theorem shardTransport280 :
    readRule rule = ("O", "eligibility",
      "be_determined", "in_accordance_with_regulations_prescribed",
      ["cross_reference_g", "cross_reference_this_section", "purpose_plus_the_amount_plus_method_of_payment_of_a_bonus", "scope_b"], ["exception_amount_of_such_a_bonus_maym_non_exceed_3_000"],
      []) := rfl

#print axioms shardTransport280
end c4ffc7429

-- Original draft: clause:sha256:a3eb52f2435605d1f99125e4f6a7ad7720ca0c2edcf9c3b732f70e55729b918e
-- 37 U.S.C. § 308g (kernel_status=pass)
namespace cff921642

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_does_non_serve_satisfactorily", "cross_reference_this_section", "locative_combat_alt_combat_support_skill", "locative_element_of_the_ready_reserve", "purpose_period", "purpose_whichm_the_bonus_wasm_paid", "recipient_repayment_provisions_of", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport283 :
    readRule rule = ("O", "person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_does_non_serve_satisfactorily", "cross_reference_this_section", "locative_combat_alt_combat_support_skill", "locative_element_of_the_ready_reserve", "purpose_period", "purpose_whichm_the_bonus_wasm_paid", "recipient_repayment_provisions_of", "scope_d"], [],
      []) := rfl

#print axioms shardTransport283
end cff921642

-- Original draft: clause:sha256:ae0e79720117c182f654f21ae9b2c0605019dafefe6b55ce7a63c8db7d7e5f08
-- 37 U.S.C. § 308g (kernel_status=pass)
namespace ce796e472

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_administered", object := "under_regulations_prescribed", conditions := ["condition_d8709d61d71f", "manner_1e648252c51d", "manner_a4294397551f", "purpose_26cbd227925b", "purpose_600444f066d9", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport284 :
    readRule rule = ("O", "this_section",
      "be_administered", "under_regulations_prescribed",
      ["condition_d8709d61d71f", "manner_1e648252c51d", "manner_a4294397551f", "purpose_26cbd227925b", "purpose_600444f066d9", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport284
end ce796e472

-- Original draft: clause:sha256:caf119b93e44769d87f77cf2ccf57fbf8dc8b8e77dcf042d5ec3e5c64649643b
-- 37 U.S.C. § 308g (kernel_status=pass)
namespace ccd00edb3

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

def rule : CanonicalRule := { modality := "O", actor := "person_entitled_toward_a_bonus", action := "be_paid", object := "throughout", conditions := ["cross_reference_this_section", "object_qualifier_thatm_period_of_active_duty_any_amount_of_c363475a", "recipient_active_duty", "recipient_member"], exceptions := [], temporal := ["during_thatm_period_of_active_duty"] }

theorem shardTransport281 :
    readRule rule = ("O", "person_entitled_toward_a_bonus",
      "be_paid", "throughout",
      ["cross_reference_this_section", "object_qualifier_thatm_period_of_active_duty_any_amount_of_c363475a", "recipient_active_duty", "recipient_member"], [],
      ["during_thatm_period_of_active_duty"]) := rfl

#print axioms shardTransport281
end ccd00edb3

-- Registration of usc:us:37:308g is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec308g
