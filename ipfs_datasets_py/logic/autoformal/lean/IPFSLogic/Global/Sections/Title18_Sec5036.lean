-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec5036
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cded9b808b504253fcca147b586b438a3787f0f7132041050035cb5083433899
-- 18 U.S.C. § 5036 (kernel_status=pass)
namespace c2ab2ef1d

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_dismissed", object := "on_motion", conditions := ["adjunct_date_upon_whichm_such_detention_wasm_begun", "condition_alleged_delinquent_whomarker_ism_in_detention_pending_trial_ism_non_brought", "condition_cond_an_alleged_delinquent_whomarker_ism", "locative_detention_pending_trial_ism_non_brought", "locative_interest_of_justice", "locative_particular_case", "manner_juvenile_alt_his_counsel_alt_consented", "manner_juvenile_plus_his_counsel_alt_wouldm_be", "object_qualifier_of_the_alleged_delinquent_alt_at_the_direction_of_the_court", "recipient_toward", "recipient_trial"], exceptions := ["exception_attorney_general_shows_thatm_additional_delay_wasm_caused", "exception_attorney_general_shows_thatm_additional_delay_wasm_caused_335f7536"], temporal := ["within_thirty_days"] }

theorem shardTransport2998 :
    readRule rule = ("O", "information",
      "be_dismissed", "on_motion",
      ["adjunct_date_upon_whichm_such_detention_wasm_begun", "condition_alleged_delinquent_whomarker_ism_in_detention_pending_trial_ism_non_brought", "condition_cond_an_alleged_delinquent_whomarker_ism", "locative_detention_pending_trial_ism_non_brought", "locative_interest_of_justice", "locative_particular_case", "manner_juvenile_alt_his_counsel_alt_consented", "manner_juvenile_plus_his_counsel_alt_wouldm_be", "object_qualifier_of_the_alleged_delinquent_alt_at_the_direction_of_the_court", "recipient_toward", "recipient_trial"], ["exception_attorney_general_shows_thatm_additional_delay_wasm_caused", "exception_attorney_general_shows_thatm_additional_delay_wasm_caused_335f7536"],
      ["within_thirty_days"]) := rfl

#print axioms shardTransport2998
end c2ab2ef1d

-- Registration of usc:us:18:5036 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec5036
