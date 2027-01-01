-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01493187e98a7e9900f298eb4885c88ee56551400fef380ed009ba60f7e3ceba
-- 26 U.S.C. § 1401 (kernel_status=pass)
namespace c01a808db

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

def rule : CanonicalRule := { modality := "O", actor := "hospital_insurance_1", action := "be_imposed", object := "imposed", conditions := ["adjunct_cfbafa1af15a", "locative_ddde224937bb", "locative_e59d5d89c0ad", "manner_a5c41c11701f", "purpose_7c428c8979aa", "purpose_97a3e7c19396", "recipient_99fdebd71e73", "recipient_ac828550479c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1089 :
    readRule rule = ("O", "hospital_insurance_1",
      "be_imposed", "imposed",
      ["adjunct_cfbafa1af15a", "locative_ddde224937bb", "locative_e59d5d89c0ad", "manner_a5c41c11701f", "purpose_7c428c8979aa", "purpose_97a3e7c19396", "recipient_99fdebd71e73", "recipient_ac828550479c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1089
end c01a808db

-- Original draft: clause:sha256:b7fd98cc9147196ee091fdf31188c8727613a95fcda0409fdadd517c88e9fca1
-- 26 U.S.C. § 1401 (kernel_status=pass)
namespace c47a15904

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

def rule : CanonicalRule := { modality := "O", actor := "old_age", action := "be_imposed", object := "imposed", conditions := ["actor_coordination_90a87b22bd6d", "adjunct_cfbafa1af15a", "purpose_7c428c8979aa", "purpose_97a3e7c19396", "recipient_b2d4d109f86a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1088 :
    readRule rule = ("O", "old_age",
      "be_imposed", "imposed",
      ["actor_coordination_90a87b22bd6d", "adjunct_cfbafa1af15a", "purpose_7c428c8979aa", "purpose_97a3e7c19396", "recipient_b2d4d109f86a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1088
end c47a15904

-- Registration of usc:us:26:1401 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1401
