-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7915
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ecff50d136b633060bf61d642430f70b39094fcdbad8e7a8ea19216f94c1f55f
-- 20 U.S.C. § 7915 (kernel_status=pass)
namespace c5a3c9962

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations", conditions := ["adjunct_specific_requirements_plus_assurances_required", "cross_reference_this_chapter", "manner_this_chapter", "recipient_ensure_thatm_there_ism_compliance", "recipient_extent_thatm_such_regulations_arem_necessary"], exceptions := [], temporal := [] }

theorem shardTransport5766 :
    readRule rule = ("O", "secretary",
      "issue", "regulations",
      ["adjunct_specific_requirements_plus_assurances_required", "cross_reference_this_chapter", "manner_this_chapter", "recipient_ensure_thatm_there_ism_compliance", "recipient_extent_thatm_such_regulations_arem_necessary"], [],
      []) := rfl

#print axioms shardTransport5766
end c5a3c9962

-- Registration of usc:us:20:7915 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7915
