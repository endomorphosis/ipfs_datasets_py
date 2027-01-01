-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54bade9ff7a91c9e596ce5fd2782d7d3d18180285ef3780885ea1a531c8ebad7
-- 18 U.S.C. § 1507 (kernel_status=pass)
namespace c3ad86b0f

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["adjunct_intent_of_influencing_any_judge_juror_witness_alt_court_officer", "adjunct_intent_of_interfering", "adjunct_obstructing_alt_impeding_the_administration_of_justice_alt", "adjunct_such_intent_uses_any_sound_truck_alt_similar_device_alt_resorts", "cross_reference_this_title", "locative_alt_near_a_building_alt_residence_occupied_alt_used", "locative_alt_near_a_building_housing_a_court_of_the_united_states_alt", "locative_alt_near_any_such_building_alt_residence", "locative_discharge_of_his_duty_pickets_alt_parades", "manner_such_judge_juror_witness_alt_court_officer_alt", "object_qualifier_alt_both", "recipient_any_other_demonstration"], exceptions := [], temporal := [] }

theorem shardTransport262 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["adjunct_intent_of_influencing_any_judge_juror_witness_alt_court_officer", "adjunct_intent_of_interfering", "adjunct_obstructing_alt_impeding_the_administration_of_justice_alt", "adjunct_such_intent_uses_any_sound_truck_alt_similar_device_alt_resorts", "cross_reference_this_title", "locative_alt_near_a_building_alt_residence_occupied_alt_used", "locative_alt_near_a_building_housing_a_court_of_the_united_states_alt", "locative_alt_near_any_such_building_alt_residence", "locative_discharge_of_his_duty_pickets_alt_parades", "manner_such_judge_juror_witness_alt_court_officer_alt", "object_qualifier_alt_both", "recipient_any_other_demonstration"], [],
      []) := rfl

#print axioms shardTransport262
end c3ad86b0f

-- Registration of usc:us:18:1507 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1507
