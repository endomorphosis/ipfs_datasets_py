-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58fd520ac4e6e3ac8ee4352933de5eba2da68553b5a7a78312488193640edd0a
-- 15 U.S.C. § 3001 (kernel_status=pass)
namespace c0e4a058d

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

def rule : CanonicalRule := { modality := "P", actor := "states_should_havem_the_primary_responsibility", action := "legally", object := "take_place", conditions := ["adjunct_gambling_policies_of_another_plus_should_act", "adjunct_horseraces_there_ism_a_need", "adjunct_one_another", "locative_acceptance_of_legal_interstate_wagers", "locative_limited_area_of_interstate_off_track_wagering", "manner_one_state", "purpose_determining_what_forms_of_gambling", "purpose_federal_action", "recipient_cooperate", "recipient_ensure_states_will_continue", "recipient_protect_identifiable_national_interests_plus_3", "scope_1", "scope_a", "scope_congress_finds_thatm"], exceptions := [], temporal := ["within_their_borders_2_the_federal_government_should_prevent_interference"] }

theorem shardTransport3781 :
    readRule rule = ("P", "states_should_havem_the_primary_responsibility",
      "legally", "take_place",
      ["adjunct_gambling_policies_of_another_plus_should_act", "adjunct_horseraces_there_ism_a_need", "adjunct_one_another", "locative_acceptance_of_legal_interstate_wagers", "locative_limited_area_of_interstate_off_track_wagering", "manner_one_state", "purpose_determining_what_forms_of_gambling", "purpose_federal_action", "recipient_cooperate", "recipient_ensure_states_will_continue", "recipient_protect_identifiable_national_interests_plus_3", "scope_1", "scope_a", "scope_congress_finds_thatm"], [],
      ["within_their_borders_2_the_federal_government_should_prevent_interference"]) := rfl

#print axioms shardTransport3781
end c0e4a058d

-- Registration of usc:us:15:3001 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3001
