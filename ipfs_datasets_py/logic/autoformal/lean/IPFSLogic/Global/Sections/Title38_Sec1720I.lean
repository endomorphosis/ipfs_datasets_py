-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1720I
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2990816423d1cabb6e8a96a3a5a9ae89996cc507e694a99ca75e8b5b38a39221
-- 38 U.S.C. § 1720I (kernel_status=pass)
namespace ca566278b

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In furnishing mental and behavioral health care services to individuals under this section, the Secretary", verb := "shall", items := ["(1) seek to ensure that such services are furnished in settings that are therapeutically appropriate, taking into account the circumstances that resulted in the need for such services", "(2) provide referral services to assist former members who are not eligible for services under this chapter to obtain services from sources outside the Department"], scope := ["(d)", "Setting and Referrals .—"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport803 :
    readEnumerated rule = ("In furnishing mental and behavioral health care services to individuals under this section, the Secretary", "shall", ["(1) seek to ensure that such services are furnished in settings that are therapeutically appropriate, taking into account the circumstances that resulted in the need for such services", "(2) provide referral services to assist former members who are not eligible for services under this chapter to obtain services from sources outside the Department"], ["(d)", "Setting and Referrals .—"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport803
end ca566278b

-- Original draft: clause:sha256:3a97267edb582406f8ae30e6994a4041404b2b37e92ad710a6d87ab3b9dd4cd8
-- 38 U.S.C. § 1720I (kernel_status=pass)
namespace cd6195cf5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "toward_former_members_of_the_armed_forces", conditions := ["cross_reference_this_chapter", "locative_subsection_b_1_an_initial_mental_health_assessment_460dcd92", "object_qualifier_described", "recipient_treat_the_mental_alt_behavioral_health_care_needs_9d05bf42", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport800 :
    readRule rule = ("O", "secretary",
      "furnish", "toward_former_members_of_the_armed_forces",
      ["cross_reference_this_chapter", "locative_subsection_b_1_an_initial_mental_health_assessment_460dcd92", "object_qualifier_described", "recipient_treat_the_mental_alt_behavioral_health_care_needs_9d05bf42", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport800
end cd6195cf5

-- Original draft: clause:sha256:533128b3b24851b77df77763c527dd663c4bd4c16d931a69ac18b163ab756163
-- 38 U.S.C. § 1720I (kernel_status=pass)
namespace c065a8fd6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_paragraph_1_pursuant", conditions := ["locative_contracts_alt_agreements", "recipient_alt_any_other_provision_of_law_authorizing_the_secretary", "recipient_enter", "recipient_furnish_hospital_care_plus_medical_services", "recipient_veterans_at_non_department_facilities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport802 :
    readRule rule = ("O", "secretary",
      "carry", "out_paragraph_1_pursuant",
      ["locative_contracts_alt_agreements", "recipient_alt_any_other_provision_of_law_authorizing_the_secretary", "recipient_enter", "recipient_furnish_hospital_care_plus_medical_services", "recipient_veterans_at_non_department_facilities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport802
end c065a8fd6

-- Original draft: clause:sha256:580e1ea42b5d5cf6088153ba4dd03151258cd0dd38e60db5a49b49f60da50565
-- 38 U.S.C. § 1720I (kernel_status=pass)
namespace c24affa0a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "information", conditions := ["adjunct_mental_plus_behavioral_health_care_services_available", "cross_reference_this_section", "scope_e", "scope_information"], exceptions := [], temporal := [] }

theorem shardTransport804 :
    readRule rule = ("O", "secretary",
      "provide", "information",
      ["adjunct_mental_plus_behavioral_health_care_services_available", "cross_reference_this_section", "scope_e", "scope_information"], [],
      []) := rfl

#print axioms shardTransport804
end c24affa0a

-- Original draft: clause:sha256:b20c2138d80882d9e0376cd3e977d353243ffd2ff20204bdf34c6921068f3905
-- 38 U.S.C. § 1720I (kernel_status=pass)
namespace cc98144d2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "such_mental_alt_behavioral_health_care_services_at_a_non_department_facility", conditions := ["condition_a", "condition_a_in_the_judgment_of_a_mental_health_4176e7cd", "locative_alt_behavioral_health_care_services", "locative_facilities_of_the_department_wouldm_be_clinically_inadvisable_bb7e4980", "locative_judgment_of_a_mental_health_professional_employed", "manner_department_the_receipt_of_mental_alt_behavioral_health_care_services", "manner_thatm_individual", "recipient_thatm_individual_economically_because_of_geographical_inaccessibility", "scope_1", "scope_c", "scope_non_department_care", "unclassified_prefix_in_furnishing_mental_alt_behavioral_health_care_services_62f78c8b"], exceptions := [], temporal := [] }

theorem shardTransport801 :
    readRule rule = ("P", "secretary",
      "provide", "such_mental_alt_behavioral_health_care_services_at_a_non_department_facility",
      ["condition_a", "condition_a_in_the_judgment_of_a_mental_health_4176e7cd", "locative_alt_behavioral_health_care_services", "locative_facilities_of_the_department_wouldm_be_clinically_inadvisable_bb7e4980", "locative_judgment_of_a_mental_health_professional_employed", "manner_department_the_receipt_of_mental_alt_behavioral_health_care_services", "manner_thatm_individual", "recipient_thatm_individual_economically_because_of_geographical_inaccessibility", "scope_1", "scope_c", "scope_non_department_care", "unclassified_prefix_in_furnishing_mental_alt_behavioral_health_care_services_62f78c8b"], [],
      []) := rfl

#print axioms shardTransport801
end cc98144d2

-- Registration of usc:us:38:1720I is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1720I
