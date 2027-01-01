-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec755
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19a455ffe04a1c9803d2631cb636875f63c5505f5360f14957837eea8712b14b
-- 28 U.S.C. § 755 (kernel_status=pass)
namespace c29cc203e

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "be_given", object := "given", conditions := ["condition_cond", "condition_cond_the_position_of_crier_alt_bailiff_ism", "condition_in_the_opinion_of_the_appointing_officer_such_a6d012d7", "locative_appointment", "locative_military_alt_naval_forces_of_the_united_states", "locative_opinion_of_the_appointing_officer_such_person_ism_e7f1cb45", "locative_time_of_war_plus_whomarker_hasm_beenm_honorably_discharged_therefrom", "manner_appointment_of_a_person_whomarker_hasm_non_previously_bf195fe0", "object_qualifier_whomarker_hasm_served", "recipient_be_filled", "recipient_perform", "recipient_person", "recipient_satisfaction_of_the_appointing_officer_all_the_duties_of_the_position"], exceptions := [], temporal := [] }

theorem shardTransport2414 :
    readRule rule = ("O", "preference",
      "be_given", "given",
      ["condition_cond", "condition_cond_the_position_of_crier_alt_bailiff_ism", "condition_in_the_opinion_of_the_appointing_officer_such_a6d012d7", "locative_appointment", "locative_military_alt_naval_forces_of_the_united_states", "locative_opinion_of_the_appointing_officer_such_person_ism_e7f1cb45", "locative_time_of_war_plus_whomarker_hasm_beenm_honorably_discharged_therefrom", "manner_appointment_of_a_person_whomarker_hasm_non_previously_bf195fe0", "object_qualifier_whomarker_hasm_served", "recipient_be_filled", "recipient_perform", "recipient_person", "recipient_satisfaction_of_the_appointing_officer_all_the_duties_of_the_position"], [],
      []) := rfl

#print axioms shardTransport2414
end c29cc203e

-- Original draft: clause:sha256:424728f4feabc1013fc31e4a471a4b00c3f3f6383d5c73c85294912e0cde0a8f
-- 28 U.S.C. § 755 (kernel_status=pass)
namespace cf73eaeda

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

def rule : CanonicalRule := { modality := "P", actor := "crier", action := "perform", object := "duties_of_law_clerk", conditions := ["condition_79999464edcb", "discourse_bb8c8605c55d"], exceptions := [], temporal := [] }

theorem shardTransport2413 :
    readRule rule = ("P", "crier",
      "perform", "duties_of_law_clerk",
      ["condition_79999464edcb", "discourse_bb8c8605c55d"], [],
      []) := rfl

#print axioms shardTransport2413
end cf73eaeda

-- Registration of usc:us:28:755 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec755
