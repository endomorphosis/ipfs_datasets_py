-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290h6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68fc453e67d90d441aefe3f1e74eb75ba58f5104bac652d25aca2891ee996101
-- 22 U.S.C. § 290h-6 (kernel_status=pass)
namespace cefbe2c63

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

def rule : CanonicalRule := { modality := "O", actor := "foundation", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_title_31_applicable", "recipient_provisions_of_chapter_91", "recipient_wholly_owned_government_corporations"], exceptions := [], temporal := [] }

theorem shardTransport3526 :
    readRule rule = ("O", "foundation",
      "be_subject", "subject",
      ["object_qualifier_of_title_31_applicable", "recipient_provisions_of_chapter_91", "recipient_wholly_owned_government_corporations"], [],
      []) := rfl

#print axioms shardTransport3526
end cefbe2c63

-- Registration of usc:us:22:290h-6 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290h6
