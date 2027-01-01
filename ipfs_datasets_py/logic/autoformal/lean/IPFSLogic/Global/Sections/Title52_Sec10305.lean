-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec10305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dcf75d45eb744b6fa3194e850760eb473d84796f88f15ee6dfb027cb2820c74
-- 52 U.S.C. § 10305 (kernel_status=pass)
namespace cda6314c3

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

def rule : CanonicalRule := { modality := "O", actor := "authority_observers", action := "be_authorized", object := "authorized", conditions := ["locative_such_subdivision", "manner_persons_entitled", "purpose_holding_an_election", "purpose_purpose_of_observing_whether_persons_whomarker_arem_entitled", "purpose_purpose_of_observing_whether_votes_cast", "purpose_tabulating_the_votes_cast_at_any_election_held", "recipient_1_enter_plus_attend_at_any_place", "recipient_vote_arem_being_permitted", "recipient_vote_arem_being_properly_tabulated", "recipient_vote_plus_2_enter_plus_attend_at_any_place", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport740 :
    readRule rule = ("O", "authority_observers",
      "be_authorized", "authorized",
      ["locative_such_subdivision", "manner_persons_entitled", "purpose_holding_an_election", "purpose_purpose_of_observing_whether_persons_whomarker_arem_entitled", "purpose_purpose_of_observing_whether_votes_cast", "purpose_tabulating_the_votes_cast_at_any_election_held", "recipient_1_enter_plus_attend_at_any_place", "recipient_vote_arem_being_permitted", "recipient_vote_arem_being_properly_tabulated", "recipient_vote_plus_2_enter_plus_attend_at_any_place", "scope_d"], [],
      []) := rfl

#print axioms shardTransport740
end cda6314c3

-- Original draft: clause:sha256:d3d0902aafb673a4b766faad9d97b049342628b9fb7adbf2f063889b2217e631
-- 52 U.S.C. § 10305 (kernel_status=pass)
namespace c418e4c54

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

def rule : CanonicalRule := { modality := "O", actor := "investigation_plus_report_observers", action := "investigate", object := "plus_report", conditions := ["condition_appointment_of_observers_hasm_beenm_authorized_pursuant", "condition_appointment_of_observers_hasm_beenm_authorized_pursuant_toward", "recipient_attorney_general_plus", "recipient_court", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport741 :
    readRule rule = ("O", "investigation_plus_report_observers",
      "investigate", "plus_report",
      ["condition_appointment_of_observers_hasm_beenm_authorized_pursuant", "condition_appointment_of_observers_hasm_beenm_authorized_pursuant_toward", "recipient_attorney_general_plus", "recipient_court", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport741
end c418e4c54

-- Registration of usc:us:52:10305 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec10305
