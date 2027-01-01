-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ceb390b34800ed09ba5c7a88ff5bcde37e23864cf17434cb069e06ce8f5a096
-- 30 U.S.C. § 901 (kernel_status=pass)
namespace ce91e711a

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

def rule : CanonicalRule := { modality := "P", actor := "this_subchapter", action := "be_cited", object := "asm_the_black_lung_benefits_act", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1956 :
    readRule rule = ("P", "this_subchapter",
      "be_cited", "asm_the_black_lung_benefits_act",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport1956
end ce91e711a

-- Registration of usc:us:30:901 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec901
