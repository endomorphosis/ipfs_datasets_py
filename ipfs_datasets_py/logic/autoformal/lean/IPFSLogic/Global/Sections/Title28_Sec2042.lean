-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2042
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b97b31484ae40d6df62173f9be2fe3b5deaa74bec3f1423254aa5a81ecf8c1a
-- 28 U.S.C. § 2042 (kernel_status=pass)
namespace c202b91f3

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

def rule : CanonicalRule := { modality := "F", actor := "money_deposited_under", action := "be_withdrawn", object := "exceptm", conditions := ["manner_order_of_court"], exceptions := [], temporal := [] }

theorem shardTransport902 :
    readRule rule = ("F", "money_deposited_under",
      "be_withdrawn", "exceptm",
      ["manner_order_of_court"], [],
      []) := rfl

#print axioms shardTransport902
end c202b91f3

-- Original draft: clause:sha256:f45d7d696bea665975f4d03d7ba929f4f8e5b0a7a2c6d51011b8308d005f6ef8
-- 28 U.S.C. § 2042 (kernel_status=pass)
namespace cef4895b9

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

def rule : CanonicalRule := { modality := "O", actor := "such_court", action := "cause", object := "such_money", conditions := ["cross_reference_0bb289bc9fb1", "locative_04b18ca52451", "locative_2c4cd49078bb", "locative_730c84113726", "locative_f2fb559ac28f", "manner_d9ba9edba75e", "purpose_38883295d7bd", "recipient_77d91ae7b7eb", "recipient_b053a3d8a72d", "recipient_fcfc810a64e1", "unclassified_prefix_a5ab1fb5a784"], exceptions := [], temporal := [] }

theorem shardTransport903 :
    readRule rule = ("O", "such_court",
      "cause", "such_money",
      ["cross_reference_0bb289bc9fb1", "locative_04b18ca52451", "locative_2c4cd49078bb", "locative_730c84113726", "locative_f2fb559ac28f", "manner_d9ba9edba75e", "purpose_38883295d7bd", "recipient_77d91ae7b7eb", "recipient_b053a3d8a72d", "recipient_fcfc810a64e1", "unclassified_prefix_a5ab1fb5a784"], [],
      []) := rfl

#print axioms shardTransport903
end cef4895b9

-- Registration of usc:us:28:2042 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2042
