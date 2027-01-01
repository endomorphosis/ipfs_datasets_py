-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec11507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61832c2f96cdfe342d4d7404472d4cde8c043206e03b25a150c5061b111c751c
-- 46 U.S.C. § 11507 (kernel_status=pass)
namespace c93bd8b17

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "surrender", object := "offending_officer", conditions := ["condition_complaint_ism_made", "condition_complaint_ism_made_inside_3_days_later_reaching_port", "condition_officer_of_a_vessel_of_the_united_states_4da13556", "condition_when_an_officer_of_a_vessel_of_the_united_states", "recipient_proper_authorities", "temporal_lexeme_inside_3_days"], exceptions := ["exception_master_hasm_violated_plus_the_master_hasm_actual_0136db68"], temporal := ["after_reaching_port", "within_3_days"] }

theorem shardTransport218 :
    readRule rule = ("O", "master",
      "surrender", "offending_officer",
      ["condition_complaint_ism_made", "condition_complaint_ism_made_inside_3_days_later_reaching_port", "condition_officer_of_a_vessel_of_the_united_states_4da13556", "condition_when_an_officer_of_a_vessel_of_the_united_states", "recipient_proper_authorities", "temporal_lexeme_inside_3_days"], ["exception_master_hasm_violated_plus_the_master_hasm_actual_0136db68"],
      ["after_reaching_port", "within_3_days"]) := rfl

#print axioms shardTransport218
end c93bd8b17

-- Registration of usc:us:46:11507 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec11507
