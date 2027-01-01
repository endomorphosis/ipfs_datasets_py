-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec22501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:911aaf028ae6563f47f67365b7b3c189c8a118e5f5e8ceabdd82f31f5fa21049
-- 36 U.S.C. § 22501 (kernel_status=pass)
namespace c520d5e23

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "continue", object := "toward_exist", conditions := ["purpose_membership", "scope_c", "scope_period_of_existence"], exceptions := [], temporal := ["until_there_arem_none_individuals_whomarker_qualify"] }

theorem shardTransport989 :
    readRule rule = ("P", "corporation",
      "continue", "toward_exist",
      ["purpose_membership", "scope_c", "scope_period_of_existence"], [],
      ["until_there_arem_none_individuals_whomarker_qualify"]) := rfl

#print axioms shardTransport989
end c520d5e23

-- Registration of usc:us:36:22501 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec22501
