-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec3205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0894781f2f794287e6b64b4266d6da92109765f77d2e554cf2cce938e6d985d8
-- 28 U.S.C. § 3205 (kernel_status=pass)
namespace c02a57198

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "writ_of_garnishment_against_property_including_nonexempt_disposable_earnings", conditions := ["locative_order", "locative_possession_custody_alt_control_of_a_person", "locative_whichm_the_debtor_hasm_a_substantial_nonexempt_interest_plus_whichm_ism", "recipient_satisfy_the_judgment_against_the_debtor", "scope_a", "scope_in_general"], exceptions := ["exception_debtor"], temporal := [] }

theorem shardTransport1542 :
    readRule rule = ("P", "court",
      "issue", "writ_of_garnishment_against_property_including_nonexempt_disposable_earnings",
      ["locative_order", "locative_possession_custody_alt_control_of_a_person", "locative_whichm_the_debtor_hasm_a_substantial_nonexempt_interest_plus_whichm_ism", "recipient_satisfy_the_judgment_against_the_debtor", "scope_a", "scope_in_general"], ["exception_debtor"],
      []) := rfl

#print axioms shardTransport1542
end c02a57198

-- Original draft: clause:sha256:08e7d1400b33ca685d621fb5d8e71cb289559f6c3a403de51126459c35f77789
-- 28 U.S.C. § 3205 (kernel_status=pass)
namespace cc1cbd9ee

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

def rule : CanonicalRule := { modality := "O", actor := "party_objecting", action := "state", object := "grounds", conditions := ["purpose_objection_plus_bear_the_burden_of_proving_such_grounds"], exceptions := [], temporal := [] }

theorem shardTransport1558 :
    readRule rule = ("O", "party_objecting",
      "state", "grounds",
      ["purpose_objection_plus_bear_the_burden_of_proving_such_grounds"], [],
      []) := rfl

#print axioms shardTransport1558
end cc1cbd9ee

-- Original draft: clause:sha256:0cce288f4ec5c74895bf040a6d3f1823072e927d4a06e4faba8d5d8f18cbb874
-- 28 U.S.C. § 3205 (kernel_status=pass)
namespace cf25e3fe8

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "reasonable_attorney_s_fee", conditions := ["condition_writ_ism_non_answered", "condition_writ_ism_non_answered_inside_the_time_specified_5bf7cc65", "locative_this_section", "recipient_appear_ism_filed_asm_provided", "recipient_united_states_plus_against_the_garnishee"], exceptions := [], temporal := ["within_the_time_specified_therein_plus_a_petition_requiring_the_garnishee"] }

theorem shardTransport1563 :
    readRule rule = ("P", "court",
      "award", "reasonable_attorney_s_fee",
      ["condition_writ_ism_non_answered", "condition_writ_ism_non_answered_inside_the_time_specified_5bf7cc65", "locative_this_section", "recipient_appear_ism_filed_asm_provided", "recipient_united_states_plus_against_the_garnishee"], [],
      ["within_the_time_specified_therein_plus_a_petition_requiring_the_garnishee"]) := rfl

#print axioms shardTransport1563
end cf25e3fe8

-- Original draft: clause:sha256:118dcbf4db92254a4e7fa95118b58e0d141b6ccd15af9d0ead9e3595e4fc9bf5
-- 28 U.S.C. § 3205 (kernel_status=pass)
namespace c0cb3baf1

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "hold", object := "hearing", conditions := ["adjunct_objection", "purpose_hearing_alt_asm_soon_thereafter_asm_ism_practicable"], exceptions := [], temporal := ["after_the_court_receives_the_request", "within_10_days"] }

theorem shardTransport1571 :
    readRule rule = ("O", "court",
      "hold", "hearing",
      ["adjunct_objection", "purpose_hearing_alt_asm_soon_thereafter_asm_ism_practicable"], [],
      ["after_the_court_receives_the_request", "within_10_days"]) := rfl

#print axioms shardTransport1571
end c0cb3baf1

-- Original draft: clause:sha256:1282f88a207f121b91748441d1a80f0be00f4f9151d770e2ccaffef696684da2
-- 28 U.S.C. § 3205 (kernel_status=pass)
namespace c8431d5bc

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "give", object := "cumulative_written_accounting", conditions := ["recipient_98d035ddc3ef", "scope_79398e2d8cad", "temporal_9bceaa92f0a0"], exceptions := [], temporal := [] }

theorem shardTransport1568 :
    readRule rule = ("O", "united_states",
      "give", "cumulative_written_accounting",
      ["recipient_98d035ddc3ef", "scope_79398e2d8cad", "temporal_9bceaa92f0a0"], [],
      []) := rfl

#print axioms shardTransport1568
end c8431d5bc

-- Original draft: clause:sha256:132002a8d95c349ff69dd4d78fee57c2c1e8e5236501ad7990023b3d5019661c
-- 28 U.S.C. § 3205 (kernel_status=pass)
namespace cde001f64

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

def rule : CanonicalRule := { modality := "O", actor := "garnishee", action := "file", object := "original_answer", conditions := ["adjunct_court_issuing_the_writ_plus_serve_a_copy", "adjunct_debtor_plus_counsel", "purpose_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1556 :
    readRule rule = ("O", "garnishee",
      "file", "original_answer",
      ["adjunct_court_issuing_the_writ_plus_serve_a_copy", "adjunct_debtor_plus_counsel", "purpose_united_states"], [],
      []) := rfl

#print axioms shardTransport1556
end cde001f64

-- Original draft: clause:sha256:1341bd611d42b8e539632071a7227dccbd3c4b8c71e645fd6212279e98186d70
-- 28 U.S.C. § 3205 (kernel_status=pass)
namespace c3bbd4640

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

def rule : CanonicalRule := { modality := "O", actor := "party_objecting", action := "state", object := "grounds", conditions := ["purpose_objection"], exceptions := [], temporal := [] }

theorem shardTransport1570 :
    readRule rule = ("O", "party_objecting",
      "state", "grounds",
      ["purpose_objection"], [],
      []) := rfl

#print axioms shardTransport1570
end c3bbd4640

-- Original draft: clause:sha256:143c95de954777e0ccf04cc8dce46f07abbbd5ea02116323fbea058929a40bde
-- 28 U.S.C. § 3205 (kernel_status=pass)
namespace c0137a443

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

def rule : CanonicalRule := { modality := "P", actor := "judgment_debtor_alt_the_united_states", action := "file", object := "written_objection", conditions := ["recipient_answer_plus_request_a_hearing", "scope_5", "scope_objections_toward_answer", "temporal_inside_20_days_later_receipt_of_the_answer"], exceptions := [], temporal := [] }

theorem shardTransport1557 :
    readRule rule = ("P", "judgment_debtor_alt_the_united_states",
      "file", "written_objection",
      ["recipient_answer_plus_request_a_hearing", "scope_5", "scope_objections_toward_answer", "temporal_inside_20_days_later_receipt_of_the_answer"], [],
      []) := rfl

#print axioms shardTransport1557
end c0137a443

-- Original draft: clause:sha256:247dfa296f5d3d145d56ad9416bdd5d5e16b55e7d5faae1664d2857a17f1d541
-- 28 U.S.C. § 3205 (kernel_status=pass)
namespace cfba7bb42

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_orders_plus_garnishments", action := "havem", object := "priority_over_a_writ_of_garnishment", conditions := ["cross_reference_this_section", "object_qualifier_issued", "purpose_support_of_a_person", "scope_8", "scope_priorities"], exceptions := [], temporal := [] }

theorem shardTransport1566 :
    readRule rule = ("O", "judicial_orders_plus_garnishments",
      "havem", "priority_over_a_writ_of_garnishment",
      ["cross_reference_this_section", "object_qualifier_issued", "purpose_support_of_a_person", "scope_8", "scope_priorities"], [],
      []) := rfl

#print axioms shardTransport1566
end cfba7bb42

-- Original draft: clause:sha256:273e83c20994443af8ac5964651ca87413da0341ed70214815793548888cda7b
-- 28 U.S.C. § 3205 (kernel_status=pass)
namespace c92cb8150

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

def rule : CanonicalRule := { modality := "O", actor := "any_partner_other_thanm_the_debtor", action := "be_the", object := "garnishee", conditions := ["adjunct_behalf_of_the_partnership", "condition_cond_the_property_consists_of_an_interest_in_a_partnership_interest", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1547 :
    readRule rule = ("O", "any_partner_other_thanm_the_debtor",
      "be_the", "garnishee",
      ["adjunct_behalf_of_the_partnership", "condition_cond_the_property_consists_of_an_interest_in_a_partnership_interest", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1547
end c92cb8150

-- Original draft: clause:sha256:3edf5bb79e4ba536e687527b521a97c0d0427674c095314adacbfa8492d8c97f
-- 28 U.S.C. § 3205 (kernel_status=pass)
namespace c7a1c5c6e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "enter", object := "judgment_against_the_garnishee", conditions := ["condition_cond_the_garnishee_fails_toward_appear_alt_appears_18ada0af", "condition_garnishee_fails_toward_appear", "locative_such_property_including_nonexempt_disposable_earnings", "purpose_value_of_the_judgment_debtor_s_nonexempt_interest"], exceptions := [], temporal := [] }

theorem shardTransport1562 :
    readRule rule = ("O", "court",
      "enter", "judgment_against_the_garnishee",
      ["condition_cond_the_garnishee_fails_toward_appear_alt_appears_18ada0af", "condition_garnishee_fails_toward_appear", "locative_such_property_including_nonexempt_disposable_earnings", "purpose_value_of_the_judgment_debtor_s_nonexempt_interest"], [],
      []) := rfl

#print axioms shardTransport1562
end c7a1c5c6e

-- Original draft: clause:sha256:55aba49c521d7b04ee88453ba7431e3ccd5ce63b1e847d9a577ac84cfbef381f
-- 28 U.S.C. § 3205 (kernel_status=pass)
namespace cc6dd58d8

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

def rule : CanonicalRule := { modality := "O", actor := "garnishee", action := "answer", object := "writ", conditions := ["actor_quantifier_0f87c1aedc81", "scope_cf725bc17907", "temporal_63fe07d831d4"], exceptions := [], temporal := [] }

theorem shardTransport1551 :
    readRule rule = ("O", "garnishee",
      "answer", "writ",
      ["actor_quantifier_0f87c1aedc81", "scope_cf725bc17907", "temporal_63fe07d831d4"], [],
      []) := rfl

#print axioms shardTransport1551
end cc6dd58d8

-- Original draft: clause:sha256:67df0978d501e718a90ebd4f7d741fbe716e111bd96fc3aa4e42d453fd6fdd63
-- 28 U.S.C. § 3205 (kernel_status=pass)
namespace c5fb83c78

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "If the property or a debt is evidenced by a negotiable instrument for the payment of money, a negotiable document of title or a certificate of stock of an association or corporation, the instrument, document, or certificate", verb := "shall be treated", complement := "as property capable of delivery and the person holding it shall be the garnishee, except that— (i) subject to clause (ii), in the case of a security which is transferable in the manner set forth in State law, the entity that carries on its books an account in the name of the debtor in which is reflected such security shall be the garnishee; and (ii) notwithstanding clause (i), the pledgee shall be the garnishee if such security is pledged", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1548 :
    readConstitutive rule = ("If the property or a debt is evidenced by a negotiable instrument for the payment of money, a negotiable document of title or a certificate of stock of an association or corporation, the instrument, document, or certificate", "shall be treated", "as property capable of delivery and the person holding it shall be the garnishee, except that— (i) subject to clause (ii), in the case of a security which is transferable in the manner set forth in State law, the entity that carries on its books an account in the name of the debtor in which is reflected such security shall be the garnishee; and (ii) notwithstanding clause (i), the pledgee shall be the garnishee if such security is pledged", ["(C)"], []) := rfl

#print axioms shardTransport1548
end c5fb83c78

-- Original draft: clause:sha256:6ac730d0d15e40ec7eb4decf45a9bf525ef614dc9a550c271707ec07652543fe
-- 28 U.S.C. § 3205 (kernel_status=pass)
namespace c6389fa6b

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "certify", object := "toward_the_court", conditions := ["object_qualifier_thatm_this_service_wasm_made", "scope_3", "scope_service_of_writ"], exceptions := [], temporal := [] }

theorem shardTransport1553 :
    readRule rule = ("O", "united_states",
      "certify", "toward_the_court",
      ["object_qualifier_thatm_this_service_wasm_made", "scope_3", "scope_service_of_writ"], [],
      []) := rfl

#print axioms shardTransport1553
end c6389fa6b

-- Original draft: clause:sha256:7306f2160bcd9eec0cf142e6338eef15bc4b3b44ee5efda3b67f2ae48ecef1f8
-- 28 U.S.C. § 3205 (kernel_status=pass)
namespace cfff1a855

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

def rule : CanonicalRule := { modality := "O", actor := "co_owned_property", action := "be_subject", object := "subject", conditions := ["condition_garnishment_under_the_law_of_the_state", "locative_whichm_such_property_ism_located", "recipient_garnishment", "recipient_same_extent_asm_co_owned_property_ism"], exceptions := [], temporal := [] }

theorem shardTransport1543 :
    readRule rule = ("O", "co_owned_property",
      "be_subject", "subject",
      ["condition_garnishment_under_the_law_of_the_state", "locative_whichm_such_property_ism_located", "recipient_garnishment", "recipient_same_extent_asm_co_owned_property_ism"], [],
      []) := rfl

#print axioms shardTransport1543
end cfff1a855

-- Original draft: clause:sha256:7c99f86baf411cc5b3392225580a45e33249ad0672c627e293ee993fcdcd0318
-- 28 U.S.C. § 3205 (kernel_status=pass)
namespace cc9b10e50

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "simultaneous_separate_writs_of_garnishment", conditions := ["recipient_several_garnishees"], exceptions := [], temporal := [] }

theorem shardTransport1544 :
    readRule rule = ("P", "court",
      "issue", "simultaneous_separate_writs_of_garnishment",
      ["recipient_several_garnishees"], [],
      []) := rfl

#print axioms shardTransport1544
end cc9b10e50

-- Original draft: clause:sha256:86594b6099cdf23a9cd6d7f34f076b18a589200ea0c641a2e36425710ff9f45c
-- 28 U.S.C. § 3205 (kernel_status=pass)
namespace c8bfeeefe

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "enter", object := "order_directing_the_garnishee", conditions := ["condition_later_the_garnishee_files_an_answer_plus_cond_7cbd57cd", "condition_none_hearing_ism_requested_inside_the_required_time_period", "locative_such_property", "manner_promptly", "object_qualifier_asm", "recipient_disposition_of_the_judgment_debtor_s_nonexempt_interest", "scope_7", "scope_disposition_order"], exceptions := [], temporal := [] }

theorem shardTransport1564 :
    readRule rule = ("O", "court",
      "enter", "order_directing_the_garnishee",
      ["condition_later_the_garnishee_files_an_answer_plus_cond_7cbd57cd", "condition_none_hearing_ism_requested_inside_the_required_time_period", "locative_such_property", "manner_promptly", "object_qualifier_asm", "recipient_disposition_of_the_judgment_debtor_s_nonexempt_interest", "scope_7", "scope_disposition_order"], [],
      []) := rfl

#print axioms shardTransport1564
end c8bfeeefe

-- Original draft: clause:sha256:8dd365d7726e38ca33e123da805109fc1edffcf59c47250439d89d00dcdc999d
-- 28 U.S.C. § 3205 (kernel_status=pass)
namespace c83af3fb9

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "petition", object := "court", conditions := ["condition_cond_a_garnishee_fails_toward_answer_the_writ_5405e2c3", "purpose_order_requiring_the_garnishee", "recipient_answer_the_writ_plus", "recipient_appear", "recipient_so_withhold_property", "scope_6", "scope_garnishee_s_failure_toward_answer_alt_pay"], exceptions := [], temporal := ["before_the_appearance_date", "before_the_court"] }

theorem shardTransport1561 :
    readRule rule = ("P", "united_states",
      "petition", "court",
      ["condition_cond_a_garnishee_fails_toward_answer_the_writ_5405e2c3", "purpose_order_requiring_the_garnishee", "recipient_answer_the_writ_plus", "recipient_appear", "recipient_so_withhold_property", "scope_6", "scope_garnishee_s_failure_toward_answer_alt_pay"], [],
      ["before_the_appearance_date", "before_the_court"]) := rfl

#print axioms shardTransport1561
end c83af3fb9

-- Original draft: clause:sha256:8e653b34533732ab70e6511ce752161d2abbfb317780bdc873e9e032c38d1105
-- 28 U.S.C. § 3205 (kernel_status=pass)
namespace cb6f8f408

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

def rule : CanonicalRule := { modality := "O", actor := "garnishment", action := "havem", object := "priority_over_writs", conditions := ["actor_qualifier_issued_under_this_section", "locative_time", "object_qualifier_whichm_arem_issued_later", "unclassified_prefix_asm_toward_any_other_writ_of_garnishment_alt_levy"], exceptions := [], temporal := [] }

theorem shardTransport1567 :
    readRule rule = ("O", "garnishment",
      "havem", "priority_over_writs",
      ["actor_qualifier_issued_under_this_section", "locative_time", "object_qualifier_whichm_arem_issued_later", "unclassified_prefix_asm_toward_any_other_writ_of_garnishment_alt_levy"], [],
      []) := rfl

#print axioms shardTransport1567
end cb6f8f408

-- Original draft: clause:sha256:930b3fab70f61dd926f1ae1086377783a4c218dedeefeb97803077f9500e3865
-- 28 U.S.C. § 3205 (kernel_status=pass)
namespace c380df8cb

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_entered", object := "inside_5_days", conditions := ["condition_cond_a_hearing_ism_timely_requested", "temporal_lexeme_inside_5_days"], exceptions := [], temporal := ["after_the_hearing_alt_asm_soon_thereafter_asm_ism_practicable"] }

theorem shardTransport1565 :
    readRule rule = ("O", "order",
      "be_entered", "inside_5_days",
      ["condition_cond_a_hearing_ism_timely_requested", "temporal_lexeme_inside_5_days"], [],
      ["after_the_hearing_alt_asm_soon_thereafter_asm_ism_practicable"]) := rfl

#print axioms shardTransport1565
end c380df8cb

-- Original draft: clause:sha256:9d51b669db030db7cad04f0e0477acdf35200e4138f709e50cab95f0eaa4395b
-- 28 U.S.C. § 3205 (kernel_status=pass)
namespace c55717183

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_served", object := "on_the_garnishee_plus_all_other_parties", conditions := ["actor_qualifier_of_the_objection_plus_request_for_a_hearing"], exceptions := [], temporal := [] }

theorem shardTransport1559 :
    readRule rule = ("O", "copy",
      "be_served", "on_the_garnishee_plus_all_other_parties",
      ["actor_qualifier_of_the_objection_plus_request_for_a_hearing"], [],
      []) := rfl

#print axioms shardTransport1559
end c55717183

-- Original draft: clause:sha256:a2a48d723f8666a2e4fc6a865e6f2ef99a28ed73795a74c7a04f87853d662b57
-- 28 U.S.C. § 3205 (kernel_status=pass)
namespace c13db06db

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

def rule : CanonicalRule := { modality := "O", actor := "alt_the_president_alt_treasurer", action := "be_the", object := "garnishee", conditions := ["actor_qualifier_of_the_association", "condition_cond_the_property_consists_of_a_right", "condition_property_consists_of_a_right_toward_alt_share_a43b33b6", "locative_stock_of_an_association_alt_corporation_alt_interests_alt_profits_therein", "purpose_whichm_a_certificate_of_stock_alt_other_negotiable_86639193", "recipient_alt_share", "scope_2", "scope_a", "scope_proper_garnishee_for_particular_property"], exceptions := [], temporal := [] }

theorem shardTransport1546 :
    readRule rule = ("O", "alt_the_president_alt_treasurer",
      "be_the", "garnishee",
      ["actor_qualifier_of_the_association", "condition_cond_the_property_consists_of_a_right", "condition_property_consists_of_a_right_toward_alt_share_a43b33b6", "locative_stock_of_an_association_alt_corporation_alt_interests_alt_profits_therein", "purpose_whichm_a_certificate_of_stock_alt_other_negotiable_86639193", "recipient_alt_share", "scope_2", "scope_a", "scope_proper_garnishee_for_particular_property"], [],
      []) := rfl

#print axioms shardTransport1546
end c13db06db

-- Original draft: clause:sha256:a3d5482707546590a3fa76a35d2c513671bd96307cbe6349c1a41c124663e97b
-- 28 U.S.C. § 3205 (kernel_status=pass)
namespace c2442919e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In its written answer to the writ of garnishment, the garnishee", verb := "shall state under oath", items := ["(A) whether the garnishee has custody, control or possession of such property", "(B) a description of such property and the value of such interest", "(C) a description of any previous garnishments to which such property is subject and the extent to which any remaining property is not exempt", "(D) the amount of the debt the garnishee anticipates owing to the judgment debtor in the future and whether the period for payment will be weekly or another specified period"], scope := ["(4)", "Answer of the garnishee .—"], crossRefs := [] }

theorem shardTransport1555 :
    readEnumerated rule = ("In its written answer to the writ of garnishment, the garnishee", "shall state under oath", ["(A) whether the garnishee has custody, control or possession of such property", "(B) a description of such property and the value of such interest", "(C) a description of any previous garnishments to which such property is subject and the extent to which any remaining property is not exempt", "(D) the amount of the debt the garnishee anticipates owing to the judgment debtor in the future and whether the period for payment will be weekly or another specified period"], ["(4)", "Answer of the garnishee .—"], []) := rfl

#print axioms shardTransport1555
end c2442919e

-- Original draft: clause:sha256:b2d97782945bc67a2a251fd578c32c416496a01e7d731f6c52bbe090306c164c
-- 28 U.S.C. § 3205 (kernel_status=pass)
namespace c7add3ab6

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "hold", object := "hearing", conditions := ["manner_court_alt_asm_soon_thereafter_asm_ism_practicable_97a718fd", "recipient_all_the_parties"], exceptions := [], temporal := ["after_the_date_the_request_ism_received", "within_10_days"] }

theorem shardTransport1560 :
    readRule rule = ("O", "court",
      "hold", "hearing",
      ["manner_court_alt_asm_soon_thereafter_asm_ism_practicable_97a718fd", "recipient_all_the_parties"], [],
      ["after_the_date_the_request_ism_received", "within_10_days"]) := rfl

#print axioms shardTransport1560
end c7add3ab6

-- Original draft: clause:sha256:bc754e7285c63e87257b8390a033b1e1c4ef135eebc4792e92cb5f5e917c743c
-- 28 U.S.C. § 3205 (kernel_status=pass)
namespace c3bba7821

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

def rule : CanonicalRule := { modality := "O", actor := "writ", action := "be_accompanied", object := "accompanied", conditions := ["adjunct_objections", "manner_a_an_instruction_explaining_the_requirement", "object_qualifier_thatm_the_garnishee_submit_a_written_answer", "purpose_objecting", "purpose_obtaining_a_hearing", "recipient_answer_of_the_garnishee_plus", "recipient_judgment_debtor", "recipient_writ_plus_b_instructions"], exceptions := [], temporal := [] }

theorem shardTransport1554 :
    readRule rule = ("O", "writ",
      "be_accompanied", "accompanied",
      ["adjunct_objections", "manner_a_an_instruction_explaining_the_requirement", "object_qualifier_thatm_the_garnishee_submit_a_written_answer", "purpose_objecting", "purpose_obtaining_a_hearing", "recipient_answer_of_the_garnishee_plus", "recipient_judgment_debtor", "recipient_writ_plus_b_instructions"], [],
      []) := rfl

#print axioms shardTransport1554
end c3bba7821

-- Original draft: clause:sha256:ccd36d3bd8be29fb3b25dff611e1a0c13382e03bd9a75959c8b23eb98a5929c7
-- 28 U.S.C. § 3205 (kernel_status=pass)
namespace c1884f75e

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

def rule : CanonicalRule := { modality := "P", actor := "judgment_debtor_alt_garnishee", action := "file", object := "written_objection", conditions := ["purpose_hearing", "recipient_accounting_plus_a_request", "temporal_inside_10_days_later_such_accounting_ism_received"], exceptions := [], temporal := [] }

theorem shardTransport1569 :
    readRule rule = ("P", "judgment_debtor_alt_garnishee",
      "file", "written_objection",
      ["purpose_hearing", "recipient_accounting_plus_a_request", "temporal_inside_10_days_later_such_accounting_ism_received"], [],
      []) := rfl

#print axioms shardTransport1569
end c1884f75e

-- Original draft: clause:sha256:d1d739a57da05b3d20ef82db9c9d138000ced5512e0ffece333ae7bb9dc3526a
-- 28 U.S.C. § 3205 (kernel_status=pass)
namespace c5375500d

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

def rule : CanonicalRule := { modality := "O", actor := "writ", action := "state", object := "a_the_nature_plus_amount", conditions := ["adjunct_respect", "object_qualifier_of_the_debt_plus_any_cost_plus_interest_owed", "recipient_debt", "scope_2", "scope_form_of_writ"], exceptions := [], temporal := [] }

theorem shardTransport1550 :
    readRule rule = ("O", "writ",
      "state", "a_the_nature_plus_amount",
      ["adjunct_respect", "object_qualifier_of_the_debt_plus_any_cost_plus_interest_owed", "recipient_debt", "scope_2", "scope_form_of_writ"], [],
      []) := rfl

#print axioms shardTransport1550
end c5375500d

-- Original draft: clause:sha256:e3d139773922ec7f3ec0e3316e4b4ca8ddfb741ca733e3de98ec9cc104ba54d1
-- 28 U.S.C. § 3205 (kernel_status=pass)
namespace caeb79201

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "issue", object := "appropriate_writ_of_garnishment", conditions := ["condition_cond_the_court_determines_thatm_the_requirements_of_this_section_arem_satisfied", "scope_1", "scope_c", "scope_court_determination", "scope_procedures_applicable_toward_writ"], exceptions := [], temporal := [] }

theorem shardTransport1549 :
    readRule rule = ("O", "court",
      "issue", "appropriate_writ_of_garnishment",
      ["condition_cond_the_court_determines_thatm_the_requirements_of_this_section_arem_satisfied", "scope_1", "scope_c", "scope_court_determination", "scope_procedures_applicable_toward_writ"], [],
      []) := rfl

#print axioms shardTransport1549
end caeb79201

-- Original draft: clause:sha256:eac181a07a3e342b42bccef7f0f26b3a7db536086f5c5466a011bd03264c2c72
-- 28 U.S.C. § 3205 (kernel_status=pass)
namespace c753f6298

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The United States", verb := "shall include in its application for a writ of garnishment", items := ["(A) the judgment debtor’s name, social security number (if known), and last known address", "(B) the nature and amount of the debt owed and the facts that not less than 30 days has elapsed since demand on the debtor for payment of the debt was made and the judgment debtor has not paid the amount due", "(C) that the garnishee is believed to have possession of property (including nonexempt disposable earnings) in which the debtor has a substantial nonexempt interest"], scope := ["(b)", "Writ.—", "(1)", "General requirements .—"], crossRefs := [] }

theorem shardTransport1545 :
    readEnumerated rule = ("The United States", "shall include in its application for a writ of garnishment", ["(A) the judgment debtor’s name, social security number (if known), and last known address", "(B) the nature and amount of the debt owed and the facts that not less than 30 days has elapsed since demand on the debtor for payment of the debt was made and the judgment debtor has not paid the amount due", "(C) that the garnishee is believed to have possession of property (including nonexempt disposable earnings) in which the debtor has a substantial nonexempt interest"], ["(b)", "Writ.—", "(1)", "General requirements .—"], []) := rfl

#print axioms shardTransport1545
end c753f6298

-- Registration of usc:us:28:3205 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec3205
