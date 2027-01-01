-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4015dd9a14d78a74e5a5e8a04b8a98b57005675a7b6ff5a45409e55ca5a2def5
-- 5 U.S.C. § 7301 (kernel_status=pass)
namespace ce32452bb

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "prescribe", object := "regulations", conditions := ["locative_executive_branch", "purpose_conduct_of_employees"], exceptions := [], temporal := [] }

theorem shardTransport2797 :
    readRule rule = ("P", "president",
      "prescribe", "regulations",
      ["locative_executive_branch", "purpose_conduct_of_employees"], [],
      []) := rfl

#print axioms shardTransport2797
end ce32452bb

-- Registration of usc:us:5:7301 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7301
