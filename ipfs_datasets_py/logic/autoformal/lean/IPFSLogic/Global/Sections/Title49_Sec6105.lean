-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec6105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ab9bcbbe99f1ccb9040578b8ac314348472d7d33004a41aab879e2867e41242
-- 49 U.S.C. § 6105 (kernel_status=pass)
namespace ce9ce6cea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["locative_subsection_b", "recipient_non_profit_organization_described", "scope_1", "scope_c", "scope_grants", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8904 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["locative_subsection_b", "recipient_non_profit_organization_described", "scope_1", "scope_c", "scope_grants", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8904
end ce9ce6cea

-- Original draft: clause:sha256:4fa159ff3ac2ea0f1c9afef6f50338c6dbcdd09bebf174cea31e238a6dd0e19d
-- 49 U.S.C. § 6105 (kernel_status=pass)
namespace cceb7c505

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport8905 :
    readRule rule = ("O", "such_sums",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport8905
end cceb7c505

-- Original draft: clause:sha256:aad014b669eaa649059fa8f54b812710d4799acb50ee75f23ed39e3b1d56b42e
-- 49 U.S.C. § 6105 (kernel_status=pass)
namespace ca8fef982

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "encourage", object := "states", conditions := ["locative_best_practices_report_entitled_common_ground_asm_periodically_updated", "object_qualifier_operators_of_one_call_notification_programs_excavators_including_6acd21e3", "recipient_adopt_plus_implement_practices_identified", "scope_a", "scope_adoption_of_best_practices"], exceptions := [], temporal := [] }

theorem shardTransport8902 :
    readRule rule = ("O", "secretary_of_transportation",
      "encourage", "states",
      ["locative_best_practices_report_entitled_common_ground_asm_periodically_updated", "object_qualifier_operators_of_one_call_notification_programs_excavators_including_6acd21e3", "recipient_adopt_plus_implement_practices_identified", "scope_a", "scope_adoption_of_best_practices"], [],
      []) := rfl

#print axioms shardTransport8902
end ca8fef982

-- Original draft: clause:sha256:dfbc9d46806759b8c5c287e14311ea70a85eb3dbfe163e1ba9c3d72e9a68c00a
-- 49 U.S.C. § 6105 (kernel_status=pass)
namespace c667f4d73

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "technical_assistance", conditions := ["locative_programs_sponsored", "manner_non_profit_organization_specifically_established", "purpose_purpose_of_reducing_construction_related_damage", "recipient_plus_participate", "recipient_underground_facilities", "scope_b", "scope_technical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport8903 :
    readRule rule = ("O", "secretary",
      "provide", "technical_assistance",
      ["locative_programs_sponsored", "manner_non_profit_organization_specifically_established", "purpose_purpose_of_reducing_construction_related_damage", "recipient_plus_participate", "recipient_underground_facilities", "scope_b", "scope_technical_assistance"], [],
      []) := rfl

#print axioms shardTransport8903
end c667f4d73

-- Registration of usc:us:49:6105 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec6105
