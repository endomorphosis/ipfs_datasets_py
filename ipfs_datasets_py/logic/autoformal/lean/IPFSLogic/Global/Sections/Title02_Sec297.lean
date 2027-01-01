-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec297
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d40a20cbbe137cfe13ead76e30f49f93ce34d2e1c9efbf83f8d13e9eb1ed075d
-- 2 U.S.C. § 297 (kernel_status=pass)
namespace c87350304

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_paid", object := "compensation", conditions := ["actor_qualifier_e37cb1753952", "actor_quantifier_a9531f640279", "adjunct_2a5a6a3864ab", "adjunct_e39764f16f3a", "locative_048646f8c04f", "locative_a384494bcd90", "locative_b887eca3a77e", "locative_b8b80f40091d", "locative_da946d485ba1", "locative_ef85ddc04c15", "locative_f8cf4ec97a0c", "manner_595584decd34", "manner_d548fa4ba74e", "purpose_3f5c6fde392a", "purpose_49070783da23", "purpose_bbd8105a9a1e", "recipient_497ae9af1965", "recipient_60e7071d7f42", "recipient_94ec739d4893", "recipient_a47c0beba429", "recipient_b0d832ced6c0", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1334 :
    readRule rule = ("O", "employee",
      "be_paid", "compensation",
      ["actor_qualifier_e37cb1753952", "actor_quantifier_a9531f640279", "adjunct_2a5a6a3864ab", "adjunct_e39764f16f3a", "locative_048646f8c04f", "locative_a384494bcd90", "locative_b887eca3a77e", "locative_b8b80f40091d", "locative_da946d485ba1", "locative_ef85ddc04c15", "locative_f8cf4ec97a0c", "manner_595584decd34", "manner_d548fa4ba74e", "purpose_3f5c6fde392a", "purpose_49070783da23", "purpose_bbd8105a9a1e", "recipient_497ae9af1965", "recipient_60e7071d7f42", "recipient_94ec739d4893", "recipient_a47c0beba429", "recipient_b0d832ced6c0", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1334
end c87350304

-- Original draft: clause:sha256:dd25b06a5457c8a567fa4c4ac4955aa319dd6ac1da05efe7d3371333aae27485
-- 2 U.S.C. § 297 (kernel_status=pass)
namespace cd3e7affc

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

def rule : CanonicalRule := { modality := "P", actor := "committee", action := "provide", object := "by_regulations", conditions := ["condition_e1caf403e4a7", "locative_5f16ff61bcf1", "locative_ef85ddc04c15", "manner_43fead803cd3", "purpose_4b4c2ed531bb", "recipient_497ae9af1965", "recipient_78a2a787904f", "recipient_b87530a55cc7", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1335 :
    readRule rule = ("P", "committee",
      "provide", "by_regulations",
      ["condition_e1caf403e4a7", "locative_5f16ff61bcf1", "locative_ef85ddc04c15", "manner_43fead803cd3", "purpose_4b4c2ed531bb", "recipient_497ae9af1965", "recipient_78a2a787904f", "recipient_b87530a55cc7", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1335
end cd3e7affc

-- Registration of usc:us:2:297 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec297
