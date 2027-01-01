-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1357
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cb1acec87f1adb44a0062815f3570355d6424cf5a27aea42ff372ebdb0095059
-- 28 U.S.C. § 1357 (kernel_status=pass)
namespace cd204812a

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_jurisdiction_of_any_civil_action_commenced", conditions := ["adjunct_account_of_any_act_done", "locative_any_state", "manner_any_person", "manner_him_under_any_act_of_congress", "purpose_any_injury", "purpose_protection_alt_collection_of_any_of_the_revenues_alt", "recipient_enforce_the_right_of_citizens_of_the_united_states", "recipient_his_person_alt_property", "recipient_recover_damages", "recipient_vote"], exceptions := [], temporal := [] }

theorem shardTransport208 :
    readRule rule = ("O", "district_courts",
      "havem", "original_jurisdiction_of_any_civil_action_commenced",
      ["adjunct_account_of_any_act_done", "locative_any_state", "manner_any_person", "manner_him_under_any_act_of_congress", "purpose_any_injury", "purpose_protection_alt_collection_of_any_of_the_revenues_alt", "recipient_enforce_the_right_of_citizens_of_the_united_states", "recipient_his_person_alt_property", "recipient_recover_damages", "recipient_vote"], [],
      []) := rfl

#print axioms shardTransport208
end cd204812a

-- Registration of usc:us:28:1357 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1357
