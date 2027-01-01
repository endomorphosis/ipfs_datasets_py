-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec14502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fed5f5cbb8967665f999085817ae71820a44243c2ec159814415bff7db7fb45d
-- 46 U.S.C. § 14502 (kernel_status=pass)
namespace c60b31157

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "measure", object := "vessel", conditions := ["locative_way_provided", "manner_this_chapter", "recipient_whichm_this_chapter_applies"], exceptions := [], temporal := [] }

theorem shardTransport398 :
    readRule rule = ("O", "secretary",
      "measure", "vessel",
      ["locative_way_provided", "manner_this_chapter", "recipient_whichm_this_chapter_applies"], [],
      []) := rfl

#print axioms shardTransport398
end c60b31157

-- Registration of usc:us:46:14502 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec14502
