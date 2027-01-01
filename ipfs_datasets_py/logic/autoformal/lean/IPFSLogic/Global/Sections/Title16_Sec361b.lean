-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec361b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31c2ef8c07e3545af2c69fcf4a9c0828148f41efc2e9081e2613c399506204ca
-- 16 U.S.C. § 361b (kernel_status=pass)
namespace cc3677d48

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_plus", object := "remain_a_part_of_the_hot_springs_national_park", conditions := ["actor_coordination_in_his_discretion_plus_upon_submission_of_evidence_of_title_satisfactory", "actor_qualifier_of_the_interior_ism_authorized", "adjunct_behalf_of_the_united_states_of_america_thatm_a7738c15", "condition_accepted", "condition_accepted_by_the_secretary_of_the_interior", "locative_garland_county_arkansas_plus_whichm_hasm_beenm_tendered", "manner_secretary_of_the_interior", "recipient_accept", "recipient_him", "recipient_said_hot_springs_national_park_provided_thatm_such_land", "recipient_united_states_of_america_asm_a_donation_plus_asm_an_addition"], exceptions := [], temporal := [] }

theorem shardTransport3861 :
    readRule rule = ("O", "secretary",
      "be_plus", "remain_a_part_of_the_hot_springs_national_park",
      ["actor_coordination_in_his_discretion_plus_upon_submission_of_evidence_of_title_satisfactory", "actor_qualifier_of_the_interior_ism_authorized", "adjunct_behalf_of_the_united_states_of_america_thatm_a7738c15", "condition_accepted", "condition_accepted_by_the_secretary_of_the_interior", "locative_garland_county_arkansas_plus_whichm_hasm_beenm_tendered", "manner_secretary_of_the_interior", "recipient_accept", "recipient_him", "recipient_said_hot_springs_national_park_provided_thatm_such_land", "recipient_united_states_of_america_asm_a_donation_plus_asm_an_addition"], [],
      []) := rfl

#print axioms shardTransport3861
end cc3677d48

-- Registration of usc:us:16:361b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec361b
