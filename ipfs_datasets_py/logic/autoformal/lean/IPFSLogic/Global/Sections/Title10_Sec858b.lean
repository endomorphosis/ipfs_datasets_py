-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec858b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52aff0c950f35c1f2fa5348191795c08912112a83b9ecdd39dfdce63eb086dd3
-- 10 U.S.C. § 858b (kernel_status=pass)
namespace c707aa78a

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

def rule : CanonicalRule := { modality := "O", actor := "court_martial_sentence", action := "result", object := "in_the_forfeiture_of_pay", conditions := ["actor_qualifier_described_in_paragraph_2", "object_qualifier_alt_of_pay_plus_allowances_due", "object_qualifier_thatm_member", "scope_1", "scope_a"], exceptions := [], temporal := ["during_any_period_of_confinement_alt_parole"] }

theorem shardTransport12077 :
    readRule rule = ("O", "court_martial_sentence",
      "result", "in_the_forfeiture_of_pay",
      ["actor_qualifier_described_in_paragraph_2", "object_qualifier_alt_of_pay_plus_allowances_due", "object_qualifier_thatm_member", "scope_1", "scope_a"], [],
      ["during_any_period_of_confinement_alt_parole"]) := rfl

#print axioms shardTransport12077
end c707aa78a

-- Original draft: clause:sha256:983bb7d59f87cc769976bd5079ad0459a4f3a11e2e1772b8b622ea0d185fa4f1
-- 10 U.S.C. § 858b (kernel_status=pass)
namespace cb7960095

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount", action := "be_paid", object := "asm_the_convening_authority_alt_other_person_taking_action_directs", conditions := ["actor_qualifier_of_pay_alt_allowances_thatm_exceptm_for_a_waiver", "cross_reference_this_subsection", "recipient_dependents_of_the_accused"], exceptions := [], temporal := [] }

theorem shardTransport12079 :
    readRule rule = ("O", "any_amount",
      "be_paid", "asm_the_convening_authority_alt_other_person_taking_action_directs",
      ["actor_qualifier_of_pay_alt_allowances_thatm_exceptm_for_a_waiver", "cross_reference_this_subsection", "recipient_dependents_of_the_accused"], [],
      []) := rfl

#print axioms shardTransport12079
end cb7960095

-- Original draft: clause:sha256:cf7e274e21f4b7b6ca4f20f6d4b42f8c95a6bbc06f4d2145d9f5bc3941ce7304
-- 10 U.S.C. § 858b (kernel_status=pass)
namespace c1646eba0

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

def rule : CanonicalRule := { modality := "P", actor := "convening_authority_alt_other_person_acting", action := "waive", object := "any_alt_all_of_the_forfeitures_of_pay_plus_allowances", conditions := ["cross_reference_section_860a", "manner_subsection_a", "object_qualifier_required", "purpose_period_non", "recipient_exceed_six_months", "scope_b", "unclassified_prefix_in_a_case_involving_an_accused_whomarker_hasm_dependents"], exceptions := [], temporal := [] }

theorem shardTransport12078 :
    readRule rule = ("P", "convening_authority_alt_other_person_acting",
      "waive", "any_alt_all_of_the_forfeitures_of_pay_plus_allowances",
      ["cross_reference_section_860a", "manner_subsection_a", "object_qualifier_required", "purpose_period_non", "recipient_exceed_six_months", "scope_b", "unclassified_prefix_in_a_case_involving_an_accused_whomarker_hasm_dependents"], [],
      []) := rfl

#print axioms shardTransport12078
end c1646eba0

-- Original draft: clause:sha256:f6d3e3d8beedc7baebfebc8dd3c7ed8ec013bf5e27f057ac2ebd99d2d89fa0f2
-- 10 U.S.C. § 858b (kernel_status=pass)
namespace c14c828b5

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_paid", object := "pay_plus_allowances", conditions := ["condition_cond_the_sentence_of_a_member_whomarker_forfeits_pay_plus_allowances", "condition_sentence_of_a_member_whomarker_forfeits_pay_plus_637f9a0b", "cross_reference_a_ism_set_aside_alt_disapproved_alt_asm_ac39666e", "locative_effect", "locative_subsection_a_2", "object_qualifier_whichm_the_member_wouldm_havem_beenm_paid", "purpose_forfeiture", "purpose_period", "purpose_punishment_referred", "recipient_toward", "scope_c"], exceptions := ["exception_exceptm"], temporal := ["during_whichm_the_forfeiture_wasm"] }

theorem shardTransport12080 :
    readRule rule = ("O", "member",
      "be_paid", "pay_plus_allowances",
      ["condition_cond_the_sentence_of_a_member_whomarker_forfeits_pay_plus_allowances", "condition_sentence_of_a_member_whomarker_forfeits_pay_plus_637f9a0b", "cross_reference_a_ism_set_aside_alt_disapproved_alt_asm_ac39666e", "locative_effect", "locative_subsection_a_2", "object_qualifier_whichm_the_member_wouldm_havem_beenm_paid", "purpose_forfeiture", "purpose_period", "purpose_punishment_referred", "recipient_toward", "scope_c"], ["exception_exceptm"],
      ["during_whichm_the_forfeiture_wasm"]) := rfl

#print axioms shardTransport12080
end c14c828b5

-- Registration of usc:us:10:858b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec858b
