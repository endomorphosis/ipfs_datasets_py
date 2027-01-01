-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec7106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ffbdf2be6693493f8fb4833f744486de73b5a8269aa48a6d9e0b67f9d24b312
-- 41 U.S.C. § 7106 (kernel_status=pass)
namespace cc6c981e7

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "review", object := "dollar_amounts_specified", conditions := ["adjunct_time", "locative_paragraph_1_plus_adjust_the_amounts", "manner_administrator", "manner_economic_indexes_selected", "recipient_time", "scope_6", "scope_review_of_requisite_amounts_in_controversy"], exceptions := [], temporal := [] }

theorem shardTransport777 :
    readRule rule = ("P", "administrator",
      "review", "dollar_amounts_specified",
      ["adjunct_time", "locative_paragraph_1_plus_adjust_the_amounts", "manner_administrator", "manner_economic_indexes_selected", "recipient_time", "scope_6", "scope_review_of_requisite_amounts_in_controversy"], [],
      []) := rfl

#print axioms shardTransport777
end cc6c981e7

-- Original draft: clause:sha256:8bbd694794c7c3280156704f916983484356f987e3134a7da56a787dd6dc52b5
-- 41 U.S.C. § 7106 (kernel_status=pass)
namespace c22a29a7e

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

def rule : CanonicalRule := { modality := "O", actor := "small_claims_procedure", action := "provide", object := "simplified_rules_of_procedure", conditions := ["recipient_facilitate_the_decision_of_any_appeal", "scope_2", "scope_simplified_rules_of_procedure", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport774 :
    readRule rule = ("O", "small_claims_procedure",
      "provide", "simplified_rules_of_procedure",
      ["recipient_facilitate_the_decision_of_any_appeal", "scope_2", "scope_simplified_rules_of_procedure", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport774
end c22a29a7e

-- Original draft: clause:sha256:a66d78128f4d644fdd8ed329c78d8e1e9d4f7cf918df4cd1ebe9dab57b21b319
-- 41 U.S.C. § 7106 (kernel_status=pass)
namespace c8f9249bd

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

def rule : CanonicalRule := { modality := "P", actor := "appeal_under_the_small_claims_procedure", action := "be_decided", object := "decided", conditions := ["adjunct_such_concurrences_asm_maym_be_provided", "manner_rule_alt_regulation", "manner_single_member_of_the_agency_board"], exceptions := [], temporal := [] }

theorem shardTransport775 :
    readRule rule = ("P", "appeal_under_the_small_claims_procedure",
      "be_decided", "decided",
      ["adjunct_such_concurrences_asm_maym_be_provided", "manner_rule_alt_regulation", "manner_single_member_of_the_agency_board"], [],
      []) := rfl

#print axioms shardTransport775
end c8f9249bd

-- Original draft: clause:sha256:e1f37781286118dc98d89a73507c990683f4e76e9033aa745c55ff6a5bdadba7
-- 41 U.S.C. § 7106 (kernel_status=pass)
namespace c39a8b280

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

def rule : CanonicalRule := { modality := "F", actor := "decision_against_the_federal_government_alt_against_the_contractor_reached_under_the_small_claims_procedure_ism_final_plus_conclusive_plus", action := "be_set", object := "aside", conditions := ["locative_cases_of_fraud", "scope_4", "scope_finality_of_decision"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport776 :
    readRule rule = ("F", "decision_against_the_federal_government_alt_against_the_contractor_reached_under_the_small_claims_procedure_ism_final_plus_conclusive_plus",
      "be_set", "aside",
      ["locative_cases_of_fraud", "scope_4", "scope_finality_of_decision"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport776
end c39a8b280

-- Registration of usc:us:41:7106 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec7106
