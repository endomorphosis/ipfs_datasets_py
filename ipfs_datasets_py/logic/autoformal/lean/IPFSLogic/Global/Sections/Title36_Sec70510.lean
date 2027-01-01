-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec70510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5534bfc1770b2a84844e13c2256c46e7c37e36b126c815a4eb2e377fdf6fb497
-- 36 U.S.C. § 70510 (kernel_status=pass)
namespace c6b882086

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "comply", object := "with_the_law", conditions := ["adjunct_51a5ad9fd0c8", "locative_7353ec001332"], exceptions := [], temporal := [] }

theorem shardTransport1414 :
    readRule rule = ("O", "corporation",
      "comply", "with_the_law",
      ["adjunct_51a5ad9fd0c8", "locative_7353ec001332"], [],
      []) := rfl

#print axioms shardTransport1414
end c6b882086

-- Registration of usc:us:36:70510 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec70510
