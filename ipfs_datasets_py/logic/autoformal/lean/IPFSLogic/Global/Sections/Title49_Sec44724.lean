-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ffa88e09234facac51c348f540ecb007bd2bea96608779ce33f1b1fb31ae910
-- 49 U.S.C. § 44724 (kernel_status=pass)
namespace cd00dced6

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

def rule : CanonicalRule := { modality := "F", actor := "pilot", action := "allow", object := "individual", conditions := ["condition_pilot_knows_alt_should_havem_known_thatm_the_individual_ism_attempting", "locative_aeronautical_competition_alt_aeronautical_feat_asm_defined", "locative_command_of_an_aircraft", "manner_administrator", "manner_administrator_of_the_federal_aviation_administration_under_part_470839df", "manner_administrator_under_part_67_of_such_title", "manner_plus_2_the_appropriate_medical_certificate_issued", "object_qualifier_whomarker_does_non_hold_1_a_valid_private_pilots_certificate_issued", "recipient_manipulate_the_controls_of_an_aircraft", "recipient_set_a_record_alt_engage", "scope_a", "scope_prohibition"], exceptions := [], temporal := [] }

theorem shardTransport5557 :
    readRule rule = ("F", "pilot",
      "allow", "individual",
      ["condition_pilot_knows_alt_should_havem_known_thatm_the_individual_ism_attempting", "locative_aeronautical_competition_alt_aeronautical_feat_asm_defined", "locative_command_of_an_aircraft", "manner_administrator", "manner_administrator_of_the_federal_aviation_administration_under_part_470839df", "manner_administrator_under_part_67_of_such_title", "manner_plus_2_the_appropriate_medical_certificate_issued", "object_qualifier_whomarker_does_non_hold_1_a_valid_private_pilots_certificate_issued", "recipient_manipulate_the_controls_of_an_aircraft", "recipient_set_a_record_alt_engage", "scope_a", "scope_prohibition"], [],
      []) := rfl

#print axioms shardTransport5557
end cd00dced6

-- Original draft: clause:sha256:ddaf3ca03a381d20308f7981afb610def21e586b1ace99b7da97b57159fcca59
-- 49 U.S.C. § 44724 (kernel_status=pass)
namespace c620e5baa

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "order_revoking_a_certificate", conditions := ["condition_administrator_finds_thatm_while_acting_asm_a_pilot", "condition_administrator_finds_thatm_while_acting_asm_a_pilot_fecebd32", "locative_command_of_an_aircraft_the_airman_hasm_permitted_another_individual", "locative_violation_of_subsection_a", "object_qualifier_issued", "recipient_airman_under", "recipient_manipulate_the_controls_of_the_aircraft", "scope_b", "scope_revocation_of_airmen_certificates"], exceptions := [], temporal := [] }

theorem shardTransport5558 :
    readRule rule = ("O", "administrator",
      "issue", "order_revoking_a_certificate",
      ["condition_administrator_finds_thatm_while_acting_asm_a_pilot", "condition_administrator_finds_thatm_while_acting_asm_a_pilot_fecebd32", "locative_command_of_an_aircraft_the_airman_hasm_permitted_another_individual", "locative_violation_of_subsection_a", "object_qualifier_issued", "recipient_airman_under", "recipient_manipulate_the_controls_of_the_aircraft", "scope_b", "scope_revocation_of_airmen_certificates"], [],
      []) := rfl

#print axioms shardTransport5558
end c620e5baa

-- Registration of usc:us:49:44724 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44724
