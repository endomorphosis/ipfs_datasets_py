-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ca23d219217f143e8400e56bc7e4a0f77bedab2d999233f509aabeefef8e803
-- 49 U.S.C. § 20503 (kernel_status=pass)
namespace c638cb6ef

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "amend", object := "regulation_alt_change_a_requirement_applicable", conditions := ["adjunct_secretary_a_request", "adjunct_secretary_s_own_initiative", "condition_carrier_files", "condition_carrier_files_with_the_secretary_a_request_for_0680845e", "cross_reference_this_chapter", "purpose_amendment_alt_change_plus_the_secretary_approves_the_request_alt_2", "purpose_good_cause_shown", "purpose_installing_maintaining_inspecting_alt_repairing_a_signal_system", "recipient_railroad_carrier"], exceptions := [], temporal := [] }

theorem shardTransport1878 :
    readRule rule = ("P", "secretary_of_transportation",
      "amend", "regulation_alt_change_a_requirement_applicable",
      ["adjunct_secretary_a_request", "adjunct_secretary_s_own_initiative", "condition_carrier_files", "condition_carrier_files_with_the_secretary_a_request_for_0680845e", "cross_reference_this_chapter", "purpose_amendment_alt_change_plus_the_secretary_approves_the_request_alt_2", "purpose_good_cause_shown", "purpose_installing_maintaining_inspecting_alt_repairing_a_signal_system", "recipient_railroad_carrier"], [],
      []) := rfl

#print axioms shardTransport1878
end c638cb6ef

-- Registration of usc:us:49:20503 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20503
