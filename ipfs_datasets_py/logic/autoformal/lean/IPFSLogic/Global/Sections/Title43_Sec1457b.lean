-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1457b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31fa57f4a6c8a8acc3ce228cb6d5d398c81dea07b3c5adbdf2221ec9d7c35c30
-- 43 U.S.C. § 1457b (kernel_status=pass)
namespace ccdaf23be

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

def rule : CanonicalRule := { modality := "F", actor := "such_agreements", action := "be_subject", object := "subject", conditions := ["condition_at_the_discretion_of_the_secretary", "recipient_competitive_process"], exceptions := [], temporal := [] }

theorem shardTransport276 :
    readRule rule = ("F", "such_agreements",
      "be_subject", "subject",
      ["condition_at_the_discretion_of_the_secretary", "recipient_competitive_process"], [],
      []) := rfl

#print axioms shardTransport276
end ccdaf23be

-- Original draft: clause:sha256:cddc501d71ac56c0d8ac42d452f0658abecdfe18ff41836654dacb0bd8b0530d
-- 43 U.S.C. § 1457b (kernel_status=pass)
namespace c3b410706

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_cooperative_agreements", conditions := ["actor_qualifier_9c097a176306", "adjunct_a86858e62cf0", "condition_7f65efa6b9e9", "locative_56db915388fe", "manner_06b597087098", "manner_ec7fd746ba7b", "purpose_6fbb1f82322a", "recipient_4e1483c198ff", "recipient_6b36c04fd90a", "scope_c57650331761"], exceptions := [], temporal := [] }

theorem shardTransport275 :
    readRule rule = ("P", "secretary",
      "enter", "into_cooperative_agreements",
      ["actor_qualifier_9c097a176306", "adjunct_a86858e62cf0", "condition_7f65efa6b9e9", "locative_56db915388fe", "manner_06b597087098", "manner_ec7fd746ba7b", "purpose_6fbb1f82322a", "recipient_4e1483c198ff", "recipient_6b36c04fd90a", "scope_c57650331761"], [],
      []) := rfl

#print axioms shardTransport275
end c3b410706

-- Registration of usc:us:43:1457b is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1457b
