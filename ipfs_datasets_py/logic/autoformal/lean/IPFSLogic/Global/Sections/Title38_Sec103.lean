-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04f5b513578d149b58846df6abf4d5145a2eb485b2e7893cc7d63c721edd8c0d
-- 38 U.S.C. § 103 (kernel_status=pass)
namespace c6dc6e9f3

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

def rule : CanonicalRule := { modality := "F", actor := "remarriage_later_age_57", action := "bar", object := "furnishing_of_benefits_specified", conditions := ["actor_qualifier_of_the_surviving_spouse_of_a_veteran", "locative_paragraph_5", "recipient_such_person_asm_the_surviving_spouse_of_the_veteran", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39 :
    readRule rule = ("F", "remarriage_later_age_57",
      "bar", "furnishing_of_benefits_specified",
      ["actor_qualifier_of_the_surviving_spouse_of_a_veteran", "locative_paragraph_5", "recipient_such_person_asm_the_surviving_spouse_of_the_veteran", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39
end c6dc6e9f3

-- Original draft: clause:sha256:18cc2b31577c1a6be157c20e448fcd2a90c8e2ad5e335f7c8552611b19377c89
-- 38 U.S.C. § 103 (kernel_status=pass)
namespace c249bca20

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

def rule : CanonicalRule := { modality := "O", actor := "first_month", action := "be_the", object := "month", conditions := ["actor_qualifier_of_eligibility_for_benefits_for_a_surviving_spouse_1fe6803c", "condition_surviving_spouse_described", "locative_paragraph_2_a_alt_b_the_month_of_the_cessation_described", "locative_paragraph_3", "locative_thatm_paragraph", "scope_4"], exceptions := [], temporal := ["after_a_the_month_of_the_termination_of_such_remarriage"] }

theorem shardTransport41 :
    readRule rule = ("O", "first_month",
      "be_the", "month",
      ["actor_qualifier_of_eligibility_for_benefits_for_a_surviving_spouse_1fe6803c", "condition_surviving_spouse_described", "locative_paragraph_2_a_alt_b_the_month_of_the_cessation_described", "locative_paragraph_3", "locative_thatm_paragraph", "scope_4"], [],
      ["after_a_the_month_of_the_termination_of_such_remarriage"]) := rfl

#print axioms shardTransport41
end c249bca20

-- Original draft: clause:sha256:3746b070775dd583b20eb6fc9e2c63bf2d36780af692a810bb2d82117a96113d
-- 38 U.S.C. § 103 (kernel_status=pass)
namespace c02e28549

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

def rule : CanonicalRule := { modality := "O", actor := "their_marriage", action := "be_proven", object := "asm_valid", conditions := ["condition_parties_resided", "condition_parties_resided_at_the_time_of_the_marriage_ea4e702f", "condition_right", "condition_right_toward_benefits_accrued", "manner_secretary_according", "purpose_purposes_of_all_laws_administered", "recipient_benefits_accrued", "recipient_law_of_the_place", "scope_c", "unclassified_prefix_in_determining_whether_alt_non_a_person_ism_592f0cbe"], exceptions := [], temporal := [] }

theorem shardTransport36 :
    readRule rule = ("O", "their_marriage",
      "be_proven", "asm_valid",
      ["condition_parties_resided", "condition_parties_resided_at_the_time_of_the_marriage_ea4e702f", "condition_right", "condition_right_toward_benefits_accrued", "manner_secretary_according", "purpose_purposes_of_all_laws_administered", "recipient_benefits_accrued", "recipient_law_of_the_place", "scope_c", "unclassified_prefix_in_determining_whether_alt_non_a_person_ism_592f0cbe"], [],
      []) := rfl

#print axioms shardTransport36
end c02e28549

-- Original draft: clause:sha256:411c3c16bdc308cb88eadc9e2e9ff9c99e97a014221d0bd914317ece631ed03f
-- 38 U.S.C. § 103 (kernel_status=pass)
namespace cbec999ec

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

def rule : CanonicalRule := { modality := "F", actor := "remarriage", action := "bar", object := "furnishing_of_benefits_specified", conditions := ["actor_qualifier_of_the_surviving_spouse_of_a_veteran", "adjunct_fraud_alt_collusion", "condition_remarriage_hasm_beenm_terminated", "condition_remarriage_hasm_beenm_terminated_by_death_alt_divorce", "locative_paragraph_5", "manner_death_alt_divorce", "recipient_such_person_asm_the_surviving_spouse_of_the_veteran", "scope_2", "scope_a"], exceptions := ["exception_secretary_determines_thatm_the_divorce_wasm_secured", "exception_secretary_determines_thatm_the_divorce_wasm_secured_through_fraud_alt_collusion"], temporal := [] }

theorem shardTransport38 :
    readRule rule = ("F", "remarriage",
      "bar", "furnishing_of_benefits_specified",
      ["actor_qualifier_of_the_surviving_spouse_of_a_veteran", "adjunct_fraud_alt_collusion", "condition_remarriage_hasm_beenm_terminated", "condition_remarriage_hasm_beenm_terminated_by_death_alt_divorce", "locative_paragraph_5", "manner_death_alt_divorce", "recipient_such_person_asm_the_surviving_spouse_of_the_veteran", "scope_2", "scope_a"], ["exception_secretary_determines_thatm_the_divorce_wasm_secured", "exception_secretary_determines_thatm_the_divorce_wasm_secured_through_fraud_alt_collusion"],
      []) := rfl

#print axioms shardTransport38
end cbec999ec

-- Original draft: clause:sha256:55bd3b32353537867a5c0a097201dcbc4e64780f7e7d5086241f328e85f04c56
-- 38 U.S.C. § 103 (kernel_status=pass)
namespace ca3de1702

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "be_used", object := "in_determining_whether_the_statutory_requirement", conditions := ["actor_qualifier_of_original_marriage", "condition_where_a_surviving_spouse_hasm_beenm_legally_married_117d2013", "object_qualifier_asm", "recipient_date_of_marriage_hasm_beenm_met", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35 :
    readRule rule = ("O", "date",
      "be_used", "in_determining_whether_the_statutory_requirement",
      ["actor_qualifier_of_original_marriage", "condition_where_a_surviving_spouse_hasm_beenm_legally_married_117d2013", "object_qualifier_asm", "recipient_date_of_marriage_hasm_beenm_met", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35
end ca3de1702

-- Original draft: clause:sha256:5c3de41378b40b8da33b5fe863d583157c2e0caa20a3007b6419d6331f766634
-- 38 U.S.C. § 103 (kernel_status=pass)
namespace c338ea9f4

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

def rule : CanonicalRule := { modality := "F", actor := "duplicate_payments", action := "be_made", object := "made", conditions := ["manner_virtue", "object_qualifier_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport34 :
    readRule rule = ("F", "duplicate_payments",
      "be_made", "made",
      ["manner_virtue", "object_qualifier_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport34
end c338ea9f4

-- Original draft: clause:sha256:6e7009e95097863555b861d9e33a0a5c61cfde4cb6c7a043a983ce3ad5f652f6
-- 38 U.S.C. § 103 (kernel_status=pass)
namespace c6dbd7b49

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

def rule : CanonicalRule := { modality := "F", actor := "remarriage_later_age_55", action := "bar", object := "furnishing", conditions := ["actor_qualifier_of_the_surviving_spouse_of_a_veteran", "object_qualifier_of_benefits_under_chapter_13_alt", "recipient_such_person_asm_the_surviving_spouse_of_the_veteran"], exceptions := ["exception_despite_the_previous_sentence"], temporal := [] }

theorem shardTransport40 :
    readRule rule = ("F", "remarriage_later_age_55",
      "bar", "furnishing",
      ["actor_qualifier_of_the_surviving_spouse_of_a_veteran", "object_qualifier_of_benefits_under_chapter_13_alt", "recipient_such_person_asm_the_surviving_spouse_of_the_veteran"], ["exception_despite_the_previous_sentence"],
      []) := rfl

#print axioms shardTransport40
end c6dbd7b49

-- Original draft: clause:sha256:f8312d7e2c8defa526ca4f1f10f600524fa20421b8b9b3677e93b1f05eac3976
-- 38 U.S.C. § 103 (kernel_status=pass)
namespace c247f9fd8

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

def rule : CanonicalRule := { modality := "F", actor := "remarriage", action := "bar", object := "furnishing_of_benefits", conditions := ["actor_qualifier_of_the_surviving_spouse_of_a_veteran", "adjunct_basic_authority", "adjunct_fraud", "condition_remarriage_ism_void", "condition_remarriage_ism_void_alt_hasm_beenm_annulled", "manner_court", "manner_either_party_alt_collusion", "recipient_render_annulment_decrees", "recipient_such_person_asm_the_surviving_spouse_of_the_veteran", "scope_1", "scope_d"], exceptions := ["exception_secretary_determines_thatm_the_annulment_wasm_secured", "exception_secretary_determines_thatm_the_annulment_wasm_secured_through_bbd84d0d"], temporal := [] }

theorem shardTransport37 :
    readRule rule = ("F", "remarriage",
      "bar", "furnishing_of_benefits",
      ["actor_qualifier_of_the_surviving_spouse_of_a_veteran", "adjunct_basic_authority", "adjunct_fraud", "condition_remarriage_ism_void", "condition_remarriage_ism_void_alt_hasm_beenm_annulled", "manner_court", "manner_either_party_alt_collusion", "recipient_render_annulment_decrees", "recipient_such_person_asm_the_surviving_spouse_of_the_veteran", "scope_1", "scope_d"], ["exception_secretary_determines_thatm_the_annulment_wasm_secured", "exception_secretary_determines_thatm_the_annulment_wasm_secured_through_bbd84d0d"],
      []) := rfl

#print axioms shardTransport37
end c247f9fd8

-- Registration of usc:us:38:103 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec103
