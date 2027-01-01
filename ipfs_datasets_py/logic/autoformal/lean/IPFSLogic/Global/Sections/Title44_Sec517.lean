-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25b6e855f2fede5cec70463a301d1f0a8ead47570fdd7b351a7c484e7cc429de
-- 44 U.S.C. § 517 (kernel_status=pass)
namespace c7519a2ac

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

def rule : CanonicalRule := { modality := "P", actor := "joint_committee_on_printing", action := "authorize", object := "director_of_the_government_publishing_office", conditions := ["condition_422cfd89033f", "condition_5af168290357", "locative_74195c69a9c7", "purpose_c912084da7f3", "recipient_69788fd068d8", "recipient_cff667a8d16c"], exceptions := [], temporal := [] }

theorem shardTransport676 :
    readRule rule = ("P", "joint_committee_on_printing",
      "authorize", "director_of_the_government_publishing_office",
      ["condition_422cfd89033f", "condition_5af168290357", "locative_74195c69a9c7", "purpose_c912084da7f3", "recipient_69788fd068d8", "recipient_cff667a8d16c"], [],
      []) := rfl

#print axioms shardTransport676
end c7519a2ac

-- Registration of usc:us:44:517 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec517
