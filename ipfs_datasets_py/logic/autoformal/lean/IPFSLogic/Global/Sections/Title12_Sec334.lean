-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44ee849e97ec81c10a04ff8148c45790ef83fbec75ec0f5de72d7219dc721adc
-- 12 U.S.C. § 334 (kernel_status=pass)
namespace cb49f6532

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "be_published", object := "published", conditions := ["actor_qualifier_of_such_affiliates", "manner_bank_under_the_same_conditions", "object_qualifier_asm_govern_its_own_condition_reports"], exceptions := [], temporal := [] }

theorem shardTransport5325 :
    readRule rule = ("O", "reports",
      "be_published", "published",
      ["actor_qualifier_of_such_affiliates", "manner_bank_under_the_same_conditions", "object_qualifier_asm_govern_its_own_condition_reports"], [],
      []) := rfl

#print axioms shardTransport5325
end cb49f6532

-- Original draft: clause:sha256:da3aa8018cd10273dd0d74bc4474feaf8eeeee217e13cc8fe6adb5d975cd26d9
-- 12 U.S.C. § 334 (kernel_status=pass)
namespace c4855b6a4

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_transmitted", object := "asm_herein_provided_at_the_same_time", conditions := ["actor_qualifier_5561513b4512", "actor_quantifier_a9531f640279", "locative_57d49fa0d9bf", "object_qualifier_3c723f6c18cc", "purpose_1fbeb2196633"], exceptions := ["exception_92f5b8a81e94"], temporal := [] }

theorem shardTransport5324 :
    readRule rule = ("O", "such_report",
      "be_transmitted", "asm_herein_provided_at_the_same_time",
      ["actor_qualifier_5561513b4512", "actor_quantifier_a9531f640279", "locative_57d49fa0d9bf", "object_qualifier_3c723f6c18cc", "purpose_1fbeb2196633"], ["exception_92f5b8a81e94"],
      []) := rfl

#print axioms shardTransport5324
end c4855b6a4

-- Registration of usc:us:12:334 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec334
