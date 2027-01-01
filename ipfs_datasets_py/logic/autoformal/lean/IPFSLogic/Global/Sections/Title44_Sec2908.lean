-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0429ffda29e18265b04118bb766c26ece0a9c24c9a26c4177ad62271c22625d5
-- 44 U.S.C. § 2908 (kernel_status=pass)
namespace cc5bcfbf4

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "promulgate", object := "regulations_governing_the_transfer_of_records", conditions := ["adjunct_custody_of_one_executive_agency", "condition_subject_toward_applicable_law", "recipient_thatm_of_another"], exceptions := [], temporal := [] }

theorem shardTransport297 :
    readRule rule = ("O", "archivist",
      "promulgate", "regulations_governing_the_transfer_of_records",
      ["adjunct_custody_of_one_executive_agency", "condition_subject_toward_applicable_law", "recipient_thatm_of_another"], [],
      []) := rfl

#print axioms shardTransport297
end cc5bcfbf4

-- Registration of usc:us:44:2908 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2908
