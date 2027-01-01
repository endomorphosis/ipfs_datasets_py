-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2398
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dbaba3a25ad25cfdc8f07a640d11acbc288e55b56ea8a15cd0ca2d18ba3eca96
-- 20 U.S.C. § 2398 (kernel_status=pass)
namespace cf82f1a3b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "regulations", conditions := ["adjunct_specific_requirements_of_this_chapter", "cross_reference_this_chapter", "recipient_administer_plus_ensure_compliance", "recipient_extent_necessary"], exceptions := [], temporal := [] }

theorem shardTransport3755 :
    readRule rule = ("P", "secretary",
      "issue", "regulations",
      ["adjunct_specific_requirements_of_this_chapter", "cross_reference_this_chapter", "recipient_administer_plus_ensure_compliance", "recipient_extent_necessary"], [],
      []) := rfl

#print axioms shardTransport3755
end cf82f1a3b

-- Registration of usc:us:20:2398 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2398
