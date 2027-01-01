-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:066814f9c0f17ab80c8b70f1ee5f9d2d65c7905825b71818755ac447ca1081f6
-- 49 U.S.C. § 31309 (kernel_status=pass)
namespace ca60b9c41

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

def rule : CanonicalRule := { modality := "O", actor := "fees_collected", action := "remain", object := "available", conditions := ["cross_reference_this_subsection", "locative_paragraph_3_b", "purpose_purpose_alt_use_described", "scope_4", "scope_availability_of_amounts"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3585 :
    readRule rule = ("O", "fees_collected",
      "remain", "available",
      ["cross_reference_this_subsection", "locative_paragraph_3_b", "purpose_purpose_alt_use_described", "scope_4", "scope_availability_of_amounts"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3585
end ca60b9c41

-- Original draft: clause:sha256:33a08606344e1d3f0fa4db1a0cf835c789e07bd311b02624665a05787249bb47
-- 49 U.S.C. § 31309 (kernel_status=pass)
namespace cfa7aea04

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 120 days after the date of enactment of this subsection, the Secretary", verb := "shall develop and publish a comprehensive national plan to modernize the information system that", items := ["(A) complies with applicable Federal information technology security standards", "(B) provides for the electronic exchange of all information including the posting of convictions", "(C) contains self auditing features to ensure that data is being posted correctly and consistently by the States", "(D) integrates the commercial driver’s license and the medical certificate", "(E) provides a schedule for modernization of the information system"], scope := ["(f)", "Modernization Plan.—", "(1)", "In general .—"], crossRefs := ["this subsection"] }

theorem shardTransport3586 :
    readEnumerated rule = ("Not later than 120 days after the date of enactment of this subsection, the Secretary", "shall develop and publish a comprehensive national plan to modernize the information system that", ["(A) complies with applicable Federal information technology security standards", "(B) provides for the electronic exchange of all information including the posting of convictions", "(C) contains self auditing features to ensure that data is being posted correctly and consistently by the States", "(D) integrates the commercial driver’s license and the medical certificate", "(E) provides a schedule for modernization of the information system"], ["(f)", "Modernization Plan.—", "(1)", "In general .—"], ["this subsection"]) := rfl

#print axioms shardTransport3586
end cfa7aea04

-- Original draft: clause:sha256:3871fbb8ee5fccc3e0219358c85f103a6afe7737e1012547d65ada9c5f7d7137
-- 49 U.S.C. § 31309 (kernel_status=pass)
namespace c53b7c330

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_states", conditions := ["locative_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3578 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_states",
      ["locative_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport3578
end c53b7c330

-- Original draft: clause:sha256:44e9e55a37f4015a8051bb57484382fde8737bb57ace74271f9e75d20b6c5e11
-- 49 U.S.C. § 31309 (kernel_status=pass)
namespace c198441f1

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be_developed", object := "in_consultation", conditions := ["adjunct_representatives_of_the_motor_carrier_industry_state_safety_fe72d264", "manner_secretary", "scope_2", "scope_consultation"], exceptions := [], temporal := [] }

theorem shardTransport3587 :
    readRule rule = ("O", "plan",
      "be_developed", "in_consultation",
      ["adjunct_representatives_of_the_motor_carrier_industry_state_safety_fe72d264", "manner_secretary", "scope_2", "scope_consultation"], [],
      []) := rfl

#print axioms shardTransport3587
end c198441f1

-- Original draft: clause:sha256:4a4064b7b89286cbc5282a51cfb6483f6eb78eb570c28a2ec6675e6a7e48045c
-- 49 U.S.C. § 31309 (kernel_status=pass)
namespace ce369801a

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

def rule : EnumeratedObligationRule := { preamble := "At a minimum, the information system", verb := "shall include for each operator of a commercial motor vehicle", items := ["(A) information the Secretary considers appropriate to ensure identification of the operator", "(B) the name, address, and physical description of the operator", "(C) the social security account number of the operator or other number or information the Secretary considers appropriate to identify the operator", "(D) the name of the State that issued the license or learner’s permit to the operator", "(E) the dates between which the license or learner’s permit is valid", "(F) whether the operator had a commercial motor vehicle driver’s license or learner’s permit revoked, suspended, or canceled by a State, lost the right to operate a commercial motor vehicle in a State for any period, or has been disqualified from operating a commercial motor vehicle"], scope := ["(b)", "Contents.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport3579 :
    readEnumerated rule = ("At a minimum, the information system", "shall include for each operator of a commercial motor vehicle", ["(A) information the Secretary considers appropriate to ensure identification of the operator", "(B) the name, address, and physical description of the operator", "(C) the social security account number of the operator or other number or information the Secretary considers appropriate to identify the operator", "(D) the name of the State that issued the license or learner’s permit to the operator", "(E) the dates between which the license or learner’s permit is valid", "(F) whether the operator had a commercial motor vehicle driver’s license or learner’s permit revoked, suspended, or canceled by a State, lost the right to operate a commercial motor vehicle in a State for any period, or has been disqualified from operating a commercial motor vehicle"], ["(b)", "Contents.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport3579
end ce369801a

-- Original draft: clause:sha256:51bc99b307a13b43121fc8fea351ae1f35779cd469cf2323fc9c10a9706941e9
-- 49 U.S.C. § 31309 (kernel_status=pass)
namespace cdf7c147c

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

def rule : CanonicalRule := { modality := "O", actor := "information_system", action := "accommodate", object := "any_unique_identifiers", conditions := ["cross_reference_section_31308_3", "object_qualifier_required", "recipient_minimize_fraud_alt_duplication_of_a_commercial_driver_0def7969", "scope_2", "scope_requirement"], exceptions := [], temporal := [] }

theorem shardTransport3580 :
    readRule rule = ("O", "information_system",
      "accommodate", "any_unique_identifiers",
      ["cross_reference_section_31308_3", "object_qualifier_required", "recipient_minimize_fraud_alt_duplication_of_a_commercial_driver_0def7969", "scope_2", "scope_requirement"], [],
      []) := rfl

#print axioms shardTransport3580
end cdf7c147c

-- Original draft: clause:sha256:5d08f457be9c00fcc7504db2ae71c11bbae3e9318e0901f547b970a7ae571fe1
-- 49 U.S.C. § 31309 (kernel_status=pass)
namespace c92ef28d4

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "specify", object := "states_will_fund_future_efforts", conditions := ["recipient_modernize_the_information_system", "scope_3", "scope_state_funding_of_future_efforts"], exceptions := [], temporal := [] }

theorem shardTransport3588 :
    readRule rule = ("O", "plan",
      "specify", "states_will_fund_future_efforts",
      ["recipient_modernize_the_information_system", "scope_3", "scope_state_funding_of_future_efforts"], [],
      []) := rfl

#print axioms shardTransport3588
end c92ef28d4

-- Original draft: clause:sha256:5dd22c950548059bf2d5e553b60ea3ed3a345edcfff6917642c8b40475118959
-- 49 U.S.C. § 31309 (kernel_status=pass)
namespace cfae3a2a8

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

def rule : CanonicalRule := { modality := "O", actor := "total_amount", action := "equal", object := "asm_nearly", conditions := ["actor_qualifier_of_fees_collected", "cross_reference_this_subsection", "locative_paragraph_3_b", "object_qualifier_asm_possible_the_total_amount_necessary", "purpose_purposes_plus_uses_described", "scope_2", "scope_amount_of_fees"], exceptions := [], temporal := [] }

theorem shardTransport3584 :
    readRule rule = ("O", "total_amount",
      "equal", "asm_nearly",
      ["actor_qualifier_of_fees_collected", "cross_reference_this_subsection", "locative_paragraph_3_b", "object_qualifier_asm_possible_the_total_amount_necessary", "purpose_purposes_plus_uses_described", "scope_2", "scope_amount_of_fees"], [],
      []) := rfl

#print axioms shardTransport3584
end cfae3a2a8

-- Original draft: clause:sha256:78827d8ea3204fe23ffd7a2d6d593b5876e78d2a29e5d33df230288ce7c47ad1
-- 49 U.S.C. § 31309 (kernel_status=pass)
namespace c1ad5efea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "information_system_referred", conditions := ["actor_qualifier_of_transportation_referred_toward_in_this_section_asm_the_secretary", "locative_plus_disqualification_of_operators_of_commercial_motor_vehicles", "locative_this_section_asm_the_information_system_thatm_will_f8db76dc", "recipient_toward", "scope_a", "scope_general_requirement"], exceptions := [], temporal := [] }

theorem shardTransport3576 :
    readRule rule = ("O", "secretary",
      "maintain", "information_system_referred",
      ["actor_qualifier_of_transportation_referred_toward_in_this_section_asm_the_secretary", "locative_plus_disqualification_of_operators_of_commercial_motor_vehicles", "locative_this_section_asm_the_information_system_thatm_will_f8db76dc", "recipient_toward", "scope_a", "scope_general_requirement"], [],
      []) := rfl

#print axioms shardTransport3576
end c1ad5efea

-- Original draft: clause:sha256:9a11095607f0db5e34b85e582237ae3e80c73c6238ff1aae4f548628c0fb006a
-- 49 U.S.C. § 31309 (kernel_status=pass)
namespace c675d8135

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "qualified_entity_referred", conditions := ["adjunct_behalf_of_the_secretary", "locative_this_section_asm_the_authorized_operator_1", "manner_subsection_e_plus_3", "manner_thatm_subsection", "recipient_collect_fees", "recipient_operate_maintain_develop_modernize_plus_enhance_the_information_system_plus_2", "recipient_toward", "recipient_use_any_fees_collected", "scope_authorized_operator", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3582 :
    readRule rule = ("P", "secretary",
      "authorize", "qualified_entity_referred",
      ["adjunct_behalf_of_the_secretary", "locative_this_section_asm_the_authorized_operator_1", "manner_subsection_e_plus_3", "manner_thatm_subsection", "recipient_collect_fees", "recipient_operate_maintain_develop_modernize_plus_enhance_the_information_system_plus_2", "recipient_toward", "recipient_use_any_fees_collected", "scope_authorized_operator", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3582
end c675d8135

-- Original draft: clause:sha256:9e07e7cf7fa451e54206f2dfe3324ed60a007cf814ffb5fbb620566d616cb76d
-- 49 U.S.C. § 31309 (kernel_status=pass)
namespace c096ce7c8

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

def rule : EnumeratedObligationRule := { preamble := "The plan", verb := "shall specify", items := ["(i) a date by which all States shall be operating commercial driver’s license information systems that are compatible with the modernized information system under this section", "(ii) that States must use the systems to receive and submit conviction and disqualification data"], scope := ["(4)", "Deadline for state participation.—", "(A)", "In general .—"], crossRefs := ["this section"] }

theorem shardTransport3589 :
    readEnumerated rule = ("The plan", "shall specify", ["(i) a date by which all States shall be operating commercial driver’s license information systems that are compatible with the modernized information system under this section", "(ii) that States must use the systems to receive and submit conviction and disqualification data"], ["(4)", "Deadline for state participation.—", "(A)", "In general .—"], ["this section"]) := rfl

#print axioms shardTransport3589
end c096ce7c8

-- Original draft: clause:sha256:b0ed4fbe14d883443a373d09ec9cd342ba4e7a5d99ff7d30a31af66a1246a1d4
-- 49 U.S.C. § 31309 (kernel_status=pass)
namespace cff5aea3c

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_made", object := "available_plus", conditions := ["condition_review_plus_correction", "cross_reference_section_31106_e", "locative_information_system", "manner_policy_developed", "scope_availability_of_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3581 :
    readRule rule = ("O", "information",
      "be_made", "available_plus",
      ["condition_review_plus_correction", "cross_reference_section_31106_e", "locative_information_system", "manner_policy_developed", "scope_availability_of_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3581
end cff5aea3c

-- Original draft: clause:sha256:ba32f6a277152d5ce7f21d3fe9601387e43bcb94f9b4f445befeb22dee4d7a45
-- 49 U.S.C. § 31309 (kernel_status=pass)
namespace c6985bab3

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

def rule : CanonicalRule := { modality := "O", actor := "information_system", action := "be_coordinated", object := "with_activities_carried_out", conditions := ["cross_reference_section_31106"], exceptions := [], temporal := [] }

theorem shardTransport3577 :
    readRule rule = ("O", "information_system",
      "be_coordinated", "with_activities_carried_out",
      ["cross_reference_section_31106"], [],
      []) := rfl

#print axioms shardTransport3577
end c6985bab3

-- Original draft: clause:sha256:c174d01bed239c1aed9a419abcff3d1eebe7fa95ff437133980bad742e759fb3
-- 49 U.S.C. § 31309 (kernel_status=pass)
namespace c5b7060ab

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "subject_toward_subsections_a_2_plus_b", conditions := ["adjunct_modernized_information_system", "condition_at_the_secretary_s_discretion", "cross_reference_this_section", "object_qualifier_funds", "object_qualifier_made_available", "object_qualifier_of_section_31313", "recipient_be_compatible", "recipient_modernize_its_commercial_driver_s_license_information_system", "recipient_state_under_thatm_section", "scope_funding", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3591 :
    readRule rule = ("P", "state",
      "use", "subject_toward_subsections_a_2_plus_b",
      ["adjunct_modernized_information_system", "condition_at_the_secretary_s_discretion", "cross_reference_this_section", "object_qualifier_funds", "object_qualifier_made_available", "object_qualifier_of_section_31313", "recipient_be_compatible", "recipient_modernize_its_commercial_driver_s_license_information_system", "recipient_state_under_thatm_section", "scope_funding", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3591
end c5b7060ab

-- Original draft: clause:sha256:d142bd213e465c283115a7db846ad3490cfe06c9554cbf53f16598162762add4
-- 49 U.S.C. § 31309 (kernel_status=pass)
namespace cec52ed88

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "implement", object := "plan_developed", conditions := ["cross_reference_a_plus_modernize_the_information_system", "recipient_meet_the_requirements_of_the_plan", "scope_5", "scope_implementation"], exceptions := [], temporal := [] }

theorem shardTransport3590 :
    readRule rule = ("O", "secretary",
      "implement", "plan_developed",
      ["cross_reference_a_plus_modernize_the_information_system", "recipient_meet_the_requirements_of_the_plan", "scope_5", "scope_implementation"], [],
      []) := rfl

#print axioms shardTransport3590
end cec52ed88

-- Original draft: clause:sha256:d33097956e7cd40931d9abd6fb0a0256fb3886452472b6e03bb692f5da69a45e
-- 49 U.S.C. § 31309 (kernel_status=pass)
namespace cec0eefbd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_the_authorized_operator_asm_applicable", action := "charge", object := "reasonable_fee", conditions := ["purpose_use_of_the_information_system", "scope_1", "scope_e", "scope_fee_system", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport3583 :
    readRule rule = ("P", "secretary_alt_the_authorized_operator_asm_applicable",
      "charge", "reasonable_fee",
      ["purpose_use_of_the_information_system", "scope_1", "scope_e", "scope_fee_system", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport3583
end cec0eefbd

-- Registration of usc:us:49:31309 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31309
