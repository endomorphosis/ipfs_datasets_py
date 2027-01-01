-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec6303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11739dcf6e542215fcfeb395bd24e173ab1091e0383ac7a06bd18725c033c1a4
-- 38 U.S.C. § 6303 (kernel_status=pass)
namespace ca441667c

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_provided", object := "non_later_thanm_three_months", conditions := [], exceptions := [], temporal := ["after_the_date_of_such_application"] }

theorem shardTransport3728 :
    readRule rule = ("O", "such_information",
      "be_provided", "non_later_thanm_three_months",
      [], [],
      ["after_the_date_of_such_application"]) := rfl

#print axioms shardTransport3728
end ca441667c

-- Original draft: clause:sha256:14d7e07415c14fcdf852baa351d4edf4c47a161ff2c623969d6022c77bd3aacd
-- 38 U.S.C. § 6303 (kernel_status=pass)
namespace c65413d02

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "through_the_use_of_veteran_student_services_under", conditions := ["adjunct_those_veterans_whomarker", "basis_their_military_service_records_do_non_havem_a_cbca359d", "locative_person_alt", "manner_telephone_ism_made", "object_qualifier_thatm_contact", "unclassified_prefix_in_carrying_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3727 :
    readRule rule = ("O", "secretary",
      "ensure", "through_the_use_of_veteran_student_services_under",
      ["adjunct_those_veterans_whomarker", "basis_their_military_service_records_do_non_havem_a_cbca359d", "locative_person_alt", "manner_telephone_ism_made", "object_qualifier_thatm_contact", "unclassified_prefix_in_carrying_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3727
end c65413d02

-- Original draft: clause:sha256:73058e650186d013c5d417ccccd9ceaaa2b4de10ce410752e9a8544f7627ade6
-- 38 U.S.C. § 6303 (kernel_status=pass)
namespace ce5716249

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "outreach_services_specified", conditions := ["adjunct_d", "locative_subsections_b", "scope_a", "scope_requirement_toward_provide_services", "unclassified_prefix_in_carrying_out_the_purposes_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport3726 :
    readRule rule = ("O", "secretary",
      "provide", "outreach_services_specified",
      ["adjunct_d", "locative_subsections_b", "scope_a", "scope_requirement_toward_provide_services", "unclassified_prefix_in_carrying_out_the_purposes_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport3726
end ce5716249

-- Original draft: clause:sha256:94923f0fe80603999a82f6a32dae0e889e73bf683335ebee9ee10325b7fe7be5
-- 38 U.S.C. § 6303 (kernel_status=pass)
namespace c9f260b43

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_maximum_extent_possible", conditions := ["adjunct_respect", "locative_preparation_plus_presentation_of_claims_under_laws_administered", "manner_department", "object_qualifier_aid_plus_assistance_including_personal_interviews", "recipient_members_of_the_armed_forces_veterans_plus_eligible_dependents", "recipient_subsections_b_plus_c_plus", "scope_d", "scope_provision_of_aid_plus_assistance"], exceptions := [], temporal := [] }

theorem shardTransport3729 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_maximum_extent_possible",
      ["adjunct_respect", "locative_preparation_plus_presentation_of_claims_under_laws_administered", "manner_department", "object_qualifier_aid_plus_assistance_including_personal_interviews", "recipient_members_of_the_armed_forces_veterans_plus_eligible_dependents", "recipient_subsections_b_plus_c_plus", "scope_d", "scope_provision_of_aid_plus_assistance"], [],
      []) := rfl

#print axioms shardTransport3729
end c9f260b43

-- Original draft: clause:sha256:dcb5b518f8497b867243950c7bfc55ec8eedd29207724c7edcd6ff44f175b69c
-- 38 U.S.C. § 6303 (kernel_status=pass)
namespace c7812bf4b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assign", object := "such_employees", conditions := ["object_qualifier_asm_the_secretary_considers_appropriate", "purpose_homeless_veterans", "recipient_conduct_outreach_programs_plus_provide_outreach_services", "scope_assignment_of_employees", "scope_e", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3730 :
    readRule rule = ("O", "secretary",
      "assign", "such_employees",
      ["object_qualifier_asm_the_secretary_considers_appropriate", "purpose_homeless_veterans", "recipient_conduct_outreach_programs_plus_provide_outreach_services", "scope_assignment_of_employees", "scope_e", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport3730
end c7812bf4b

-- Registration of usc:us:38:6303 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec6303
