-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cccb0e8967f18580388949955dacfaf7ae2e3b320e4830b195488efc5c16e918
-- 42 U.S.C. § 7322 (kernel_status=pass)
namespace c642e58e8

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

def rule : CanonicalRule := { modality := "O", actor := "proposed_plan", action := "be_referred", object := "referred", conditions := ["actor_quantifier_a9531f640279", "locative_8bcb2e5da121", "recipient_4a856a084a35", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport34875 :
    readRule rule = ("O", "proposed_plan",
      "be_referred", "referred",
      ["actor_quantifier_a9531f640279", "locative_8bcb2e5da121", "recipient_4a856a084a35", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport34875
end c642e58e8

-- Original draft: clause:sha256:d63f2abc710e5c7ff4fa91f35471519366144457af9ee2d07ed161ed6d158ef9
-- 42 U.S.C. § 7322 (kernel_status=pass)
namespace c81a53c79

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

def rule : CanonicalRule := { modality := "O", actor := "such_committee", action := "review", object := "proposed_plan_plus", conditions := ["actor_quantifier_a9531f640279", "condition_612816f7217a", "condition_9fb546457803", "manner_2fb39a966048", "recipient_18a2c2dad746", "recipient_f248d696ed8f", "recipient_f30f41596ff5", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport34876 :
    readRule rule = ("O", "such_committee",
      "review", "proposed_plan_plus",
      ["actor_quantifier_a9531f640279", "condition_612816f7217a", "condition_9fb546457803", "manner_2fb39a966048", "recipient_18a2c2dad746", "recipient_f248d696ed8f", "recipient_f30f41596ff5", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport34876
end c81a53c79

-- Registration of usc:us:42:7322 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7322
