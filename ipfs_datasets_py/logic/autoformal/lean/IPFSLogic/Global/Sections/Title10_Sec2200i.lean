-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2200i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69116d05bcc66dc2a537d40d95e2df5c2b67d6c189e290b0f9637d69bb29f395
-- 10 U.S.C. § 2200i (kernel_status=pass)
namespace cf8458292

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "use", object := "authorities_under_chapters_103_plus_111", conditions := ["object_qualifier_asm_guides", "object_qualifier_of_this_title", "unclassified_prefix_in_making_determinations_under"], exceptions := [], temporal := [] }

theorem shardTransport4959 :
    readRule rule = ("O", "secretary_of_defense",
      "use", "authorities_under_chapters_103_plus_111",
      ["object_qualifier_asm_guides", "object_qualifier_of_this_title", "unclassified_prefix_in_making_determinations_under"], [],
      []) := rfl

#print axioms shardTransport4959
end cf8458292

-- Registration of usc:us:10:2200i is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2200i
