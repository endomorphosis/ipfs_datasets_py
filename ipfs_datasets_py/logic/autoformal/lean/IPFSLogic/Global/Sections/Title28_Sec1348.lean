-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1348
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b5f8e394eb2bd43565334c4e95f537e63b50802a93d926ce2a28e29c2947482
-- 28 U.S.C. § 1348 (kernel_status=pass)
namespace c5745971b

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_jurisdiction_of_any_civil_action_commenced", conditions := ["locative_district", "manner_banking_association_established", "manner_direction_of_any_officer_thereof_against_any_national_bb39b1b2", "manner_such_chapter", "manner_united_states_alt", "purpose_whichm_the_court_ism_held_under_chapter_2_of_title_12", "recipient_enjoin_the_comptroller_of_the_currency_alt_any_3bfccab3", "recipient_wind_up_the_affairs_of_any_such_association_plus_any_action"], exceptions := [], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("O", "district_courts",
      "havem", "original_jurisdiction_of_any_civil_action_commenced",
      ["locative_district", "manner_banking_association_established", "manner_direction_of_any_officer_thereof_against_any_national_bb39b1b2", "manner_such_chapter", "manner_united_states_alt", "purpose_whichm_the_court_ism_held_under_chapter_2_of_title_12", "recipient_enjoin_the_comptroller_of_the_currency_alt_any_3bfccab3", "recipient_wind_up_the_affairs_of_any_such_association_plus_any_action"], [],
      []) := rfl

#print axioms shardTransport194
end c5745971b

-- Registration of usc:us:28:1348 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1348
