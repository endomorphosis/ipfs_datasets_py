-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec742
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bf2f7471deb4d2ccaffd3d42e7b102927846c9ced283c90e852da232c1b2196
-- 11 U.S.C. § 742 (kernel_status=pass)
namespace c5f3ff447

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_court", action := "dismiss", object := "case", conditions := ["condition_cond_sipc_completes_the_liquidation_of_the_debtor"], exceptions := [], temporal := [] }

theorem shardTransport808 :
    readRule rule = ("O", "then_the_court",
      "dismiss", "case",
      ["condition_cond_sipc_completes_the_liquidation_of_the_debtor"], [],
      []) := rfl

#print axioms shardTransport808
end c5f3ff447

-- Original draft: clause:sha256:d197f18daddbb5807de30808e80b82dc6d3d81857a118a31ef9338e6f1432287
-- 11 U.S.C. § 742 (kernel_status=pass)
namespace cc28a1c03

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

def rule : CanonicalRule := { modality := "P", actor := "sipc", action := "file", object := "application", conditions := ["purpose_protective_decree_under_the_securities_investor_protection_act_of_1970"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport807 :
    readRule rule = ("P", "sipc",
      "file", "application",
      ["purpose_protective_decree_under_the_securities_investor_protection_act_of_1970"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport807
end cc28a1c03

-- Registration of usc:us:11:742 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec742
