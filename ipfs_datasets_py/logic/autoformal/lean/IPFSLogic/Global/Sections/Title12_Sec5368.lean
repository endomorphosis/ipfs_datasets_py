-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5368
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e7947d9e616301cc6332e25c528e1b727484acd4df4da1f94915250399155ef
-- 12 U.S.C. § 5368 (kernel_status=pass)
namespace c25f771a6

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_governors", action := "issue", object := "final_regulations", conditions := ["recipient_implement_parts_a_plus_c_plus_the_amendments_made_thereunder"], exceptions := ["exception_exceptm_asm_otherwisem_specified_in_part_a_alt_2484364b"], temporal := [] }

theorem shardTransport7314 :
    readRule rule = ("O", "board_of_governors",
      "issue", "final_regulations",
      ["recipient_implement_parts_a_plus_c_plus_the_amendments_made_thereunder"], ["exception_exceptm_asm_otherwisem_specified_in_part_a_alt_2484364b"],
      []) := rfl

#print axioms shardTransport7314
end c25f771a6

-- Original draft: clause:sha256:5f8caf1aba805bad2217508d5058723849e74021ff03b71913bdca19980a7281
-- 12 U.S.C. § 5368 (kernel_status=pass)
namespace ce5569017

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_governors", action := "havem", object := "authority", conditions := ["recipient_implement_parts_a_plus_c_plus_the_amendments_made_thereunder", "recipient_issue_regulations"], exceptions := [], temporal := [] }

theorem shardTransport7313 :
    readRule rule = ("O", "board_of_governors",
      "havem", "authority",
      ["recipient_implement_parts_a_plus_c_plus_the_amendments_made_thereunder", "recipient_issue_regulations"], [],
      []) := rfl

#print axioms shardTransport7313
end ce5569017

-- Registration of usc:us:12:5368 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5368
