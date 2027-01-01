-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec972
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e13d7f372ddae68ac10af3c65333b57fab0f1da79ba8b9bf93fd090265cf828
-- 10 U.S.C. § 972 (kernel_status=pass)
namespace c32198ccd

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

def rule : CanonicalRule := { modality := "F", actor := "alt_inability_toward_perform_duties", action := "be_counted", object := "in_computing", conditions := ["adjunct_525210c735e4", "adjunct_573816d6e5b3", "adjunct_6dbe2ef2fc53", "adjunct_adb6f0772df8", "condition_a4f00b0dd9d8", "locative_001c16677bdc", "manner_28ec4ed10c12", "manner_602dbbdbfd3a", "manner_7a507bbe65ea", "purpose_3325d99e8d75", "purpose_5d464ae75870", "purpose_91bfa1b53434", "recipient_98de00dd3145", "scope_65939105269b", "scope_8cca9bdc8360", "temporal_6a0c96ae2750", "temporal_6db7d803e74f", "temporal_8b8bcf7583bb", "temporal_91106e24a132"], exceptions := ["exception_38771de0972f"], temporal := [] }

theorem shardTransport13663 :
    readRule rule = ("F", "alt_inability_toward_perform_duties",
      "be_counted", "in_computing",
      ["adjunct_525210c735e4", "adjunct_573816d6e5b3", "adjunct_6dbe2ef2fc53", "adjunct_adb6f0772df8", "condition_a4f00b0dd9d8", "locative_001c16677bdc", "manner_28ec4ed10c12", "manner_602dbbdbfd3a", "manner_7a507bbe65ea", "purpose_3325d99e8d75", "purpose_5d464ae75870", "purpose_91bfa1b53434", "recipient_98de00dd3145", "scope_65939105269b", "scope_8cca9bdc8360", "temporal_6a0c96ae2750", "temporal_6db7d803e74f", "temporal_8b8bcf7583bb", "temporal_91106e24a132"], ["exception_38771de0972f"],
      []) := rfl

#print axioms shardTransport13663
end c32198ccd

-- Original draft: clause:sha256:911b21080a6b220d5b093ff561c9efc33df925901775222224c50e5ecd9cbed0
-- 10 U.S.C. § 972 (kernel_status=pass)
namespace cce105d53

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "waive", object := "liability", conditions := ["adjunct_886c5a9d0966", "cross_reference_6c20a2363320", "cross_reference_aa91b38ffc86", "locative_001c16677bdc", "locative_6c14b97d864d", "locative_7f3811cef36f", "locative_eb0ff03f02f3", "purpose_291ccb94b63b", "purpose_3a1aebc6d1ac", "scope_1d99b79d356b", "scope_be0b40ece2d0"], exceptions := [], temporal := ["before_alt", "during_trial"] }

theorem shardTransport13664 :
    readRule rule = ("O", "secretary_concerned",
      "waive", "liability",
      ["adjunct_886c5a9d0966", "cross_reference_6c20a2363320", "cross_reference_aa91b38ffc86", "locative_001c16677bdc", "locative_6c14b97d864d", "locative_7f3811cef36f", "locative_eb0ff03f02f3", "purpose_291ccb94b63b", "purpose_3a1aebc6d1ac", "scope_1d99b79d356b", "scope_be0b40ece2d0"], [],
      ["before_alt", "during_trial"]) := rfl

#print axioms shardTransport13664
end cce105d53

-- Registration of usc:us:10:972 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec972
