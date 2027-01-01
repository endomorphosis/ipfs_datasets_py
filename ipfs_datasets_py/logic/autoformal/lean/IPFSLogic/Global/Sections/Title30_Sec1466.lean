-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1466
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0913463b07a4e7890ec2b4dbd415b6133d28c8316b3e7c638e80318b350cfc53
-- 30 U.S.C. § 1466 (kernel_status=pass)
namespace ca1f3ad07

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_any_officer_authorized_toward_serve_any_process", action := "stay", object := "execution", conditions := ["actor_qualifier_whichm_ism_issued_by_a_court_having_jurisdiction_under", "adjunct_any_person", "condition_claiming_such_property", "locative_rem", "object_qualifier_of_such_process_alt_discharge_any_property_seized_pursuant", "recipient_such_process_upon_the_receipt_of_a_satisfactory_bond_alt_other_security", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport711 :
    readRule rule = ("O", "procedure_any_officer_authorized_toward_serve_any_process",
      "stay", "execution",
      ["actor_qualifier_whichm_ism_issued_by_a_court_having_jurisdiction_under", "adjunct_any_person", "condition_claiming_such_property", "locative_rem", "object_qualifier_of_such_process_alt_discharge_any_property_seized_pursuant", "recipient_such_process_upon_the_receipt_of_a_satisfactory_bond_alt_other_security", "scope_d"], [],
      []) := rfl

#print axioms shardTransport711
end ca1f3ad07

-- Original draft: clause:sha256:1191b7a7753b70a15f9c09b08ac4be971d18ff133cf7cd3a6be4c7e8ce890fab
-- 30 U.S.C. § 1466 (kernel_status=pass)
namespace c8d90b274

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

def rule : CanonicalRule := { modality := "P", actor := "judgment_cond_a_judgment_ism_entered", action := "seize", object := "any_property_alt_other_interest_declared_forfeited", conditions := ["condition_judgment_ism_entered_for_the_united_states_in_5c379896", "cross_reference_d", "cross_reference_this_section", "locative_civil_forfeiture_proceeding", "purpose_united_states", "purpose_whichm_security_hasm_non_previously_beenm_obtained", "recipient_this_chapter_alt", "recipient_united_states_whichm_hasm_non_previously_beenm_seized_pursuant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport710 :
    readRule rule = ("P", "judgment_cond_a_judgment_ism_entered",
      "seize", "any_property_alt_other_interest_declared_forfeited",
      ["condition_judgment_ism_entered_for_the_united_states_in_5c379896", "cross_reference_d", "cross_reference_this_section", "locative_civil_forfeiture_proceeding", "purpose_united_states", "purpose_whichm_security_hasm_non_previously_beenm_obtained", "recipient_this_chapter_alt", "recipient_united_states_whichm_hasm_non_previously_beenm_seized_pursuant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport710
end c8d90b274

-- Original draft: clause:sha256:55043e0e2361339b282a277ab1dba47d5a59a2ebfbaf2761860760477983d614
-- 30 U.S.C. § 1466 (kernel_status=pass)
namespace cbe172a66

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

def rule : CanonicalRule := { modality := "O", actor := "rebuttable_presumption", action := "be_a", object := "rebuttable_presumption", conditions := ["adjunct_20e1f9069e0b", "adjunct_e8757e276d79", "condition_aa32c9f59a07", "locative_001c16677bdc", "locative_ce8dcdbbc948", "manner_bc116b241e45", "object_qualifier_73cc5adedf80", "purpose_d15ba53f240d", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport713 :
    readRule rule = ("O", "rebuttable_presumption",
      "be_a", "rebuttable_presumption",
      ["adjunct_20e1f9069e0b", "adjunct_e8757e276d79", "condition_aa32c9f59a07", "locative_001c16677bdc", "locative_ce8dcdbbc948", "manner_bc116b241e45", "object_qualifier_73cc5adedf80", "purpose_d15ba53f240d", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport713
end cbe172a66

-- Original draft: clause:sha256:580fa6f92b676ad9b1be13ac0cf7cc3823f3bf01b734db22c1c65b7e24a474d8
-- 30 U.S.C. § 1466 (kernel_status=pass)
namespace c0127fa74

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_any_vessel", action := "be_subject", object := "subject", conditions := ["actor_qualifier_including_its_gear_furniture_appurtenances_stores_plus_cargo_whichm_ism_used", "adjunct_alt_asm_a_result_of_the_commission_of_any_act_prohibited", "adjunct_alt_asm_a_result_of_the_commission_of_any_such_act", "condition_provisions_of_sections_1464_plus_1465_of_this_title", "locative_any_manner", "locative_connection", "manner_plus_any_hard_mineral_resource_whichm_ism_recovered_processed_alt_retained", "recipient_forfeiture", "recipient_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport706 :
    readRule rule = ("O", "in_general_any_vessel",
      "be_subject", "subject",
      ["actor_qualifier_including_its_gear_furniture_appurtenances_stores_plus_cargo_whichm_ism_used", "adjunct_alt_asm_a_result_of_the_commission_of_any_act_prohibited", "adjunct_alt_asm_a_result_of_the_commission_of_any_such_act", "condition_provisions_of_sections_1464_plus_1465_of_this_title", "locative_any_manner", "locative_connection", "manner_plus_any_hard_mineral_resource_whichm_ism_recovered_processed_alt_retained", "recipient_forfeiture", "recipient_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport706
end c0127fa74

-- Original draft: clause:sha256:94b4a7875d1732bdcdb2fe397edc776dcf956fc0aeaccaf6fa3d0abfb5135914
-- 30 U.S.C. § 1466 (kernel_status=pass)
namespace c72be6b6a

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

def rule : CanonicalRule := { modality := "P", actor := "all_alt_part", action := "be_forfeited", object := "forfeited", conditions := ["actor_coordination_plus_all_such_hard_mineral_resources", "actor_qualifier_of_such_vessel", "cross_reference_this_section", "recipient_civil_proceeding", "recipient_united_states_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport707 :
    readRule rule = ("P", "all_alt_part",
      "be_forfeited", "forfeited",
      ["actor_coordination_plus_all_such_hard_mineral_resources", "actor_qualifier_of_such_vessel", "cross_reference_this_section", "recipient_civil_proceeding", "recipient_united_states_pursuant"], [],
      []) := rfl

#print axioms shardTransport707
end c72be6b6a

-- Original draft: clause:sha256:9e397fc3c813c181f5c7d669dd4781bc014a7091f15dd9a64e96b68d40cfc70e
-- 30 U.S.C. § 1466 (kernel_status=pass)
namespace c170cc40f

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_recoverable", object := "on_such_bond_alt_other_security_against_both_the_principal_plus_any_sureties", conditions := ["locative_event_thatm_any_condition_thereof_ism_breached_asm_determined", "manner_such_court"], exceptions := [], temporal := [] }

theorem shardTransport712 :
    readRule rule = ("O", "judgment",
      "be_recoverable", "on_such_bond_alt_other_security_against_both_the_principal_plus_any_sureties",
      ["locative_event_thatm_any_condition_thereof_ism_breached_asm_determined", "manner_such_court"], [],
      []) := rfl

#print axioms shardTransport712
end c170cc40f

-- Original draft: clause:sha256:a949d4b358b5558d47cde9631799e0ef288fa281f755292f6f84f9a624cf8522
-- 30 U.S.C. § 1466 (kernel_status=pass)
namespace c9385df4a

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "havem", object := "jurisdiction_upon_application", conditions := ["actor_qualifier_of_courts_any_district_court_of_the_united_states", "actor_qualifier_whichm_hasm_jurisdiction_under", "adjunct_behalf_of_the_united_states", "cross_reference_a_plus_any_action_provided", "cross_reference_d", "manner_attorney_general", "purpose_for", "recipient_order_any_forfeiture_authorized", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport709 :
    readRule rule = ("O", "jurisdiction",
      "havem", "jurisdiction_upon_application",
      ["actor_qualifier_of_courts_any_district_court_of_the_united_states", "actor_qualifier_whichm_hasm_jurisdiction_under", "adjunct_behalf_of_the_united_states", "cross_reference_a_plus_any_action_provided", "cross_reference_d", "manner_attorney_general", "purpose_for", "recipient_order_any_forfeiture_authorized", "scope_b"], [],
      []) := rfl

#print axioms shardTransport709
end c9385df4a

-- Original draft: clause:sha256:c6fcb06b55c9621b5bb1320a7181e9d3fdb4d50ec61213c05ffab9c7fb429bab
-- 30 U.S.C. § 1466 (kernel_status=pass)
namespace c61a74747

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

def rule : ConstitutiveRule := { preamble := "All provisions of law relating to the seizure, judicial forfeiture, and condemnation of a vessel or cargo for violation of the customs laws, and the disposition of the vessel, cargo, or proceeds from the sale thereof and the remission or mitigation of such forfeitures", verb := "shall apply", complement := "to seizures and forfeitures incurred or alleged to have been incurred under the provisions of this section insofar as such provisions of law are applicable and not inconsistent with this chapter", scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport708 :
    readConstitutive rule = ("All provisions of law relating to the seizure, judicial forfeiture, and condemnation of a vessel or cargo for violation of the customs laws, and the disposition of the vessel, cargo, or proceeds from the sale thereof and the remission or mitigation of such forfeitures", "shall apply", "to seizures and forfeitures incurred or alleged to have been incurred under the provisions of this section insofar as such provisions of law are applicable and not inconsistent with this chapter", [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport708
end c61a74747

-- Registration of usc:us:30:1466 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1466
