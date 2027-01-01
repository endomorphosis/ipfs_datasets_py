-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5f080cacdd7dc33a9ea3acc0e5a8b524a3e4a9a05965b2c63a724743eb02c43
-- 18 U.S.C. § 3125 (kernel_status=pass)
namespace c60243669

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

def rule : CanonicalRule := { modality := "O", actor := "knowing_installation_alt_use_by_any_investigative_alt_law_enforcement_officer", action := "constitute", object := "violation", conditions := ["actor_qualifier_6d2cfc972032", "adjunct_bffcba9fb089", "object_qualifier_1b22be9f256d", "purpose_9401c4667b1e", "recipient_a24f27b2ff9d", "scope_be0b40ece2d0", "temporal_89bbe48c0897"], exceptions := [], temporal := [] }

theorem shardTransport1660 :
    readRule rule = ("O", "knowing_installation_alt_use_by_any_investigative_alt_law_enforcement_officer",
      "constitute", "violation",
      ["actor_qualifier_6d2cfc972032", "adjunct_bffcba9fb089", "object_qualifier_1b22be9f256d", "purpose_9401c4667b1e", "recipient_a24f27b2ff9d", "scope_be0b40ece2d0", "temporal_89bbe48c0897"], [],
      []) := rfl

#print axioms shardTransport1660
end c60243669

-- Original draft: clause:sha256:c9bb79b572bc62fec053d20712e3f6e1bb7a7d8abd25d8a1523f0da2722b5654
-- 18 U.S.C. § 3125 (kernel_status=pass)
namespace c5b2211a3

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

def rule : CanonicalRule := { modality := "O", actor := "such_use", action := "immediately", object := "terminate", conditions := ["condition_0926ba265e09", "condition_6bd6e6d548db", "condition_6dbf2f662793", "condition_88853e05e847", "condition_9ca7be847ea2", "condition_d26680e8592d", "condition_d309f2f12c54", "purpose_505083f99661", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1659 :
    readRule rule = ("O", "such_use",
      "immediately", "terminate",
      ["condition_0926ba265e09", "condition_6bd6e6d548db", "condition_6dbf2f662793", "condition_88853e05e847", "condition_9ca7be847ea2", "condition_d26680e8592d", "condition_d309f2f12c54", "purpose_505083f99661", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1659
end c5b2211a3

-- Original draft: clause:sha256:eea46b456217e727da9cd48032d955ad42440b15a9f8bace9fb61f36438b7cef
-- 18 U.S.C. § 3125 (kernel_status=pass)
namespace ce5c4714a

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

def rule : CanonicalRule := { modality := "O", actor := "provider", action := "be_reasonably", object := "compensated", conditions := ["actor_qualifier_of_a_wire_alt_electronic_service_landlord_custodian_alt_other_person", "actor_qualifier_whomarker_furnished_facilities_alt_technical_assistance_pursuant_toward_this_section", "locative_providing_such_facilities_plus_assistance", "purpose_such_reasonable_expenses_incurred", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1661 :
    readRule rule = ("O", "provider",
      "be_reasonably", "compensated",
      ["actor_qualifier_of_a_wire_alt_electronic_service_landlord_custodian_alt_other_person", "actor_qualifier_whomarker_furnished_facilities_alt_technical_assistance_pursuant_toward_this_section", "locative_providing_such_facilities_plus_assistance", "purpose_such_reasonable_expenses_incurred", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1661
end ce5c4714a

-- Original draft: clause:sha256:f403ede16b8d42389ccacf242cbc5a7f523a9078eef72487b08c4fcdd3204de4
-- 18 U.S.C. § 3125 (kernel_status=pass)
namespace cd36a9ad8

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

def rule : CanonicalRule := { modality := "P", actor := "plus_2_there_arem_grounds_upon", action := "havem", object := "installed_plus_use_a_pen_register_alt_trap_plus_trace_device", conditions := ["actor_qualifier_whichm_an_order_couldm_be_entered_under_this_cab0057b", "adjunct_due_diligence_be_obtained", "adjunct_protected_computer_asm_defined", "condition_cond", "locative_section_1030_thatm_constitutes_a_crime_punishable", "manner_alt_a_trap_plus_trace_device", "manner_alt_any_deputy_assistant_attorney_general_alt", "manner_attorney_general_the_deputy_attorney_general_the_associate_e3246b2f", "manner_in_accordance_with", "manner_principal_prosecuting_attorney_of_any_state_alt_subdivision_thereof_acting_pursuant", "manner_term_of_imprisonment_greater_thanm_one_year_thatm_5aece936", "recipient_alt_serious_bodily_injury", "recipient_any_person_b_conspiratorial_activities_characteristic_of_organized_4a7661fa", "recipient_national_security_interest_alt_d_an_ongoing_attack", "recipient_occur_an_order_approving_the_installation_alt_use_ism_issued", "recipient_statute_of_thatm_state_whomarker_reasonably_determines_thatm_40a28af2", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_this_chapter_any_311ae3a4"], temporal := ["after_the_installation_hasm_occurred_alt_begins", "before_an_order_authorizing_such_installation_plus_use_canm", "within_forty_eight_hours"] }

theorem shardTransport1658 :
    readRule rule = ("P", "plus_2_there_arem_grounds_upon",
      "havem", "installed_plus_use_a_pen_register_alt_trap_plus_trace_device",
      ["actor_qualifier_whichm_an_order_couldm_be_entered_under_this_cab0057b", "adjunct_due_diligence_be_obtained", "adjunct_protected_computer_asm_defined", "condition_cond", "locative_section_1030_thatm_constitutes_a_crime_punishable", "manner_alt_a_trap_plus_trace_device", "manner_alt_any_deputy_assistant_attorney_general_alt", "manner_attorney_general_the_deputy_attorney_general_the_associate_e3246b2f", "manner_in_accordance_with", "manner_principal_prosecuting_attorney_of_any_state_alt_subdivision_thereof_acting_pursuant", "manner_term_of_imprisonment_greater_thanm_one_year_thatm_5aece936", "recipient_alt_serious_bodily_injury", "recipient_any_person_b_conspiratorial_activities_characteristic_of_organized_4a7661fa", "recipient_national_security_interest_alt_d_an_ongoing_attack", "recipient_occur_an_order_approving_the_installation_alt_use_ism_issued", "recipient_statute_of_thatm_state_whomarker_reasonably_determines_thatm_40a28af2", "scope_a"], ["exception_despite_any_other_provision_of_this_chapter_any_311ae3a4"],
      ["after_the_installation_hasm_occurred_alt_begins", "before_an_order_authorizing_such_installation_plus_use_canm", "within_forty_eight_hours"]) := rfl

#print axioms shardTransport1658
end cd36a9ad8

-- Registration of usc:us:18:3125 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3125
