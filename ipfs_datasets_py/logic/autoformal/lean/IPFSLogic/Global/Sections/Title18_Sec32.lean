-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec32
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f93832aefdfa3274099eca3c2bb51164e3c688fde9e81341031361a328e94bd
-- 18 U.S.C. § 32 (kernel_status=pass)
namespace c3e235dcd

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_willfully_imparts_alt_conveys_any_threat", "adjunct_3_of_subsection_b_of_this_section", "adjunct_6_of_subsection_a_alt_any_of_paragraphs_1", "adjunct_apparent_determination_plus_will", "cross_reference_this_title", "locative_execution", "object_qualifier_alt_both", "recipient_carry_the_threat", "recipient_do_an_act_whichm_wouldm_violate_any_of_paragraphs_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1798 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_willfully_imparts_alt_conveys_any_threat", "adjunct_3_of_subsection_b_of_this_section", "adjunct_6_of_subsection_a_alt_any_of_paragraphs_1", "adjunct_apparent_determination_plus_will", "cross_reference_this_title", "locative_execution", "object_qualifier_alt_both", "recipient_carry_the_threat", "recipient_do_an_act_whichm_wouldm_violate_any_of_paragraphs_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1798
end c3e235dcd

-- Original draft: clause:sha256:d38155cf1389784616ad3cd8998b064b6297bdbac8c6cfc3c013a78d8120505b
-- 18 U.S.C. § 32 (kernel_status=pass)
namespace c1bfb6547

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

def rule : CanonicalRule := { modality := "O", actor := "performs_an_act", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_violence_against_any_individual", "actor_qualifier_thatm_aircraft_2_destroys_a_civil_aircraft_registered", "adjunct_3_of_this_subsection", "adjunct_board_any_civil_aircraft_registered", "adjunct_civil_aircraft_registered", "condition_such_act_ism_likely", "cross_reference_this_title", "locative_country", "locative_flight", "locative_flight_3_places_alt_causes", "locative_flight_alt_4_attempts_alt_conspires", "locative_paragraphs_1", "locative_service_a_device_alt_substance_whichm_ism_likely", "locative_service_alt_causes_damage", "object_qualifier_alt_both", "recipient_be_placed", "recipient_cause_damage", "recipient_commit_an_offense_described", "recipient_destroy_thatm_aircraft_alt", "recipient_endanger_thatm_aircraft_s_safety", "recipient_endanger_the_safety_of", "recipient_such_an_aircraft_whichm_renders_thatm_aircraft_incapable_1293a9b4", "recipient_thatm_aircraft_whichm_renders_thatm_aircraft_incapable_of_45c799f0", "scope_1", "scope_b", "scope_whoever_willfully"], exceptions := ["exception_united_states_while_such_aircraft_ism"], temporal := [] }

theorem shardTransport1797 :
    readRule rule = ("O", "performs_an_act",
      "be_fined", "fined",
      ["actor_qualifier_of_violence_against_any_individual", "actor_qualifier_thatm_aircraft_2_destroys_a_civil_aircraft_registered", "adjunct_3_of_this_subsection", "adjunct_board_any_civil_aircraft_registered", "adjunct_civil_aircraft_registered", "condition_such_act_ism_likely", "cross_reference_this_title", "locative_country", "locative_flight", "locative_flight_3_places_alt_causes", "locative_flight_alt_4_attempts_alt_conspires", "locative_paragraphs_1", "locative_service_a_device_alt_substance_whichm_ism_likely", "locative_service_alt_causes_damage", "object_qualifier_alt_both", "recipient_be_placed", "recipient_cause_damage", "recipient_commit_an_offense_described", "recipient_destroy_thatm_aircraft_alt", "recipient_endanger_thatm_aircraft_s_safety", "recipient_endanger_the_safety_of", "recipient_such_an_aircraft_whichm_renders_thatm_aircraft_incapable_1293a9b4", "recipient_thatm_aircraft_whichm_renders_thatm_aircraft_incapable_of_45c799f0", "scope_1", "scope_b", "scope_whoever_willfully"], ["exception_united_states_while_such_aircraft_ism"],
      []) := rfl

#print axioms shardTransport1797
end c1bfb6547

-- Registration of usc:us:18:32 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec32
