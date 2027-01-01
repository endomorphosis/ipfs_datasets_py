-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f3599998eadedb0ae0703865d9cd727b0068376faea0b626419dda2441fc107
-- 29 U.S.C. § 441 (kernel_status=pass)
namespace cd5ff97c1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "modify", object := "alt_waive_the_requirement", conditions := ["condition_secretary_finds_thatm_any_such_specific_information_cannot_7221836f", "purpose_such_information"], exceptions := ["exception_despite_the_foregoing_cond_the_secretary_finds_thatm_573890f8"], temporal := [] }

theorem shardTransport3164 :
    readRule rule = ("P", "secretary",
      "modify", "alt_waive_the_requirement",
      ["condition_secretary_finds_thatm_any_such_specific_information_cannot_7221836f", "purpose_such_information"], ["exception_despite_the_foregoing_cond_the_secretary_finds_thatm_573890f8"],
      []) := rfl

#print axioms shardTransport3164
end cd5ff97c1

-- Registration of usc:us:29:441 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec441
