-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9127
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06468914919250e4825cb28a989191f9f4a84493e0a856174287d815ce2fb872
-- 42 U.S.C. § 9127 (kernel_status=pass)
namespace c8fb9954b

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_included", object := "in_the_next_annual_report", conditions := ["actor_qualifier_8a6a6c56c5d7", "manner_ef00f8372323", "object_qualifier_d0a3630555bb"], exceptions := [], temporal := [] }

theorem shardTransport38516 :
    readRule rule = ("O", "results",
      "be_included", "in_the_next_annual_report",
      ["actor_qualifier_8a6a6c56c5d7", "manner_ef00f8372323", "object_qualifier_d0a3630555bb"], [],
      []) := rfl

#print axioms shardTransport38516
end c8fb9954b

-- Registration of usc:us:42:9127 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9127
