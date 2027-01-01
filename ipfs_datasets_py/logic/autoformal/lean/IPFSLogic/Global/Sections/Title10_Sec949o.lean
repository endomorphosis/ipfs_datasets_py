-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec949o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:106fb699211cd2a708edf0be2839d19a8f6c81dea6260c55633eac5ba9bb36d5
-- 10 U.S.C. § 949o (kernel_status=pass)
namespace cfea16878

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_given", object := "accused", conditions := ["actor_qualifier_400e232dd76c", "cross_reference_4fdfe3ad1158", "object_qualifier_5ce696ca9885", "scope_9dd6fb7b05ae", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport13438 :
    readRule rule = ("O", "copy",
      "be_given", "accused",
      ["actor_qualifier_400e232dd76c", "cross_reference_4fdfe3ad1158", "object_qualifier_5ce696ca9885", "scope_9dd6fb7b05ae", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport13438
end cfea16878

-- Original draft: clause:sha256:4fcb33ee100e291500ca42b9dbf943f14988c7fa54f5a16b6412f5af1e0014de
-- 10 U.S.C. § 949o (kernel_status=pass)
namespace ca8f226ca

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

def rule : CanonicalRule := { modality := "P", actor := "record", action := "contain", object := "classified_annex", conditions := ["actor_qualifier_of_a_military_commission", "condition_where_appropriate_plus_asm_provided_in_regulations_prescribed_dbba2de6", "cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport13437 :
    readRule rule = ("P", "record",
      "contain", "classified_annex",
      ["actor_qualifier_of_a_military_commission", "condition_where_appropriate_plus_asm_provided_in_regulations_prescribed_dbba2de6", "cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport13437
end ca8f226ca

-- Original draft: clause:sha256:57edd446463848eb9be4e3e1e179d34cecfc618e4b94f58091698a40fc516e77
-- 10 U.S.C. § 949o (kernel_status=pass)
namespace c5dac42a1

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

def rule : CanonicalRule := { modality := "O", actor := "accused", action := "receive", object := "redacted_version_of_the_record_consistent", conditions := ["adjunct_requirements_of_subchapter_v_of_this_chapter", "condition_cond_the_record_contains_classified_information_alt_a_classified_annex", "condition_record_contains_classified_information"], exceptions := [], temporal := [] }

theorem shardTransport13439 :
    readRule rule = ("O", "accused",
      "receive", "redacted_version_of_the_record_consistent",
      ["adjunct_requirements_of_subchapter_v_of_this_chapter", "condition_cond_the_record_contains_classified_information_alt_a_classified_annex", "condition_record_contains_classified_information"], [],
      []) := rfl

#print axioms shardTransport13439
end c5dac42a1

-- Original draft: clause:sha256:9c4d4c53022ce7f00c6544838473dc185840e6058ff778ac68c9273e88c01c6a
-- 10 U.S.C. § 949o (kernel_status=pass)
namespace c46bbb34d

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

def rule : CanonicalRule := { modality := "O", actor := "defense_counsel", action := "havem", object := "access", conditions := ["locative_regulations_prescribed", "manner_secretary_of_defense", "recipient_unredacted_record_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport13440 :
    readRule rule = ("O", "defense_counsel",
      "havem", "access",
      ["locative_regulations_prescribed", "manner_secretary_of_defense", "recipient_unredacted_record_asm_provided"], [],
      []) := rfl

#print axioms shardTransport13440
end c46bbb34d

-- Registration of usc:us:10:949o is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec949o
