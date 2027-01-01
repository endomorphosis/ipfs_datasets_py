-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11c3894d9cb96d17abf791707cb081ef9cc326d02c2b0c78e1138d36e25e2f7c
-- 42 U.S.C. § 300gg-22 (kernel_status=pass)
namespace cc6310726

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

def rule : CanonicalRule := { modality := "F", actor := "overall_limitation", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_d010c856298b", "condition_c266f507494c", "manner_bdc68198f441", "purpose_35d4ae927487", "purpose_42425d5e9c27", "recipient_548becdcb5ee", "scope_212f47543151"], exceptions := [], temporal := ["during_the_preceding_taxable_year"] }

theorem shardTransport25903 :
    readRule rule = ("F", "overall_limitation",
      "exceed", "amount_equal",
      ["actor_qualifier_d010c856298b", "condition_c266f507494c", "manner_bdc68198f441", "purpose_35d4ae927487", "purpose_42425d5e9c27", "recipient_548becdcb5ee", "scope_212f47543151"], [],
      ["during_the_preceding_taxable_year"]) := rfl

#print axioms shardTransport25903
end cc6310726

-- Original draft: clause:sha256:2afa9645b6fcd19f77b038cb3a0a8c22f44fc2a648a114d9fbdd5704daf45537
-- 42 U.S.C. § 300gg-22 (kernel_status=pass)
namespace ca4bce37c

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

def rule : EnumeratedObligationRule := { preamble := "Penalty not to apply to failures corrected within certain periods No penalty", verb := "shall be imposed by subparagraph (A) on any failure if", items := ["(I) such failure was due to reasonable cause and not to willful neglect", "(II) such failure is corrected during the 30-day period beginning on the first date the person otherwise liable for such penalty knew, or exercising reasonable diligence would have known, that such failure existed"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport25902 :
    readEnumerated rule = ("Penalty not to apply to failures corrected within certain periods No penalty", "shall be imposed by subparagraph (A) on any failure if", ["(I) such failure was due to reasonable cause and not to willful neglect", "(II) such failure is corrected during the 30-day period beginning on the first date the person otherwise liable for such penalty knew, or exercising reasonable diligence would have known, that such failure existed"], ["(ii)"], []) := rfl

#print axioms shardTransport25902
end ca4bce37c

-- Original draft: clause:sha256:4716740cd58ad8d0e9c3d3f9f84b2602f06dbe992673e2b957ecceaa87519552
-- 42 U.S.C. § 300gg-22 (kernel_status=pass)
namespace c6967b21b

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

def rule : CanonicalRule := { modality := "F", actor := "nonreviewability", action := "be_subject", object := "subject", conditions := ["locative_such_action_the_validity_plus_appropriateness_of_the_b15bfbb5", "recipient_review", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport25901 :
    readRule rule = ("F", "nonreviewability",
      "be_subject", "subject",
      ["locative_such_action_the_validity_plus_appropriateness_of_the_b15bfbb5", "recipient_review", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport25901
end c6967b21b

-- Original draft: clause:sha256:4e05e9fb78e5f6c5bb8fda1f0ba231a1f1ae449092865060368d7b6980f9a7a3
-- 42 U.S.C. § 300gg-22 (kernel_status=pass)
namespace cf6c74d17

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

def rule : ConstitutiveRule := { preamble := "Secretarial enforcement authority (1) Limitation The provisions of this subsection", verb := "shall apply", complement := "to enforcement of a provision (or provisions) of this part or part D (other than ) only— (A) as provided under subsection (a)(2); and (B) with respect to individual health insurance coverage or group health plans that are non-Federal governmental plans", scope := ["(b)"], crossRefs := ["this subsection"] }

theorem shardTransport25893 :
    readConstitutive rule = ("Secretarial enforcement authority (1) Limitation The provisions of this subsection", "shall apply", "to enforcement of a provision (or provisions) of this part or part D (other than ) only— (A) as provided under subsection (a)(2); and (B) with respect to individual health insurance coverage or group health plans that are non-Federal governmental plans", ["(b)"], ["this subsection"]) := rfl

#print axioms shardTransport25893
end cf6c74d17

-- Original draft: clause:sha256:66d08c9c67cf6f52ee8169d80dfa847fcd52ce0b7e324b2762fc53d0f97a18da
-- 42 U.S.C. § 300gg-22 (kernel_status=pass)
namespace c04ad7f42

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

def rule : CanonicalRule := { modality := "O", actor := "in_such_hearing_the_decision", action := "be", object := "made_on_the_record_pursuant_to", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport25896 :
    readRule rule = ("O", "in_such_hearing_the_decision",
      "be", "made_on_the_record_pursuant_to",
      [], [],
      []) := rfl

#print axioms shardTransport25896
end c04ad7f42

-- Original draft: clause:sha256:813d3b9473c49ab168db91cb008188deca3560408296ae6cbc8ef969300407cf
-- 42 U.S.C. § 300gg-22 (kernel_status=pass)
namespace c3f431d58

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "constitute", object := "final_plus_unappealable_order", conditions := ["condition_cond_none_hearing_ism_requested"], exceptions := [], temporal := [] }

theorem shardTransport25897 :
    readRule rule = ("O", "assessment",
      "constitute", "final_plus_unappealable_order",
      ["condition_cond_none_hearing_ism_requested"], [],
      []) := rfl

#print axioms shardTransport25897
end c3f431d58

-- Original draft: clause:sha256:887f3c251045f15b7bba38aac513d3b31d6c2064eb56b12b44dbd38e1fab739c
-- 42 U.S.C. § 300gg-22 (kernel_status=pass)
namespace c345fc38a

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

def rule : CanonicalRule := { modality := "O", actor := "appeal_any_final_decision_order_alt_judgment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_district_court_concerning_such_review", "locative_chapter_83_of_title_28", "object_qualifier_asm_provided", "recipient_appeal", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport25900 :
    readRule rule = ("O", "appeal_any_final_decision_order_alt_judgment",
      "be_subject", "subject",
      ["actor_qualifier_of_the_district_court_concerning_such_review", "locative_chapter_83_of_title_28", "object_qualifier_asm_provided", "recipient_appeal", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport25900
end c345fc38a

-- Original draft: clause:sha256:a5fb38024ea60b49d845b4f81b7e887f98a7aabd3f6f67080761c2b0769acc32
-- 42 U.S.C. § 300gg-22 (kernel_status=pass)
namespace ceabf769e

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

def rule : ConstitutiveRule := { preamble := "In general Subject to the succeeding provisions of this subsection, any non-Federal governmental plan that is a group health plan and any health insurance issuer that fails to meet a provision of this part or part D (other than ) applicable to such plan or issuer", verb := "is subject to", complement := "a civil money penalty under this subsection", scope := ["(2)", "Imposition of penalties In the cases described in paragraph (1)—", "(A)"], crossRefs := ["this subsection"] }

theorem shardTransport25894 :
    readConstitutive rule = ("In general Subject to the succeeding provisions of this subsection, any non-Federal governmental plan that is a group health plan and any health insurance issuer that fails to meet a provision of this part or part D (other than ) applicable to such plan or issuer", "is subject to", "a civil money penalty under this subsection", ["(2)", "Imposition of penalties In the cases described in paragraph (1)—", "(A)"], ["this subsection"]) := rfl

#print axioms shardTransport25894
end ceabf769e

-- Original draft: clause:sha256:ad72db00ff75c9d9e53bda6ae6786884c9d2b9aec70d943d26d0f9f83028ab0a
-- 42 U.S.C. § 300gg-22 (kernel_status=pass)
namespace c98ee9dd5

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "take", object := "into_account_the_previous_record", conditions := ["actor_qualifier_under_this_paragraph_the_secretary", "adjunct_applicable_provisions_of_this_part_plus_part_d", "locative_determining_the_amount_of_any_penalty", "locative_imposition", "object_qualifier_of_compliance_of_the_entity_being_assessed", "recipient_be_assessed", "scope_ii"], exceptions := ["exception_plus_the_gravity_of_the_violation"], temporal := [] }

theorem shardTransport25895 :
    readRule rule = ("O", "considerations",
      "take", "into_account_the_previous_record",
      ["actor_qualifier_under_this_paragraph_the_secretary", "adjunct_applicable_provisions_of_this_part_plus_part_d", "locative_determining_the_amount_of_any_penalty", "locative_imposition", "object_qualifier_of_compliance_of_the_entity_being_assessed", "recipient_be_assessed", "scope_ii"], ["exception_plus_the_gravity_of_the_violation"],
      []) := rfl

#print axioms shardTransport25895
end c98ee9dd5

-- Original draft: clause:sha256:b9ac8422873fb5a87f29a23f3202e15296d7f362e64e9ab0aa2f97d0471fd2e2
-- 42 U.S.C. § 300gg-22 (kernel_status=pass)
namespace ce34febee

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_by_secretary", action := "waive", object := "part_alt_all_of_the_penalty_imposed", conditions := ["actor_qualifier_whichm_ism_due_toward_reasonable_cause_plus_non_5cdd8927", "condition_failure", "manner_subparagraph_a", "recipient_extent_thatm_the_payment_of_such_penalty_wouldm_be_excessive_relative", "recipient_failure_involved", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport25904 :
    readRule rule = ("P", "waiver_by_secretary",
      "waive", "part_alt_all_of_the_penalty_imposed",
      ["actor_qualifier_whichm_ism_due_toward_reasonable_cause_plus_non_5cdd8927", "condition_failure", "manner_subparagraph_a", "recipient_extent_thatm_the_payment_of_such_penalty_wouldm_be_excessive_relative", "recipient_failure_involved", "scope_e"], [],
      []) := rfl

#print axioms shardTransport25904
end ce34febee

-- Original draft: clause:sha256:b9bdc1ecffeff846c54e5f5f1d9c024a0501051384925d2cc8eef4573e57075a
-- 42 U.S.C. § 300gg-22 (kernel_status=pass)
namespace ca4337a18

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_issued", object := "issued", conditions := ["actor_qualifier_of_intent_toward_modify_alt_vacate_the_decision_bb61accf", "recipient_parties"], exceptions := [], temporal := ["after_the_date_of_the_decision_of_the_judge", "within_30_days"] }

theorem shardTransport25898 :
    readRule rule = ("O", "notice",
      "be_issued", "issued",
      ["actor_qualifier_of_intent_toward_modify_alt_vacate_the_decision_bb61accf", "recipient_parties"], [],
      ["after_the_date_of_the_decision_of_the_judge", "within_30_days"]) := rfl

#print axioms shardTransport25898
end ca4337a18

-- Original draft: clause:sha256:f2d37be625bc2b17290328e9b840c0ba9f9b01a5236eaa8ed599725467608bd3
-- 42 U.S.C. § 300gg-22 (kernel_status=pass)
namespace cd7cb9803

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "certify", object := "plus_file", conditions := ["actor_qualifier_of_administrative_record_the_secretary", "locative_such_court_the_record_upon_whichm_the_penalty_wasm_imposed", "manner_promptly", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport25899 :
    readRule rule = ("O", "certification",
      "certify", "plus_file",
      ["actor_qualifier_of_administrative_record_the_secretary", "locative_such_court_the_record_upon_whichm_the_penalty_wasm_imposed", "manner_promptly", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport25899
end cd7cb9803

-- Registration of usc:us:42:300gg-22 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg22
