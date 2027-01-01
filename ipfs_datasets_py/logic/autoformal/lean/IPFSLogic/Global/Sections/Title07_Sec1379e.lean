-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1379e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d372b2416064e9550b791f66fddc9844e60d86b154768f85e50f9434d555227a
-- 7 U.S.C. § 1379e (kernel_status=pass)
namespace c125b53b6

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "authorize", object := "corporation", conditions := ["adjunct_55d0f8550028", "adjunct_abc1964568d1", "locative_001c16677bdc", "locative_1c0dcc5ce658", "locative_9c8027f087cf", "locative_b93bdb49bd83", "manner_ed53ddd6bfaa", "manner_f366c1ebfe6f", "recipient_c3a675130c3f", "recipient_ce085289eaa0", "recipient_e893d6a5f127", "recipient_ee6b6f2a10f5"], exceptions := [], temporal := [] }

theorem shardTransport1208 :
    readRule rule = ("P", "such_regulations",
      "authorize", "corporation",
      ["adjunct_55d0f8550028", "adjunct_abc1964568d1", "locative_001c16677bdc", "locative_1c0dcc5ce658", "locative_9c8027f087cf", "locative_b93bdb49bd83", "manner_ed53ddd6bfaa", "manner_f366c1ebfe6f", "recipient_c3a675130c3f", "recipient_ce085289eaa0", "recipient_e893d6a5f127", "recipient_ee6b6f2a10f5"], [],
      []) := rfl

#print axioms shardTransport1208
end c125b53b6

-- Original draft: clause:sha256:fb420382943f160c17a6456911a7b616bc0ff1cce9d6a29dd64cc666fc57b4ea
-- 7 U.S.C. § 1379e (kernel_status=pass)
namespace c4af587b3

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "authorize", object := "corporation", conditions := ["locative_86a00e2ef96d", "recipient_7ae98b376e15"], exceptions := [], temporal := [] }

theorem shardTransport1207 :
    readRule rule = ("P", "such_regulations",
      "authorize", "corporation",
      ["locative_86a00e2ef96d", "recipient_7ae98b376e15"], [],
      []) := rfl

#print axioms shardTransport1207
end c4af587b3

-- Registration of usc:us:7:1379e is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1379e
