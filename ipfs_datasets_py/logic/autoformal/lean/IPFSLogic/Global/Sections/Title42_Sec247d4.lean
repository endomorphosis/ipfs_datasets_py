-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247d4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:180987905ddc9fdf3c1b1d416962e3824014d83ce9100d22840e1b4318cd7446
-- 42 U.S.C. § 247d-4 (kernel_status=pass)
namespace c091bba4f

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

def rule : CanonicalRule := { modality := "O", actor := "deference_toward_standards_development_organizations", action := "give", object := "deference", conditions := ["cross_reference_this_subsection", "locative_adopting_plus_implementing_standards", "manner_standards_development_organizations_plus_voluntary_consensus_based_standards_entities", "recipient_standards_published", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19933 :
    readRule rule = ("O", "deference_toward_standards_development_organizations",
      "give", "deference",
      ["cross_reference_this_subsection", "locative_adopting_plus_implementing_standards", "manner_standards_development_organizations_plus_voluntary_consensus_based_standards_entities", "recipient_standards_published", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19933
end c091bba4f

-- Original draft: clause:sha256:1d6cf8d8a3e32924f2472b45096bbbc8d31c9413a95984224c091f861ba29fbc
-- 42 U.S.C. § 247d-4 (kernel_status=pass)
namespace c527f9e59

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

def rule : CanonicalRule := { modality := "P", actor := "facilities_a", action := "design", object := "construct", conditions := ["locative_general_the_director_of_the_centers", "locative_order", "locative_plus", "object_qualifier_plus_equip_new_facilities_renovate_existing_facilities_including_eb642c2e", "object_qualifier_plus_other_facilities_plus_infrastructure", "object_qualifier_plus_upgrade_security_of_such_facilities", "purpose_disease_control_plus_prevention", "purpose_supporting_public_health_activities", "recipient_better_conduct_the_capacities_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19929 :
    readRule rule = ("P", "facilities_a",
      "design", "construct",
      ["locative_general_the_director_of_the_centers", "locative_order", "locative_plus", "object_qualifier_plus_equip_new_facilities_renovate_existing_facilities_including_eb642c2e", "object_qualifier_plus_other_facilities_plus_infrastructure", "object_qualifier_plus_upgrade_security_of_such_facilities", "purpose_disease_control_plus_prevention", "purpose_supporting_public_health_activities", "recipient_better_conduct_the_capacities_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19929
end c527f9e59

-- Original draft: clause:sha256:20507c7ba500ae01c67a56a216321cadf33eade2ed7bb709a69301d14ae238f8
-- 42 U.S.C. § 247d-4 (kernel_status=pass)
namespace ccb432035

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "activities_carried_out_pursuant", conditions := ["locative_manner_thatm_protects_personal_privacy", "manner_applicable_federal_plus_state_information_privacy_alt_security_law_at_a_minimum", "recipient_extent_required", "recipient_this_paragraph_arem_conducted"], exceptions := [], temporal := [] }

theorem shardTransport19936 :
    readRule rule = ("O", "secretary",
      "ensure", "activities_carried_out_pursuant",
      ["locative_manner_thatm_protects_personal_privacy", "manner_applicable_federal_plus_state_information_privacy_alt_security_law_at_a_minimum", "recipient_extent_required", "recipient_this_paragraph_arem_conducted"], [],
      []) := rfl

#print axioms shardTransport19936
end ccb432035

-- Original draft: clause:sha256:242b11c6f6a36bbb8faac9d470bbe4bb335d6f3176944abe099f906f70751516
-- 42 U.S.C. § 247d-4 (kernel_status=pass)
namespace c0de2a901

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "activities_carried_out_pursuant", conditions := ["locative_manner_thatm_protects_personal_privacy", "manner_applicable_federal_plus_state_information_privacy_alt_security_law_at_a_minimum", "recipient_extent_required", "recipient_previous_sentence_arem_conducted"], exceptions := [], temporal := [] }

theorem shardTransport19931 :
    readRule rule = ("O", "secretary",
      "ensure", "activities_carried_out_pursuant",
      ["locative_manner_thatm_protects_personal_privacy", "manner_applicable_federal_plus_state_information_privacy_alt_security_law_at_a_minimum", "recipient_extent_required", "recipient_previous_sentence_arem_conducted"], [],
      []) := rfl

#print axioms shardTransport19931
end c0de2a901

-- Original draft: clause:sha256:37950176a4e5e70871d49e6f6d35ee2ff6b47cd8eb0fc45a09a1083995d64aa5
-- 42 U.S.C. § 247d-4 (kernel_status=pass)
namespace c7f5b4aa9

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_information_technology_systems_acquired_alt_implemented", action := "be_compliant", object := "with_a_interoperability_plus_other_technological_standards", conditions := ["actor_qualifier_using_grants_awarded_under_this_section", "locative_subsection_c", "manner_secretary_plus_b_data_collection_plus_reporting_requirements", "object_qualifier_asm_determined", "purpose_network_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport19949 :
    readRule rule = ("O", "limitation_information_technology_systems_acquired_alt_implemented",
      "be_compliant", "with_a_interoperability_plus_other_technological_standards",
      ["actor_qualifier_using_grants_awarded_under_this_section", "locative_subsection_c", "manner_secretary_plus_b_data_collection_plus_reporting_requirements", "object_qualifier_asm_determined", "purpose_network_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport19949
end c7f5b4aa9

-- Original draft: clause:sha256:3ae1b231b74efc3a24866ab6e2a402e3274bb66463adb4ae347a92887faf2bd7
-- 42 U.S.C. § 247d-4 (kernel_status=pass)
namespace c78600048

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

def rule : EnumeratedObligationRule := { preamble := "Coordination and consultation In establishing and improving the network under paragraph (1), the Secretary", verb := "shall", items := ["(A) facilitate coordination among agencies within the Department of Health and Human Services that provide, or have the potential to provide, information and data to, and analyses for, the situational awareness and biosurveillance network under paragraph (1), including coordination among relevant agencies related to health care services, the facilitation of health information exchange (including the Office of the National Coordinator for Health Information Technology), and public health emergency preparedness and response", "(B) consult with the Secretary of Agriculture, the Secretary of Commerce (and the Director of the National Institute of Standards and Technology), the Secretary of Defense, the Secretary of Homeland Security, the Secretary of Veterans Affairs, and the heads of other Federal agencies, as the Secretary determines appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport19937 :
    readEnumerated rule = ("Coordination and consultation In establishing and improving the network under paragraph (1), the Secretary", "shall", ["(A) facilitate coordination among agencies within the Department of Health and Human Services that provide, or have the potential to provide, information and data to, and analyses for, the situational awareness and biosurveillance network under paragraph (1), including coordination among relevant agencies related to health care services, the facilitation of health information exchange (including the Office of the National Coordinator for Health Information Technology), and public health emergency preparedness and response", "(B) consult with the Secretary of Agriculture, the Secretary of Commerce (and the Director of the National Institute of Standards and Technology), the Secretary of Defense, the Secretary of Homeland Security, the Secretary of Veterans Affairs, and the heads of other Federal agencies, as the Secretary determines appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport19937
end c78600048

-- Original draft: clause:sha256:440794c86eb25f7e06c1b6610a2407661c8f65cf4c6108201d06f157bf369605
-- 42 U.S.C. § 247d-4 (kernel_status=pass)
namespace c1aec1a31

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

def rule : CanonicalRule := { modality := "O", actor := "situational_awareness_plus_biosurveillance_asm_a_national_security_priority_the_secretary_on_a_periodic_basis_asm_applicable_plus_appropriate", action := "meet", object := "with_the_director_of_national_intelligence", conditions := ["recipient_inform_the_development_plus_capabilities_of_the_nationwide_b8564171", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport19945 :
    readRule rule = ("O", "situational_awareness_plus_biosurveillance_asm_a_national_security_priority_the_secretary_on_a_periodic_basis_asm_applicable_plus_appropriate",
      "meet", "with_the_director_of_national_intelligence",
      ["recipient_inform_the_development_plus_capabilities_of_the_nationwide_b8564171", "scope_8"], [],
      []) := rfl

#print axioms shardTransport19945
end c1aec1a31

-- Original draft: clause:sha256:4434aa5340743ce52e215a6113febc656a8c3514c3a37ca6ea72185eeb0b5520
-- 42 U.S.C. § 247d-4 (kernel_status=pass)
namespace ca553125b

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

def rule : EnumeratedObligationRule := { preamble := "Required activities (A) In general In establishing, operating, and updating, as appropriate, the network described in paragraph (1), the Secretary", verb := "shall", items := ["(i) utilize applicable interoperability standards as adopted by the Secretary, and in consultation with the Office of the National Coordinator for Health Information Technology and the National Institute of Standards and Technology, through a joint public and private sector process", "(ii) define minimal data elements for such network", "(iii) in collaboration with State, local, and Tribal public health officials, integrate and build upon existing State, local, and Tribal capabilities, ensuring simultaneous sharing of data, information, and analyses that is deidentified, as applicable, from the network described in paragraph (1) with State, local, and Tribal public health agencies in accordance with applicable Federal and State privacy and security law", "(iv) in collaboration with State, local, and Tribal public health officials, develop procedures and standards for the collection, analysis, and interpretation of data that States, regions, or other entities collect and report to the network described in paragraph (1)", "(v) pilot test standards and implementation specifications, consistent with the process described in , which State, local, Tribal, and territorial public health entities may utilize, on a voluntary basis, as a part of the network", "(vi) in collaboration with State, local, and Tribal public health officials, integrate and update applicable existing public health data systems and networks of the Department of Health and Human Services to reflect technological advancements, consistent with , as applicable"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport19940 :
    readEnumerated rule = ("Required activities (A) In general In establishing, operating, and updating, as appropriate, the network described in paragraph (1), the Secretary", "shall", ["(i) utilize applicable interoperability standards as adopted by the Secretary, and in consultation with the Office of the National Coordinator for Health Information Technology and the National Institute of Standards and Technology, through a joint public and private sector process", "(ii) define minimal data elements for such network", "(iii) in collaboration with State, local, and Tribal public health officials, integrate and build upon existing State, local, and Tribal capabilities, ensuring simultaneous sharing of data, information, and analyses that is deidentified, as applicable, from the network described in paragraph (1) with State, local, and Tribal public health agencies in accordance with applicable Federal and State privacy and security law", "(iv) in collaboration with State, local, and Tribal public health officials, develop procedures and standards for the collection, analysis, and interpretation of data that States, regions, or other entities collect and report to the network described in paragraph (1)", "(v) pilot test standards and implementation specifications, consistent with the process described in , which State, local, Tribal, and territorial public health entities may utilize, on a voluntary basis, as a part of the network", "(vi) in collaboration with State, local, and Tribal public health officials, integrate and update applicable existing public health data systems and networks of the Department of Health and Human Services to reflect technological advancements, consistent with , as applicable"], ["(5)"], []) := rfl

#print axioms shardTransport19940
end ca553125b

-- Original draft: clause:sha256:49ef5d28f77fc0cc5b6b00934bdc45eef483fe4d35771a909538f9455a4af6e9
-- 42 U.S.C. § 247d-4 (kernel_status=pass)
namespace c9396fa54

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "such_review", conditions := ["recipient_congressional_committees_of_jurisdiction"], exceptions := [], temporal := [] }

theorem shardTransport19939 :
    readRule rule = ("O", "secretary",
      "provide", "such_review",
      ["recipient_congressional_committees_of_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport19939
end c9396fa54

-- Original draft: clause:sha256:4c380fa5f4f0857f0cdff4b0de918dd6d377507c084e1b55b4cfc8813c4b1b79
-- 42 U.S.C. § 247d-4 (kernel_status=pass)
namespace cfda60b2d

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

def rule : EnumeratedObligationRule := { preamble := "Elements (A) In general The network described in paragraph (1)", verb := "shall include data and information transmitted in a standardized format from", items := ["(i) State, local, and Tribal public health entities, including public health laboratories", "(ii) Federal health agencies", "(iii) zoonotic disease monitoring systems", "(iv) public and private sector health care entities, hospitals, pharmacies, poison control centers or professional organizations in the field of poison control, immunization information systems, community health centers, health centers, clinical laboratories, and public environmental health agencies, to the extent practicable and provided that such data are voluntarily provided simultaneously to the Secretary and appropriate State, local, and Tribal public health agencies"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport19938 :
    readEnumerated rule = ("Elements (A) In general The network described in paragraph (1)", "shall include data and information transmitted in a standardized format from", ["(i) State, local, and Tribal public health entities, including public health laboratories", "(ii) Federal health agencies", "(iii) zoonotic disease monitoring systems", "(iv) public and private sector health care entities, hospitals, pharmacies, poison control centers or professional organizations in the field of poison control, immunization information systems, community health centers, health centers, clinical laboratories, and public environmental health agencies, to the extent practicable and provided that such data are voluntarily provided simultaneously to the Secretary and appropriate State, local, and Tribal public health agencies"], ["(3)"], []) := rfl

#print axioms shardTransport19938
end cfda60b2d

-- Original draft: clause:sha256:577128b87b7f79916b6199213e86b30a36ec01f3026300367c76ff6c99ebe68f
-- 42 U.S.C. § 247d-4 (kernel_status=pass)
namespace c6c8452ba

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

def rule : ConstitutiveRule := { preamble := "Rules of construction (A) Nothing in this subsection", verb := "shall be construed", complement := "to supplant, in whole or in part, State, local, or Tribal activities or responsibilities related to public health surveillance", scope := ["(9)"], crossRefs := ["this subsection"] }

theorem shardTransport19946 :
    readConstitutive rule = ("Rules of construction (A) Nothing in this subsection", "shall be construed", "to supplant, in whole or in part, State, local, or Tribal activities or responsibilities related to public health surveillance", ["(9)"], ["this subsection"]) := rfl

#print axioms shardTransport19946
end c6c8452ba

-- Original draft: clause:sha256:66c59b49f6233380b5582f2cd2a68c9aad9a6f9cc3e67c77fb72d9f7de4540fd
-- 42 U.S.C. § 247d-4 (kernel_status=pass)
namespace c0fc906ac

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

def rule : CanonicalRule := { modality := "O", actor := "non_duplication", action := "ensure", object := "activities_carried_out_under_an_award", conditions := ["actor_qualifier_of_effort_the_secretary", "cross_reference_this_subsection", "scope_6"], exceptions := [], temporal := ["within_the_department_of_health_plus_human_services"] }

theorem shardTransport19951 :
    readRule rule = ("O", "non_duplication",
      "ensure", "activities_carried_out_under_an_award",
      ["actor_qualifier_of_effort_the_secretary", "cross_reference_this_subsection", "scope_6"], [],
      ["within_the_department_of_health_plus_human_services"]) := rfl

#print axioms shardTransport19951
end c0fc906ac

-- Original draft: clause:sha256:691c910fdc4f0d9c618846cb4c9085d99eaaaa9ca172b3a756286c760e32da39
-- 42 U.S.C. § 247d-4 (kernel_status=pass)
namespace c504d6aa1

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

def rule : CanonicalRule := { modality := "O", actor := "improving_the_capacities", action := "expand", object := "improve_enhance_plus_appropriately_maintain_the_capabilities_of_the_centers", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention_the_secretary", "cross_reference_b_plus_d_improving_laboratory_facilities_related", "locative_account_the_integrated_system_alt_systems_of_public_c1cecbf1", "manner_a_expanding_alt_enhancing_the_training_of_personnel_1eb6d948", "purpose_disease_control_plus_prevention_relating", "purpose_plus_responding_effectively", "purpose_public_health_surveillance_plus_reporting_activities_taking", "recipient_bioterrorism_infectious_disease_outbreaks_plus_other_public_health_0be89278", "recipient_bioterrorism_plus_other_public_health_emergencies", "recipient_preparedness", "recipient_rural_areas_c_improving_capabilities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport19930 :
    readRule rule = ("O", "improving_the_capacities",
      "expand", "improve_enhance_plus_appropriately_maintain_the_capabilities_of_the_centers",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention_the_secretary", "cross_reference_b_plus_d_improving_laboratory_facilities_related", "locative_account_the_integrated_system_alt_systems_of_public_c1cecbf1", "manner_a_expanding_alt_enhancing_the_training_of_personnel_1eb6d948", "purpose_disease_control_plus_prevention_relating", "purpose_plus_responding_effectively", "purpose_public_health_surveillance_plus_reporting_activities_taking", "recipient_bioterrorism_infectious_disease_outbreaks_plus_other_public_health_0be89278", "recipient_bioterrorism_plus_other_public_health_emergencies", "recipient_preparedness", "recipient_rural_areas_c_improving_capabilities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport19930
end c504d6aa1

-- Original draft: clause:sha256:6babd4cf200cb82e79f23812bcecb8f84f30828f0f7c90f2baa5f6463c283423
-- 42 U.S.C. § 247d-4 (kernel_status=pass)
namespace c34b8fe9a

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_the_secretary", action := "exercise", object := "authority_under_paragraph_1", conditions := ["adjunct_limitations_described", "locative_in", "locative_manner_thatm_ism_consistent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19952 :
    readRule rule = ("O", "limitations_the_secretary",
      "exercise", "authority_under_paragraph_1",
      ["adjunct_limitations_described", "locative_in", "locative_manner_thatm_ism_consistent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19952
end c34b8fe9a

-- Original draft: clause:sha256:7079d8870b89d4e09e087ba6de325fb8a2a485cef6666507ce736e3fca238738
-- 42 U.S.C. § 247d-4 (kernel_status=pass)
namespace cae704aab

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "be_made", object := "available", conditions := ["adjunct_internet_website_of_the_department_of_health_plus_human_services", "locative_manner_thatm_does_non_compromise_national_security"], exceptions := [], temporal := [] }

theorem shardTransport19932 :
    readRule rule = ("O", "such_standards",
      "be_made", "available",
      ["adjunct_internet_website_of_the_department_of_health_plus_human_services", "locative_manner_thatm_does_non_compromise_national_security"], [],
      []) := rfl

#print axioms shardTransport19932
end cae704aab

-- Original draft: clause:sha256:892eb03b033b443982a6ddcac55e73a203a1661f142ac167ac5f03c4c544c961
-- 42 U.S.C. § 247d-4 (kernel_status=pass)
namespace c49e9b05e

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

def rule : ConstitutiveRule := { preamble := "Such budget plan", verb := "shall include", complement := "— (i) a summary of resources previously expended to establish, improve, and utilize the nationwide public health situational awareness and biosurveillance network under paragraph (1); (ii) estimates of costs and resources needed to establish and improve the network under paragraph (1) according to the strategy and implementation plan under subparagraph (A); (iii) the identification of gaps and inefficiencies in nationwide public health situational awareness and biosurveillance capabilities, resources, and authorities needed to address such gaps; and (iv) a strategy to minimize and address such gaps and improve inefficiencies", scope := [], crossRefs := [] }

theorem shardTransport19942 :
    readConstitutive rule = ("Such budget plan", "shall include", "— (i) a summary of resources previously expended to establish, improve, and utilize the nationwide public health situational awareness and biosurveillance network under paragraph (1); (ii) estimates of costs and resources needed to establish and improve the network under paragraph (1) according to the strategy and implementation plan under subparagraph (A); (iii) the identification of gaps and inefficiencies in nationwide public health situational awareness and biosurveillance capabilities, resources, and authorities needed to address such gaps; and (iv) a strategy to minimize and address such gaps and improve inefficiencies", [], []) := rfl

#print axioms shardTransport19942
end c49e9b05e

-- Original draft: clause:sha256:89d7253b43bdb18d1df7929ce06f161c9dbdd8e364fc28fba9c54f6968e4962e
-- 42 U.S.C. § 247d-4 (kernel_status=pass)
namespace c4bdaea76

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_the_national_biodefense_science_board", action := "provide", object := "expert_advice_plus_guidance", conditions := ["adjunct_the_national_biodefense_science_board", "locative_carrying_out_this_section_plus_consistent", "object_qualifier_including_recommendations_regarding_the_measurable_steps_the_secretary_should_take", "recipient_efforts_of_the_department_of_health_plus_human_services", "recipient_ensure_comprehensive_real_time_all_hazards_biosurveillance_capabilities", "recipient_modernize_plus_enhance_biosurveillance_activities_pursuant", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport19943 :
    readRule rule = ("O", "consultation_with_the_national_biodefense_science_board",
      "provide", "expert_advice_plus_guidance",
      ["adjunct_the_national_biodefense_science_board", "locative_carrying_out_this_section_plus_consistent", "object_qualifier_including_recommendations_regarding_the_measurable_steps_the_secretary_should_take", "recipient_efforts_of_the_department_of_health_plus_human_services", "recipient_ensure_comprehensive_real_time_all_hazards_biosurveillance_capabilities", "recipient_modernize_plus_enhance_biosurveillance_activities_pursuant", "scope_7"], [],
      []) := rfl

#print axioms shardTransport19943
end c4bdaea76

-- Original draft: clause:sha256:8c128018b2f05f89b1c2d4d9a6727cbba0a23c4f5742f9f7890550234e73e5ac
-- 42 U.S.C. § 247d-4 (kernel_status=pass)
namespace cba535bdd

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

def rule : EnumeratedObligationRule := { preamble := "In complying with the preceding sentence, the National Biodefense Science Board", verb := "shall", items := ["(A) identify the steps necessary to achieve a national biosurveillance system for human health (taking into account zoonotic disease, including gaps in scientific understanding of the interactions between human, animal, and environmental health), with international connectivity, where appropriate, that is predicated on State, regional, and community level capabilities and creates a networked system to allow for two-way information flow between and among Federal, State, and local government public health authorities and clinical health care providers", "(B) identify any duplicative surveillance programs and gaps in surveillance programs under the authority of the Secretary, or changes that are necessary to existing programs, in order to enhance and modernize such activities, minimize duplication, strengthen and streamline such activities under the authority of the Secretary, and achieve real-time and appropriate data that relate to disease activity, both human and zoonotic", "(C) coordinate with applicable existing advisory committees of the Director of the Centers for Disease Control and Prevention, including such advisory committees consisting of representatives from State, local, and Tribal public health authorities and appropriate public and private sector health care entities, animal health organizations related to zoonotic disease, and academic institutions, in order to provide guidance on public health surveillance activities", "(D) provide recommendations to the Secretary on policies and procedures to complete the steps described in this paragraph in a manner that is consistent with"], scope := [], crossRefs := [] }

theorem shardTransport19944 :
    readEnumerated rule = ("In complying with the preceding sentence, the National Biodefense Science Board", "shall", ["(A) identify the steps necessary to achieve a national biosurveillance system for human health (taking into account zoonotic disease, including gaps in scientific understanding of the interactions between human, animal, and environmental health), with international connectivity, where appropriate, that is predicated on State, regional, and community level capabilities and creates a networked system to allow for two-way information flow between and among Federal, State, and local government public health authorities and clinical health care providers", "(B) identify any duplicative surveillance programs and gaps in surveillance programs under the authority of the Secretary, or changes that are necessary to existing programs, in order to enhance and modernize such activities, minimize duplication, strengthen and streamline such activities under the authority of the Secretary, and achieve real-time and appropriate data that relate to disease activity, both human and zoonotic", "(C) coordinate with applicable existing advisory committees of the Director of the Centers for Disease Control and Prevention, including such advisory committees consisting of representatives from State, local, and Tribal public health authorities and appropriate public and private sector health care entities, animal health organizations related to zoonotic disease, and academic institutions, in order to provide guidance on public health surveillance activities", "(D) provide recommendations to the Secretary on policies and procedures to complete the steps described in this paragraph in a manner that is consistent with"], [], []) := rfl

#print axioms shardTransport19944
end cba535bdd

-- Original draft: clause:sha256:a1f71a0f1b99fd6ae952bd6e0f659f32095fe8b2e0e98f1e6c8ec459e367f357
-- 42 U.S.C. § 247d-4 (kernel_status=pass)
namespace c60689fc0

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance", conditions := ["cross_reference_this_subsection", "manner_secretary", "recipient_states_localities_tribes_plus_territories_alt_a_consortium_8c2b76cf", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport19950 :
    readRule rule = ("P", "technical_assistance_the_secretary",
      "provide", "technical_assistance",
      ["cross_reference_this_subsection", "manner_secretary", "recipient_states_localities_tribes_plus_territories_alt_a_consortium_8c2b76cf", "scope_5"], [],
      []) := rfl

#print axioms shardTransport19950
end c60689fc0

-- Original draft: clause:sha256:ad1e03fb6b4760a03fdd34770bbe8b266abeab57ddc47808bc86c1f98509a642
-- 42 U.S.C. § 247d-4 (kernel_status=pass)
namespace cd73dab7d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to alter the authority of the Secretary with respect to the types of data the Secretary may receive through systems supported or established under this section", scope := ["(B)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport19947 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to alter the authority of the Secretary with respect to the types of data the Secretary may receive through systems supported or established under this section", ["(B)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport19947
end cd73dab7d

-- Original draft: clause:sha256:b71cd225cd474f148b149d30803f463a929317bc4dd3013285a3029252ab9c57
-- 42 U.S.C. § 247d-4 (kernel_status=pass)
namespace ca53912c7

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

def rule : CanonicalRule := { modality := "O", actor := "modernizing_public_health_situational_awareness_plus_biosurveillance_1", action := "establish", object := "modernize_plus_improve", conditions := ["actor_coordination_in_collaboration_with_state_local_plus_tribal_public_health_officials", "adjunct_interoperable_network_of_systems", "locative_general_the_secretary", "object_qualifier_asm_applicable_plus_appropriate_a_near_real_time_8817876c", "recipient_enhance_early_detection_of_rapid_response", "recipient_plus_management_of_potentially_catastrophic_infectious_disease_outbreaks_47270aac", "recipient_share_data_plus_information_thatm_ism_deidentified_asm_applicable", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19934 :
    readRule rule = ("O", "modernizing_public_health_situational_awareness_plus_biosurveillance_1",
      "establish", "modernize_plus_improve",
      ["actor_coordination_in_collaboration_with_state_local_plus_tribal_public_health_officials", "adjunct_interoperable_network_of_systems", "locative_general_the_secretary", "object_qualifier_asm_applicable_plus_appropriate_a_near_real_time_8817876c", "recipient_enhance_early_detection_of_rapid_response", "recipient_plus_management_of_potentially_catastrophic_infectious_disease_outbreaks_47270aac", "recipient_share_data_plus_information_thatm_ism_deidentified_asm_applicable", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19934
end ca53912c7

-- Original draft: clause:sha256:c9695b1765947010012c294595dc60e628873bafcc8e537ee718de8059cca0a5
-- 42 U.S.C. § 247d-4 (kernel_status=pass)
namespace c44548ba5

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

def rule : EnumeratedObligationRule := { preamble := "Topics Such public meeting", verb := "shall include a discussion of", items := ["(I) data elements, including minimal or essential data elements, that are voluntarily provided for such network, which may include elements from public health and public and private health care entities, to the extent practicable", "(II) standards and implementation specifications that may improve the collection, analysis, and interpretation of data during a public health emergency", "(III) strategies to encourage the access, exchange, and use of information", "(IV) considerations for State, local, Tribal, and territorial capabilities and infrastructure related to data exchange and interoperability, including existing public health data systems", "(V) privacy and security protections provided at the Federal, State, local, Tribal, and territorial levels, and by nongovernmental stakeholders", "(VI) opportunities for the incorporation of innovative technologies to improve the network", "(VII) strategies to integrate laboratory and public health data systems and capabilities to support rapid and accurate reporting of laboratory test results and associated relevant data", "(VIII) strategies to improve the collection, reporting, and dissemination of relevant, aggregated, deidentified demographic data to inform responses to public health emergencies, including identification of at-risk populations and to address potential health disparities", "(IX) strategies to improve the electronic exchange of health information, as appropriate, between State and local health departments and health care providers and facilities to improve the detection of, and responses to, potentially catastrophic infectious disease outbreaks"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport19941 :
    readEnumerated rule = ("Topics Such public meeting", "shall include a discussion of", ["(I) data elements, including minimal or essential data elements, that are voluntarily provided for such network, which may include elements from public health and public and private health care entities, to the extent practicable", "(II) standards and implementation specifications that may improve the collection, analysis, and interpretation of data during a public health emergency", "(III) strategies to encourage the access, exchange, and use of information", "(IV) considerations for State, local, Tribal, and territorial capabilities and infrastructure related to data exchange and interoperability, including existing public health data systems", "(V) privacy and security protections provided at the Federal, State, local, Tribal, and territorial levels, and by nongovernmental stakeholders", "(VI) opportunities for the incorporation of innovative technologies to improve the network", "(VII) strategies to integrate laboratory and public health data systems and capabilities to support rapid and accurate reporting of laboratory test results and associated relevant data", "(VIII) strategies to improve the collection, reporting, and dissemination of relevant, aggregated, deidentified demographic data to inform responses to public health emergencies, including identification of at-risk populations and to address potential health disparities", "(IX) strategies to improve the electronic exchange of health information, as appropriate, between State and local health departments and health care providers and facilities to improve the detection of, and responses to, potentially catastrophic infectious disease outbreaks"], ["(iii)"], []) := rfl

#print axioms shardTransport19941
end c44548ba5

-- Original draft: clause:sha256:ddc59bb0365346478d3edffcf46c6954d6890c2dc6dd217d34a06c4af3783606
-- 42 U.S.C. § 247d-4 (kernel_status=pass)
namespace cf9ed2ac4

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

def rule : CanonicalRule := { modality := "P", actor := "state_plus_regional_systems_toward_enhance_situational_awareness", action := "award", object := "grants", conditions := ["actor_qualifier_described_in_subsection_c_the_secretary", "adjunct_appropriate_public_health_agencies_environmental_health_agencies_sentinel_57eb3bca", "adjunct_plus_animal_health_organizations", "locative_collaboration", "locative_general", "locative_public_health_emergencies_1", "purpose_regional_alt_statewide_early_detection_of_rapid_response", "recipient_enhance_the_ability_of_such_states_alt_consortia_of_states", "recipient_establish_alt_operate_a_coordinated_public_health_situational_awareness_system", "recipient_implement_the_network", "recipient_plus_management_of_potentially_catastrophic_infectious_disease_outbreaks_plus_public_health_emergencies", "recipient_states_alt_consortia_of_states", "scope_d"], exceptions := [], temporal := ["within_such_states"] }

theorem shardTransport19948 :
    readRule rule = ("P", "state_plus_regional_systems_toward_enhance_situational_awareness",
      "award", "grants",
      ["actor_qualifier_described_in_subsection_c_the_secretary", "adjunct_appropriate_public_health_agencies_environmental_health_agencies_sentinel_57eb3bca", "adjunct_plus_animal_health_organizations", "locative_collaboration", "locative_general", "locative_public_health_emergencies_1", "purpose_regional_alt_statewide_early_detection_of_rapid_response", "recipient_enhance_the_ability_of_such_states_alt_consortia_of_states", "recipient_establish_alt_operate_a_coordinated_public_health_situational_awareness_system", "recipient_implement_the_network", "recipient_plus_management_of_potentially_catastrophic_infectious_disease_outbreaks_plus_public_health_emergencies", "recipient_states_alt_consortia_of_states", "scope_d"], [],
      ["within_such_states"]) := rfl

#print axioms shardTransport19948
end cf9ed2ac4

-- Original draft: clause:sha256:f1ea65adc584ed6221f7b632ecf7e95ad47a59392f7cdbb3d9105d08a2d2c5a3
-- 42 U.S.C. § 247d-4 (kernel_status=pass)
namespace c8955f56b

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

def rule : CanonicalRule := { modality := "O", actor := "such_network", action := "be_built", object := "on_existing_state_situational_awareness_systems_alt_enhanced_systems", conditions := ["object_qualifier_thatm_enable_such_interoperability", "recipient_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport19935 :
    readRule rule = ("O", "such_network",
      "be_built", "on_existing_state_situational_awareness_systems_alt_enhanced_systems",
      ["object_qualifier_thatm_enable_such_interoperability", "recipient_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport19935
end c8955f56b

-- Original draft: clause:sha256:f7452fe4f7ea6eef076ba04488b092e87f0e3b6dded8f086021fea559a9313c4
-- 42 U.S.C. § 247d-4 (kernel_status=pass)
namespace cde6ce44d

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["to carry out subsection (a), $25,000,000 for each of fiscal years 2022 and 2023", "and (2) to carry out subsections (b), (c), and (d), $136,800,000 for each of fiscal years 2022 and 2023"], joiner := "; ", scope := ["(h)", "Authorization of appropriations There are authorized to be appropriated—", "(1)"], crossRefs := [] }

theorem shardTransport19955 :
    readFeeSchedule rule = (["to carry out subsection (a), $25,000,000 for each of fiscal years 2022 and 2023", "and (2) to carry out subsections (b), (c), and (d), $136,800,000 for each of fiscal years 2022 and 2023"], "; ", ["(h)", "Authorization of appropriations There are authorized to be appropriated—", "(1)"], []) := rfl

#print axioms shardTransport19955
end cde6ce44d

-- Original draft: clause:sha256:fb60f8ed0b6463dcc4e5f8df0804d8a8cb28aaa1d285d42a28aa5d147ec58719
-- 42 U.S.C. § 247d-4 (kernel_status=pass)
namespace c73fd0132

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

def rule : CanonicalRule := { modality := "O", actor := "timeline_the_secretary", action := "provide", object := "justification", conditions := ["cross_reference_c_6_a_iii", "purpose_any_missed_alt_delayed_implementation_of_measurable_steps_identified", "recipient_congressional_committees_of_jurisdiction", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport19954 :
    readRule rule = ("O", "timeline_the_secretary",
      "provide", "justification",
      ["cross_reference_c_6_a_iii", "purpose_any_missed_alt_delayed_implementation_of_measurable_steps_identified", "recipient_congressional_committees_of_jurisdiction", "scope_f"], [],
      []) := rfl

#print axioms shardTransport19954
end c73fd0132

-- Registration of usc:us:42:247d-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247d4
