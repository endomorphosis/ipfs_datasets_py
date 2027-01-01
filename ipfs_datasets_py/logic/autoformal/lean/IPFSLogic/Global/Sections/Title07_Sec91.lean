-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec91
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cf23cb0c130a4e0de6f8fde05e9c98332664b5eaef5cd911fd5526a710348fd
-- 7 U.S.C. § 91 (kernel_status=pass)
namespace cfe37ea89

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

def rule : CanonicalRule := { modality := "P", actor := "this_chapter", action := "be_designated", object := "plus_cited", conditions := ["object_qualifier_asm_the_naval_stores_act", "scope_for_convenience_of_reference"], exceptions := [], temporal := [] }

theorem shardTransport11353 :
    readRule rule = ("P", "this_chapter",
      "be_designated", "plus_cited",
      ["object_qualifier_asm_the_naval_stores_act", "scope_for_convenience_of_reference"], [],
      []) := rfl

#print axioms shardTransport11353
end cfe37ea89

-- Registration of usc:us:7:91 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec91
