-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1485
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ed0f55cbd155626918dd18320802dab6fbc8b877cf6b4f0ada5fafc7fd799a81
-- 33 U.S.C. § 1485 (kernel_status=pass)
namespace ca8832777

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "reasonable_rules_plus_regulations", conditions := ["object_qualifier_615e63148a14", "purpose_95a13f622864"], exceptions := [], temporal := [] }

theorem shardTransport1500 :
    readRule rule = ("P", "secretary",
      "issue", "reasonable_rules_plus_regulations",
      ["object_qualifier_615e63148a14", "purpose_95a13f622864"], [],
      []) := rfl

#print axioms shardTransport1500
end ca8832777

-- Registration of usc:us:33:1485 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1485
