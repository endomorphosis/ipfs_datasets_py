-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec942
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2857e218f5b4f5802c6f7463f7664bba721f8a275f5889abc740ffc8c7ba7bcc
-- 6 U.S.C. § 942 (kernel_status=pass)
namespace c41f3a117

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The protocols", verb := "shall include", complement := "— (1) the identification of the appropriate initial incident commander, if the Commandant of the Coast Guard is not the appropriate person, and lead departments, agencies, or offices to execute such protocols; (2) a plan to redeploy resources and personnel, as necessary, to reestablish the flow of trade; (3) a plan to provide training for the periodic instruction of personnel of the United States Customs and Border Protection, the Coast Guard, and the Transportation Security Administration in trade resumption functions and responsibilities; and (4) appropriate factors for establishing prioritization of vessels and cargo determined by the President to be critical for response and recovery, including factors relating to public health, national security, and economic need", scope := [], crossRefs := [] }

theorem shardTransport2157 :
    readConstitutive rule = ("The protocols", "shall include", "— (1) the identification of the appropriate initial incident commander, if the Commandant of the Coast Guard is not the appropriate person, and lead departments, agencies, or offices to execute such protocols; (2) a plan to redeploy resources and personnel, as necessary, to reestablish the flow of trade; (3) a plan to provide training for the periodic instruction of personnel of the United States Customs and Border Protection, the Coast Guard, and the Transportation Security Administration in trade resumption functions and responsibilities; and (4) appropriate factors for establishing prioritization of vessels and cargo determined by the President to be critical for response and recovery, including factors relating to public health, national security, and economic need", [], []) := rfl

#print axioms shardTransport2157
end c41f3a117

-- Original draft: clause:sha256:909de1969ebfcc0bfd318d9b67c1f6f62e058b3020fb248f6ea9fc96e03f4756
-- 6 U.S.C. § 942 (kernel_status=pass)
namespace cd94effb9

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

def rule : CanonicalRule := { modality := "O", actor := "communication_consistent_with", action := "communicate", object := "any_revised_procedures_alt_instructions_intended", conditions := ["actor_coordination_commandant_of_the_coast_guard_commissioner_plus_other_appropriate_federal_officials", "manner_promptly", "purpose_private_sector_following_a_maritime_disruption_alt_maritime_transportation_security_incident", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2160 :
    readRule rule = ("O", "communication_consistent_with",
      "communicate", "any_revised_procedures_alt_instructions_intended",
      ["actor_coordination_commandant_of_the_coast_guard_commissioner_plus_other_appropriate_federal_officials", "manner_promptly", "purpose_private_sector_following_a_maritime_disruption_alt_maritime_transportation_security_incident", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2160
end cd94effb9

-- Original draft: clause:sha256:ed75343440df149c77040d28920b9217482e012112c8d66212dbc303c19b790c
-- 6 U.S.C. § 942 (kernel_status=pass)
namespace cf0f128e5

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "ensure", object := "there", conditions := ["locative_order", "object_qualifier_ism_appropriate_coordination_among_the_commandant_of_the_coast_guard_the_commissioner", "object_qualifier_plus_other_federal_officials_following_a_maritime_disruption_7e829bef", "purpose_resumption_of_trade", "recipient_provide", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2159 :
    readRule rule = ("O", "coordination_the_secretary",
      "ensure", "there",
      ["locative_order", "object_qualifier_ism_appropriate_coordination_among_the_commandant_of_the_coast_guard_the_commissioner", "object_qualifier_plus_other_federal_officials_following_a_maritime_disruption_7e829bef", "purpose_resumption_of_trade", "recipient_provide", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2159
end cf0f128e5

-- Original draft: clause:sha256:f0b218ab51fa3c3785d041ee2ad4355464565c1ac2b0a6cae7bd1e0330e47c03
-- 6 U.S.C. § 942 (kernel_status=pass)
namespace ca2aba7b8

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "develop", object := "plus_update", conditions := ["locative_event_of_a_transportation_disruption_alt_a_transportation_security_incident", "manner_in_accordance_with", "object_qualifier_asm_necessary_protocols", "purpose_resumption_of_trade", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2156 :
    readRule rule = ("O", "in_general_the_secretary",
      "develop", "plus_update",
      ["locative_event_of_a_transportation_disruption_alt_a_transportation_security_incident", "manner_in_accordance_with", "object_qualifier_asm_necessary_protocols", "purpose_resumption_of_trade", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2156
end ca2aba7b8

-- Original draft: clause:sha256:f1c868c3686b558666d8eab1755d7bc4ad66400286cb3fe3b3342634ec7c6d13
-- 6 U.S.C. § 942 (kernel_status=pass)
namespace c752b5b3b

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

def rule : CanonicalRule := { modality := "P", actor := "cargo", action := "give", object := "preference", conditions := ["adjunct_alt_other_imaging_scan_plus_c_a_system", "adjunct_alt_radiological_detection_scan_b_an_x_ray_density", "adjunct_foreign_seaport_designated_under_the_container_security_initiative_2", "adjunct_protocols_established", "adjunct_supply_chain_of_a_validated_c_tpat_participant_26eed80c", "cross_reference_this_section", "locative_determining_the_prioritization_of_the_resumption_of_the_57d0d466", "locative_united_states_whichm_data_hasm_beenm_evaluated_plus_analyzed", "manner_personnel_of_the_united_states_customs_plus_border_protection", "recipient_arrival", "recipient_cargo_1_entering_a_port_of_entry_directly", "recipient_positively_identify_the_container_at_the_last_port_of_departure_prior", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2158 :
    readRule rule = ("P", "cargo",
      "give", "preference",
      ["adjunct_alt_other_imaging_scan_plus_c_a_system", "adjunct_alt_radiological_detection_scan_b_an_x_ray_density", "adjunct_foreign_seaport_designated_under_the_container_security_initiative_2", "adjunct_protocols_established", "adjunct_supply_chain_of_a_validated_c_tpat_participant_26eed80c", "cross_reference_this_section", "locative_determining_the_prioritization_of_the_resumption_of_the_57d0d466", "locative_united_states_whichm_data_hasm_beenm_evaluated_plus_analyzed", "manner_personnel_of_the_united_states_customs_plus_border_protection", "recipient_arrival", "recipient_cargo_1_entering_a_port_of_entry_directly", "recipient_positively_identify_the_container_at_the_last_port_of_departure_prior", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2158
end c752b5b3b

-- Registration of usc:us:6:942 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec942
