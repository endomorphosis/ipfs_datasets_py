-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9857
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f63973799b0e92e39ec3c6f0316a77368868b4e8a2be78bf40f719a8083f0277
-- 42 U.S.C. § 9857 (kernel_status=pass)
namespace cc3b39a85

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_subchapter", action := "be_cited", object := "asm_the_child_care_plus_development_block_grant_act", conditions := ["object_qualifier_of_1990", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport39721 :
    readRule rule = ("P", "short_title_this_subchapter",
      "be_cited", "asm_the_child_care_plus_development_block_grant_act",
      ["object_qualifier_of_1990", "scope_a"], [],
      []) := rfl

#print axioms shardTransport39721
end cc3b39a85

-- Registration of usc:us:42:9857 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9857
