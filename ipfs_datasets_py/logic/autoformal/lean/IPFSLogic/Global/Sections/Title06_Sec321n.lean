-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec321n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:045f6ec937585cf6340cd0a6f8fb23ce1310f271a729a3a645c4a0078fc2343a
-- 6 U.S.C. § 321n (kernel_status=pass)
namespace ce950f9fb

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

def rule : CanonicalRule := { modality := "O", actor := "report_1", action := "submit", object := "toward_the_committee", conditions := ["adjunct_acceptance_of_the_gifts", "adjunct_homeland_security_of_the_house_of_representatives_plus_the_committee", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_6e1a37d0", "cross_reference_this_section", "locative_general_the_secretary", "manner_report_b_how_the_gifts_contribute", "purpose_domestic_preparedness_plus_c_the_amount_of_federal_savings_thatm_werem_generated", "recipient_mission_of_the_center", "scope_c"], exceptions := [], temporal := ["during_the_year_covered"] }

theorem shardTransport1107 :
    readRule rule = ("O", "report_1",
      "submit", "toward_the_committee",
      ["adjunct_acceptance_of_the_gifts", "adjunct_homeland_security_of_the_house_of_representatives_plus_the_committee", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_6e1a37d0", "cross_reference_this_section", "locative_general_the_secretary", "manner_report_b_how_the_gifts_contribute", "purpose_domestic_preparedness_plus_c_the_amount_of_federal_savings_thatm_werem_generated", "recipient_mission_of_the_center", "scope_c"], [],
      ["during_the_year_covered"]) := rfl

#print axioms shardTransport1107
end ce950f9fb

-- Original draft: clause:sha256:1d8d45c1293d65c635559033484c792f20d98ca6591075cd6b0e7a849018dfa7
-- 6 U.S.C. § 321n (kernel_status=pass)
namespace cb128c352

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_secretary", action := "accept", object := "gifts_of_services", conditions := ["adjunct_guest_lecturers", "object_qualifier_including", "purpose_domestic_preparedness_thatm_arem_related", "purpose_otherwisem_authorized_activities_of_the_center", "purpose_protect_against_alt_respond", "recipient_efforts", "recipient_natural_disaster_act_of_terrorism_alt_other_man_9f770142", "recipient_prevent_prepare", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1105 :
    readRule rule = ("P", "authority_the_secretary",
      "accept", "gifts_of_services",
      ["adjunct_guest_lecturers", "object_qualifier_including", "purpose_domestic_preparedness_thatm_arem_related", "purpose_otherwisem_authorized_activities_of_the_center", "purpose_protect_against_alt_respond", "recipient_efforts", "recipient_natural_disaster_act_of_terrorism_alt_other_man_9f770142", "recipient_prevent_prepare", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1105
end cb128c352

-- Original draft: clause:sha256:be73688f10abc327d37aba58afc3cf4c2118212927ffb118190eefe4ee5ac033
-- 6 U.S.C. § 321n (kernel_status=pass)
namespace c528f1f30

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_the_secretary", action := "accept", object := "gift", conditions := ["condition_alt_2_an_individual_involved", "condition_alt_appearance_of_integrity_of_1_a_program_of_the_department", "condition_secretary_determines_thatm_the_use_of_the_property_caf4623b", "cross_reference_this_section", "locative_program_of_the_department", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1106 :
    readRule rule = ("F", "prohibition_the_secretary",
      "accept", "gift",
      ["condition_alt_2_an_individual_involved", "condition_alt_appearance_of_integrity_of_1_a_program_of_the_department", "condition_secretary_determines_thatm_the_use_of_the_property_caf4623b", "cross_reference_this_section", "locative_program_of_the_department", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1106
end c528f1f30

-- Registration of usc:us:6:321n is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec321n
