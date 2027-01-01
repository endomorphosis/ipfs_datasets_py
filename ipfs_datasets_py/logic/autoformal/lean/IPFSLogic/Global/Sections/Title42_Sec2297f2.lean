-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2297f2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1abbe1576b552d367ce0e35518d89a1b2568a0164e2ff822504574fab66dc2f2
-- 42 U.S.C. § 2297f-2 (kernel_status=pass)
namespace cac441de0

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "recipient_restricted_data", "recipient_same_extent_asm_any_private_corporation", "recipient_this_chapter", "recipient_use_of_alt_access"], exceptions := [], temporal := [] }

theorem shardTransport19028 :
    readRule rule = ("O", "corporation",
      "be_subject", "subject",
      ["adjunct_respect", "recipient_restricted_data", "recipient_same_extent_asm_any_private_corporation", "recipient_this_chapter", "recipient_use_of_alt_access"], [],
      []) := rfl

#print axioms shardTransport19028
end cac441de0

-- Registration of usc:us:42:2297f-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2297f2
