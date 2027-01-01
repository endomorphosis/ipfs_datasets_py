-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec80306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11950455625af8fec39dc037d78057d9a094a8f482a33fe4ab5e07fcd9626eaa
-- 36 U.S.C. § 80306 (kernel_status=pass)
namespace c8c106a02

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "be_nonpolitical", object := "plus_nonsectarian", conditions := ["scope_b", "scope_political_activities"], exceptions := [], temporal := [] }

theorem shardTransport1460 :
    readRule rule = ("O", "corporation",
      "be_nonpolitical", "plus_nonsectarian",
      ["scope_b", "scope_political_activities"], [],
      []) := rfl

#print axioms shardTransport1460
end c8c106a02

-- Original draft: clause:sha256:e843db63a975a27fc5c6b34a15f848bb99eff03859a301dc33cc0a66fa13673f
-- 36 U.S.C. § 80306 (kernel_status=pass)
namespace c75e12d4d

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "operate", object := "for_profit", conditions := ["scope_a", "scope_profit"], exceptions := [], temporal := [] }

theorem shardTransport1459 :
    readRule rule = ("F", "corporation",
      "operate", "for_profit",
      ["scope_a", "scope_profit"], [],
      []) := rfl

#print axioms shardTransport1459
end c75e12d4d

-- Registration of usc:us:36:80306 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec80306
