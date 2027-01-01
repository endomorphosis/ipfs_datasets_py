-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6542
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49608797583bdd83f2fe7449a1af8d74bef77c8e2ea32ee166dc161ac6d60bd9
-- 2 U.S.C. § 6542 (kernel_status=pass)
namespace c42c725d8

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_employee", action := "administer", object := "such_oaths_plus_affirmations", conditions := ["temporal_5ed9b3ce798a"], exceptions := [], temporal := [] }

theorem shardTransport2236 :
    readRule rule = ("P", "any_such_employee",
      "administer", "such_oaths_plus_affirmations",
      ["temporal_5ed9b3ce798a"], [],
      []) := rfl

#print axioms shardTransport2236
end c42c725d8

-- Registration of usc:us:2:6542 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6542
