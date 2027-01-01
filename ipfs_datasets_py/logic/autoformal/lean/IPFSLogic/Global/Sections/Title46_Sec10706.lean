-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7639c6790a2f779769ecf7cc0d97b6427469318fca832d05f4106a3261c0598c
-- 46 U.S.C. § 10706 (kernel_status=pass)
namespace cd61f51ce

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

def rule : CanonicalRule := { modality := "O", actor := "master_alt_owner", action := "deliver", object := "money_property_plus_wages", conditions := ["adjunct_663591ccce1f", "adjunct_f76b91412707", "condition_31aa634ad394", "condition_ed1af24e3b5b", "recipient_db9fd6f4f013", "recipient_e5bc7b796e71", "temporal_985128b27dcb"], exceptions := [], temporal := [] }

theorem shardTransport121 :
    readRule rule = ("O", "master_alt_owner",
      "deliver", "money_property_plus_wages",
      ["adjunct_663591ccce1f", "adjunct_f76b91412707", "condition_31aa634ad394", "condition_ed1af24e3b5b", "recipient_db9fd6f4f013", "recipient_e5bc7b796e71", "temporal_985128b27dcb"], [],
      []) := rfl

#print axioms shardTransport121
end cd61f51ce

-- Original draft: clause:sha256:d0a0c3f404d644ae5916194a1f72b3d2f7a7dcbf0e85585443ea5db3c2b95d61
-- 46 U.S.C. § 10706 (kernel_status=pass)
namespace c78e1552c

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

def rule : CanonicalRule := { modality := "O", actor := "alt_wages", action := "be_delivered", object := "delivered", conditions := ["condition_4fd930e2463f", "condition_dddac5780320", "recipient_97f26075ada9", "temporal_8172c02076cf", "temporal_f22ddb3aed27"], exceptions := [], temporal := [] }

theorem shardTransport122 :
    readRule rule = ("O", "alt_wages",
      "be_delivered", "delivered",
      ["condition_4fd930e2463f", "condition_dddac5780320", "recipient_97f26075ada9", "temporal_8172c02076cf", "temporal_f22ddb3aed27"], [],
      []) := rfl

#print axioms shardTransport122
end c78e1552c

-- Registration of usc:us:46:10706 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10706
