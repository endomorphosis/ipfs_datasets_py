-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8777
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:700eb9aff79c47a748cae0fdbf0bd0ae2b136c472ace652ef4ab48cdda321fa2
-- 10 U.S.C. § 8777 (kernel_status=pass)
namespace c1a7482a3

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

def rule : CanonicalRule := { modality := "P", actor := "officers", action := "be_assigned", object := "quarters", conditions := ["locative_naval_hospitals", "locative_nurse_corps", "unclassified_prefix_under_such_regulations_asm_the_secretary_of_the_navy_prescribes"], exceptions := [], temporal := [] }

theorem shardTransport12619 :
    readRule rule = ("P", "officers",
      "be_assigned", "quarters",
      ["locative_naval_hospitals", "locative_nurse_corps", "unclassified_prefix_under_such_regulations_asm_the_secretary_of_the_navy_prescribes"], [],
      []) := rfl

#print axioms shardTransport12619
end c1a7482a3

-- Registration of usc:us:10:8777 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8777
