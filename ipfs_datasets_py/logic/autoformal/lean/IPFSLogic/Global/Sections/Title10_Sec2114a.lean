-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2114a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:028c3c4882fb7651dcb8b08d4bc604df4b1397e5720dde0d635cea3c8e10bb5d
-- 10 U.S.C. § 2114a (kernel_status=pass)
namespace cde19c5da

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "a_10", conditions := ["actor_qualifier_of_individuals_simultaneously_enrolled", "adjunct_regards", "condition_medical_students_of_the_university_plus_b_40", "cross_reference_this_section", "recipient_all_postdoctoral_postgraduate_plus_certificate_programs_of_the_university", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4668 :
    readRule rule = ("F", "number",
      "exceed", "a_10",
      ["actor_qualifier_of_individuals_simultaneously_enrolled", "adjunct_regards", "condition_medical_students_of_the_university_plus_b_40", "cross_reference_this_section", "recipient_all_postdoctoral_postgraduate_plus_certificate_programs_of_the_university", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4668
end cde19c5da

-- Original draft: clause:sha256:0b840b9c1a36c4f531085cce4e86cbaae6994a53b22512b43b65c42aa47657de
-- 10 U.S.C. § 2114a (kernel_status=pass)
namespace c2706cf9c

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

def rule : CanonicalRule := { modality := "F", actor := "individual_enrolled", action := "be_entitled", object := "entitled", conditions := ["cross_reference_this_section", "locative_uniformed_service", "manner_reason_of_completing_of_a_program_of_the_university", "recipient_appointment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4677 :
    readRule rule = ("F", "individual_enrolled",
      "be_entitled", "entitled",
      ["cross_reference_this_section", "locative_uniformed_service", "manner_reason_of_completing_of_a_program_of_the_university", "recipient_appointment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4677
end c2706cf9c

-- Original draft: clause:sha256:1f07e9abb06c6d841f1a3ec9ef11d7b783bdd550432a5fbe2ef01935cc88c4ab
-- 10 U.S.C. § 2114a (kernel_status=pass)
namespace cb1d1b06c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "permit", object := "individual", conditions := ["locative_postdoctoral_postgraduate_alt_certificate_program_of_the_university_plus_b", "locative_training_exercises_of_the_university", "object_qualifier_whomarker_ism_a_member_of_the_military_of_a_foreign_country_a", "recipient_enroll_including_asm_a_full_time_student_plus_65e950b4", "recipient_participate", "scope_1", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport4667 :
    readRule rule = ("P", "secretary_of_defense",
      "permit", "individual",
      ["locative_postdoctoral_postgraduate_alt_certificate_program_of_the_university_plus_b", "locative_training_exercises_of_the_university", "object_qualifier_whomarker_ism_a_member_of_the_military_of_a_foreign_country_a", "recipient_enroll_including_asm_a_full_time_student_plus_65e950b4", "recipient_participate", "scope_1", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport4667
end cb1d1b06c

-- Original draft: clause:sha256:2e2e49f0918df8c2e07541763f887e15f12e8b7a3af8b400f6ad9349ad3cc9ab
-- 10 U.S.C. § 2114a (kernel_status=pass)
namespace cf4a54837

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "select", object := "individual", conditions := ["condition_in_carrying_out_subsection_a", "cross_reference_this_section", "manner_medical_command_of_the_military_of_a_foreign_country_plus_2_pursuant", "manner_secretary_regarding_a_qualifications", "purpose_such_enrollment", "purpose_such_enrollment_thatm_arem_comparable", "purpose_such_selection", "recipient_enroll", "recipient_qualifications_required_of_a_united_states_citizen_plus_b_procedures", "recipient_regulations_prescribed", "scope_b", "scope_qualifications_selection"], exceptions := [], temporal := [] }

theorem shardTransport4669 :
    readRule rule = ("P", "secretary",
      "select", "individual",
      ["condition_in_carrying_out_subsection_a", "cross_reference_this_section", "manner_medical_command_of_the_military_of_a_foreign_country_plus_2_pursuant", "manner_secretary_regarding_a_qualifications", "purpose_such_enrollment", "purpose_such_enrollment_thatm_arem_comparable", "purpose_such_selection", "recipient_enroll", "recipient_qualifications_required_of_a_united_states_citizen_plus_b_procedures", "recipient_regulations_prescribed", "scope_b", "scope_qualifications_selection"], [],
      []) := rfl

#print axioms shardTransport4669
end cf4a54837

-- Original draft: clause:sha256:5a93936204bb1fe1e78296df4bc64626807f7b5889e8dd728bb5c9c3e723bfb4
-- 10 U.S.C. § 2114a (kernel_status=pass)
namespace c27e54f43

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations_regarding_access", conditions := ["adjunct_regulations_thatm_apply", "cross_reference_this_section", "locative_university", "manner_individual_enrolled", "recipient_classified_information", "recipient_member_of_the_uniformed_services_enrolled", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4676 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations_regarding_access",
      ["adjunct_regulations_thatm_apply", "cross_reference_this_section", "locative_university", "manner_individual_enrolled", "recipient_classified_information", "recipient_member_of_the_uniformed_services_enrolled", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4676
end c27e54f43

-- Original draft: clause:sha256:72fdd554a1fb5165ea52c1ebd915bd4078ac8b34a4965e1c28df6b01cb47ffc0
-- 10 U.S.C. § 2114a (kernel_status=pass)
namespace cd1c8dc82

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

def rule : EnumeratedObligationRule := { preamble := "Amounts received by the Secretary under this subsection", verb := "shall", items := ["(A) be used to defray the costs of providing instruction to an individual enrolled under this section", "(B) be credited to appropriations available for the maintenance and operation of the University", "(C) remain available for until expended"], scope := ["(4)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport4673 :
    readEnumerated rule = ("Amounts received by the Secretary under this subsection", "shall", ["(A) be used to defray the costs of providing instruction to an individual enrolled under this section", "(B) be credited to appropriations available for the maintenance and operation of the University", "(C) remain available for until expended"], ["(4)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport4673
end cd1c8dc82

-- Original draft: clause:sha256:7ef621bed17662a0606c888288db669792d571e151d6a095d5384450215afb5e
-- 10 U.S.C. § 2114a (kernel_status=pass)
namespace c81d7ffd2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "foreign_country_of_an_individual_enrolled", conditions := ["cross_reference_this_section", "purpose_cost_of_providing_instruction", "recipient_reimburse_the_united_states", "recipient_such_individual", "scope_1", "scope_c", "scope_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport4670 :
    readRule rule = ("O", "secretary",
      "require", "foreign_country_of_an_individual_enrolled",
      ["cross_reference_this_section", "purpose_cost_of_providing_instruction", "recipient_reimburse_the_united_states", "recipient_such_individual", "scope_1", "scope_c", "scope_reimbursement"], [],
      []) := rfl

#print axioms shardTransport4670
end c81d7ffd2

-- Original draft: clause:sha256:ad16d1fde8be4293da7c87478598fa94b98fe5b028644641980d0a3b7db5b373
-- 10 U.S.C. § 2114a (kernel_status=pass)
namespace cc499e066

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

def rule : CanonicalRule := { modality := "O", actor := "individual_enrolled", action := "be_subject", object := "subject", conditions := ["condition_subject_toward_paragraphs_2_through_4_plus_toward_e727aeca", "cross_reference_this_section", "locative_university", "object_qualifier_thatm_apply", "recipient_member_of_the_uniformed_services_enrolled", "recipient_same_regulations_plus_policies", "scope_1", "scope_applicability_of_regulations_plus_policies", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4675 :
    readRule rule = ("O", "individual_enrolled",
      "be_subject", "subject",
      ["condition_subject_toward_paragraphs_2_through_4_plus_toward_e727aeca", "cross_reference_this_section", "locative_university", "object_qualifier_thatm_apply", "recipient_member_of_the_uniformed_services_enrolled", "recipient_same_regulations_plus_policies", "scope_1", "scope_applicability_of_regulations_plus_policies", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4675
end cc499e066

-- Original draft: clause:sha256:b62a2404d880a3d509f3783855fed460eb248b78cec54629c62df7ea35005726
-- 10 U.S.C. § 2114a (kernel_status=pass)
namespace c51c893c0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "rates", conditions := ["purpose_such_reimbursement_thatm_equal_alt_exceed_the_cost", "recipient_member_of_the_uniformed_services", "recipient_united_states_of_providing_such_instruction", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4671 :
    readRule rule = ("O", "secretary",
      "prescribe", "rates",
      ["purpose_such_reimbursement_thatm_equal_alt_exceed_the_cost", "recipient_member_of_the_uniformed_services", "recipient_united_states_of_providing_such_instruction", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4671
end c51c893c0

-- Original draft: clause:sha256:b74a8584707db17f2e8af459283c87a75b65c6a82c60caf294c21556c9ae2c32
-- 10 U.S.C. § 2114a (kernel_status=pass)
namespace cbeba7daf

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

def rule : CanonicalRule := { modality := "O", actor := "source_plus_the_disposition", action := "be_specifically", object := "identified", conditions := ["actor_qualifier_of_such_amounts", "locative_records_of_the_university", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4674 :
    readRule rule = ("O", "source_plus_the_disposition",
      "be_specifically", "identified",
      ["actor_qualifier_of_such_amounts", "locative_records_of_the_university", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4674
end cbeba7daf

-- Original draft: clause:sha256:fbf2fc0358c95de5da8db20861442f18bccb69aa16723d1897004c25ab4dabfa
-- 10 U.S.C. § 2114a (kernel_status=pass)
namespace c61502f62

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "in_whole_alt", conditions := ["adjunct_regards", "cross_reference_this_section", "locative_part_reimbursement", "recipient_individual_enrolled", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4672 :
    readRule rule = ("P", "secretary",
      "waive", "in_whole_alt",
      ["adjunct_regards", "cross_reference_this_section", "locative_part_reimbursement", "recipient_individual_enrolled", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4672
end c61502f62

-- Registration of usc:us:10:2114a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2114a
