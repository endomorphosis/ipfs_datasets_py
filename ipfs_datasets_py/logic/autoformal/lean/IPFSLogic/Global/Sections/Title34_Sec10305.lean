-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c52c5b730c73f75df04a0a034f137a39311dfdcefa70d62f89b4aec1d1b96c0
-- 34 U.S.C. § 10305 (kernel_status=pass)
namespace cfc64f39c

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "discontinue", object := "assistance_under_this_part", conditions := ["condition_attorney_general_finds_thatm", "condition_attorney_general_finds_thatm_according", "locative_in", "recipient_maintain_satisfactory_progress_asm_described", "recipient_regularly_prescribed_standards_plus_practices_of_the_educational_institution_the_recipient_fails"], exceptions := [], temporal := [] }

theorem shardTransport267 :
    readRule rule = ("P", "attorney_general",
      "discontinue", "assistance_under_this_part",
      ["condition_attorney_general_finds_thatm", "condition_attorney_general_finds_thatm_according", "locative_in", "recipient_maintain_satisfactory_progress_asm_described", "recipient_regularly_prescribed_standards_plus_practices_of_the_educational_institution_the_recipient_fails"], [],
      []) := rfl

#print axioms shardTransport267
end cfc64f39c

-- Registration of usc:us:34:10305 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10305
