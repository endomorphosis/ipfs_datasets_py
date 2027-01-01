-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b45be082b16fc62a565cb3988e7468d20ba4954eeb4bb0133976b473f621808
-- 38 U.S.C. § 1316 (kernel_status=pass)
namespace c39c2d5fc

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

def rule : CanonicalRule := { modality := "F", actor := "payments", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_portion_of_indemnity_in", "actor_qualifier_whichm_such_beneficiary_had_an_interest", "adjunct_receipt_of_payments_under_the_servicemen_s_indemnity_act_of_1951", "condition_where_a_beneficiary_ism_barred", "manner_virtue_of_the_first_sentence_of_paragraph_1", "recipient_any_other_beneficiary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport282 :
    readRule rule = ("F", "payments",
      "be_made", "made",
      ["actor_qualifier_of_the_portion_of_indemnity_in", "actor_qualifier_whichm_such_beneficiary_had_an_interest", "adjunct_receipt_of_payments_under_the_servicemen_s_indemnity_act_of_1951", "condition_where_a_beneficiary_ism_barred", "manner_virtue_of_the_first_sentence_of_paragraph_1", "recipient_any_other_beneficiary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport282
end c39c2d5fc

-- Original draft: clause:sha256:29496f0d0148bc8fb8c03c38237f5b71077930e011c6d43edff6801474ae35d8
-- 38 U.S.C. § 1316 (kernel_status=pass)
namespace c3b19cc61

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

def rule : CanonicalRule := { modality := "P", actor := "wasm_a_principal_alt_contingent_beneficiary", action := "receive", object := "any_such_payments_based_upon_the_death_giving_rise", conditions := ["actor_qualifier_of_any_payments_under_the_servicemen_s_indemnity_act_of_1951", "recipient_such_payments", "scope_1", "scope_e"], exceptions := ["exception_exceptm_asm_provided_in_paragraphs_3_plus_4_62f75550"], temporal := ["after_such_person_hasm_beenm_granted_dependency_plus_indemnity_compensation_based_upon_thatm_death"] }

theorem shardTransport280 :
    readRule rule = ("P", "wasm_a_principal_alt_contingent_beneficiary",
      "receive", "any_such_payments_based_upon_the_death_giving_rise",
      ["actor_qualifier_of_any_payments_under_the_servicemen_s_indemnity_act_of_1951", "recipient_such_payments", "scope_1", "scope_e"], ["exception_exceptm_asm_provided_in_paragraphs_3_plus_4_62f75550"],
      ["after_such_person_hasm_beenm_granted_dependency_plus_indemnity_compensation_based_upon_thatm_death"]) := rfl

#print axioms shardTransport280
end c3b19cc61

-- Original draft: clause:sha256:6761782bfa00c10429c965bff703b7cf2d4b2cdd5ca8c97fecf95ec1aa9d51b1
-- 38 U.S.C. § 1316 (kernel_status=pass)
namespace cf631d696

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "plus_pay", conditions := ["condition_2fd965d9fb73", "cross_reference_c064582f4222", "manner_a29fc082c6bf", "purpose_23efaaba5975", "purpose_83e62f5aadea", "purpose_8475cbbe2680", "recipient_0e52edbbca47", "recipient_652320610d4d", "recipient_909c519e0cc1", "recipient_d2c0f2e70ca4", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport283 :
    readRule rule = ("O", "secretary",
      "determine", "plus_pay",
      ["condition_2fd965d9fb73", "cross_reference_c064582f4222", "manner_a29fc082c6bf", "purpose_23efaaba5975", "purpose_83e62f5aadea", "purpose_8475cbbe2680", "recipient_0e52edbbca47", "recipient_652320610d4d", "recipient_909c519e0cc1", "recipient_d2c0f2e70ca4", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport283
end cf631d696

-- Original draft: clause:sha256:ae4b8542fca57b477410c3fa566eb42c7bc7ee8665af5749eee0f30c8e3754d6
-- 38 U.S.C. § 1316 (kernel_status=pass)
namespace c80613ebb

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

def rule : CanonicalRule := { modality := "F", actor := "principal_alt_contingent_beneficiary", action := "receive", object := "any_payments", conditions := ["actor_qualifier_whomarker_hasm_assigned_such_beneficiary_s_interest_in_a1830b05", "cross_reference_this_chapter", "recipient_any_person", "recipient_such_payments"], exceptions := [], temporal := ["until_the_portion_of_the_indemnity_so_assigned_ism_none_longer_payable"] }

theorem shardTransport281 :
    readRule rule = ("F", "principal_alt_contingent_beneficiary",
      "receive", "any_payments",
      ["actor_qualifier_whomarker_hasm_assigned_such_beneficiary_s_interest_in_a1830b05", "cross_reference_this_chapter", "recipient_any_person", "recipient_such_payments"], [],
      ["until_the_portion_of_the_indemnity_so_assigned_ism_none_longer_payable"]) := rfl

#print axioms shardTransport281
end c80613ebb

-- Original draft: clause:sha256:b49689539391c778593102330cf369b8607c530da52d2b8b222f6697802c6943
-- 38 U.S.C. § 1316 (kernel_status=pass)
namespace c37c44f82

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "receive", object := "dependency_plus_indemnity_compensation_upon_application_therefor", conditions := ["actor_qualifier_whomarker_ism_eligible_asm_a_surviving_spouse_alt_6be35ddc", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport279 :
    readRule rule = ("P", "any_person",
      "receive", "dependency_plus_indemnity_compensation_upon_application_therefor",
      ["actor_qualifier_whomarker_ism_eligible_asm_a_surviving_spouse_alt_6be35ddc", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport279
end c37c44f82

-- Registration of usc:us:38:1316 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1316
