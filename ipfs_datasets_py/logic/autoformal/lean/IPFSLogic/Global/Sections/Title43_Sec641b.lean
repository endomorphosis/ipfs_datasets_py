-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec641b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:609251c2701f965e7c452807ccc617977f7e641d5b78085e020a1b594f4b51c7
-- 43 U.S.C. § 641b (kernel_status=pass)
namespace c91175f99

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "issue", object := "such_quitclaim_deeds_alt_patents", conditions := ["purpose_transfer_of_these_lands", "recipient_any_state_however"], exceptions := ["exception_thatm_state_files_a_proper_application", "exception_thatm_state_files_a_proper_application_for_the_5e79f66f"], temporal := ["after_august_13_1954", "within_three_years"] }

theorem shardTransport2506 :
    readRule rule = ("F", "secretary",
      "issue", "such_quitclaim_deeds_alt_patents",
      ["purpose_transfer_of_these_lands", "recipient_any_state_however"], ["exception_thatm_state_files_a_proper_application", "exception_thatm_state_files_a_proper_application_for_the_5e79f66f"],
      ["after_august_13_1954", "within_three_years"]) := rfl

#print axioms shardTransport2506
end c91175f99

-- Registration of usc:us:43:641b is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec641b
