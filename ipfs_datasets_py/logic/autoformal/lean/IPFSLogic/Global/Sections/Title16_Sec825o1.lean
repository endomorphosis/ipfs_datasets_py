-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec825o1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fe7330417de054e933de39f4e84c4445456a54ee9c7e67ffd1b88dd187f5003
-- 16 U.S.C. § 825o-1 (kernel_status=pass)
namespace c2c3e0dfd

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "take", object := "into_consideration_the_seriousness", conditions := ["locative_timely_manner", "object_qualifier_of_the_violation_plus_the_efforts_of_such_person", "recipient_remedy_the_violation", "unclassified_prefix_in_determining_the_amount_of_a_proposed_penalty"], exceptions := [], temporal := [] }

theorem shardTransport12492 :
    readRule rule = ("O", "commission",
      "take", "into_consideration_the_seriousness",
      ["locative_timely_manner", "object_qualifier_of_the_violation_plus_the_efforts_of_such_person", "recipient_remedy_the_violation", "unclassified_prefix_in_determining_the_amount_of_a_proposed_penalty"], [],
      []) := rfl

#print axioms shardTransport12492
end c2c3e0dfd

-- Original draft: clause:sha256:963c9e0e21674c76c0b70993c0ebc8c82394bb12227073431cc03c4283e5d306
-- 16 U.S.C. § 825o-1 (kernel_status=pass)
namespace ccdc91195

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

def rule : CanonicalRule := { modality := "O", actor := "such_penalty", action := "be_assessed", object := "assessed", conditions := ["condition_civil_penalties_assessed_under", "manner_commission", "manner_same_provisions_asm_arem_applicable_under", "purpose_public_hearing"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport12491 :
    readRule rule = ("O", "such_penalty",
      "be_assessed", "assessed",
      ["condition_civil_penalties_assessed_under", "manner_commission", "manner_same_provisions_asm_arem_applicable_under", "purpose_public_hearing"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport12491
end ccdc91195

-- Original draft: clause:sha256:f07c1515469c6af74838cc0cc95637f5f05811ee01f19d6cc8bafc40338ec8fd
-- 16 U.S.C. § 825o-1 (kernel_status=pass)
namespace cb34a1b7a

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_3eca9bfdc54a", "purpose_f6b1a6347d28", "recipient_ec5828026490", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport12490 :
    readRule rule = ("O", "civil_penalties_any_person",
      "be_subject", "subject",
      ["actor_qualifier_3eca9bfdc54a", "purpose_f6b1a6347d28", "recipient_ec5828026490", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport12490
end cb34a1b7a

-- Registration of usc:us:16:825o-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec825o1
