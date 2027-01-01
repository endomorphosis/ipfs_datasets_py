-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247d7b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19a16f73122f277d6470b99054d94c8ba97338c0cdef3ce58ac31eb03cf4f9b4
-- 42 U.S.C. § 247d-7b (kernel_status=pass)
namespace c00fbd580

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_the_secretary", action := "establish", object := "plus_require_the_application_of_plus_compliance", conditions := ["adjunct_measures", "locative_verification_network", "recipient_data_included", "recipient_ensure_the_effective_security_of_integrity_of_plus_access", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport20133 :
    readRule rule = ("O", "confidentiality_the_secretary",
      "establish", "plus_require_the_application_of_plus_compliance",
      ["adjunct_measures", "locative_verification_network", "recipient_data_included", "recipient_ensure_the_effective_security_of_integrity_of_plus_access", "scope_e"], [],
      []) := rfl

#print axioms shardTransport20133
end c00fbd580

-- Original draft: clause:sha256:3ead463e6a52ae3b09d893b4fccb29c6e8b8e18a7532f568744c029a0f0adcb0
-- 42 U.S.C. § 247d-7b (kernel_status=pass)
namespace c909bbec6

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

def rule : CanonicalRule := { modality := "O", actor := "accessibility_the_secretary", action := "ensure", object := "verification_network", conditions := ["adjunct_identification_cards_under", "manner_state_local_plus_tribal_health_departments_plus_canm_be_linked", "object_qualifier_ism_electronically_accessible", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport20132 :
    readRule rule = ("O", "accessibility_the_secretary",
      "ensure", "verification_network",
      ["adjunct_identification_cards_under", "manner_state_local_plus_tribal_health_departments_plus_canm_be_linked", "object_qualifier_ism_electronically_accessible", "scope_d"], [],
      []) := rfl

#print axioms shardTransport20132
end c909bbec6

-- Original draft: clause:sha256:4689aa8500d9e06144bd014b11aff82609cb077160ef5983bbab3cd54983708a
-- 42 U.S.C. § 247d-7b (kernel_status=pass)
namespace ce02dba89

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

def rule : CanonicalRule := { modality := "F", actor := "clarification_inclusion", action := "constitute", object := "appointment_of_such_individual", conditions := ["actor_qualifier_of_a_health_professional_in_the_verification_network", "object_qualifier_asm_a_federal_employee", "purpose_any_purpose_either_under_alt_otherwisem", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport20135 :
    readRule rule = ("F", "clarification_inclusion",
      "constitute", "appointment_of_such_individual",
      ["actor_qualifier_of_a_health_professional_in_the_verification_network", "object_qualifier_asm_a_federal_employee", "purpose_any_purpose_either_under_alt_otherwisem", "scope_h"], [],
      []) := rfl

#print axioms shardTransport20135
end ce02dba89

-- Original draft: clause:sha256:5fe3a78300f5e77dc4b3d0f3b6d0fa1235d52d2ed08d89c67fb6c9a8e19b9be3
-- 42 U.S.C. § 247d-7b (kernel_status=pass)
namespace cc1db30d6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available_information_plus_material_provided", conditions := ["manner_states_thatm_havem_developed_mechanisms", "recipient_applicable_health_professionals_seeking", "recipient_provide_medical_services", "recipient_waive_the_application_of_licensing_requirements", "unclassified_prefix_in_order_toward_inform_the_development_of_such_mechanisms_by_states"], exceptions := [], temporal := ["during_a_public_health_emergency"] }

theorem shardTransport20138 :
    readRule rule = ("O", "secretary",
      "make", "available_information_plus_material_provided",
      ["manner_states_thatm_havem_developed_mechanisms", "recipient_applicable_health_professionals_seeking", "recipient_provide_medical_services", "recipient_waive_the_application_of_licensing_requirements", "unclassified_prefix_in_order_toward_inform_the_development_of_such_mechanisms_by_states"], [],
      ["during_a_public_health_emergency"]) := rfl

#print axioms shardTransport20138
end cc1db30d6

-- Original draft: clause:sha256:733fb203d18bf3f2acdd38f52b8db23e58f3be1ab16ea310ed3157c962586658
-- 42 U.S.C. § 247d-7b (kernel_status=pass)
namespace c35ab9910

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

def rule : ConstitutiveRule := { preamble := "Requirements The interoperable network of systems established under subsection (a) (referred to in this section as the “verification network”)", verb := "shall include", complement := "— (1) with respect to each volunteer health professional included in the verification network— (A) information necessary for the rapid identification of, and communication with, such professionals; and (B) the credentials, certifications, licenses, and relevant training of such individuals; and (2) the name of each member of the Medical Reserve Corps, the National Disaster Medical System, and any other relevant federally-sponsored or administered programs determined necessary by the Secretary", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport20130 :
    readConstitutive rule = ("Requirements The interoperable network of systems established under subsection (a) (referred to in this section as the “verification network”)", "shall include", "— (1) with respect to each volunteer health professional included in the verification network— (A) information necessary for the rapid identification of, and communication with, such professionals; and (B) the credentials, certifications, licenses, and relevant training of such individuals; and (2) the name of each member of the Medical Reserve Corps, the National Disaster Medical System, and any other relevant federally-sponsored or administered programs determined necessary by the Secretary", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport20130
end c35ab9910

-- Original draft: clause:sha256:a473662c570efe8c9050d40a80d4f83d0b2c6f342c2d5f97c42e77077d544a89
-- 42 U.S.C. § 247d-7b (kernel_status=pass)
namespace cd019e9bb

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

def rule : CanonicalRule := { modality := "P", actor := "such_appointment", action := "be_made", object := "made", conditions := ["condition_only", "cross_reference_section_300hh", "object_qualifier_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport20136 :
    readRule rule = ("P", "such_appointment",
      "be_made", "made",
      ["condition_only", "cross_reference_section_300hh", "object_qualifier_of_this_title"], [],
      []) := rfl

#print axioms shardTransport20136
end cd019e9bb

-- Original draft: clause:sha256:b4f2110a1a68e6a4ef4d53962147ba7f02749a4f3838caef4c238066d2a35ffe
-- 42 U.S.C. § 247d-7b (kernel_status=pass)
namespace c2fc749ac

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "coordinate", object := "with_the_secretary", conditions := ["adjunct_vetpro_system_of_the_department_of_veterans_affairs_73ed4f01", "cross_reference_this_section", "object_qualifier_of_veterans_affairs_plus_the_secretary_of_homeland_security", "recipient_assess_the_feasibility_of_integrating_the_verification_network", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport20134 :
    readRule rule = ("O", "coordination_the_secretary",
      "coordinate", "with_the_secretary",
      ["adjunct_vetpro_system_of_the_department_of_veterans_affairs_73ed4f01", "cross_reference_this_section", "object_qualifier_of_veterans_affairs_plus_the_secretary_of_homeland_security", "recipient_assess_the_feasibility_of_integrating_the_verification_network", "scope_f"], [],
      []) := rfl

#print axioms shardTransport20134
end c2fc749ac

-- Original draft: clause:sha256:c0f674da4f2bf75eb1d1b915c6f83d6af0d891ab63354439e1ef5c48bea4a6f7
-- 42 U.S.C. § 247d-7b (kernel_status=pass)
namespace c36b5ae6f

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

def rule : CanonicalRule := { modality := "P", actor := "other_assistance_the_secretary", action := "make", object := "grants_plus_provide_technical_assistance", conditions := ["cross_reference_a", "purpose_activities_relating", "recipient_states_plus_other_public_alt_nonprofit_private_entities", "recipient_verification_network_developed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20131 :
    readRule rule = ("P", "other_assistance_the_secretary",
      "make", "grants_plus_provide_technical_assistance",
      ["cross_reference_a", "purpose_activities_relating", "recipient_states_plus_other_public_alt_nonprofit_private_entities", "recipient_verification_network_developed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20131
end c36b5ae6f

-- Original draft: clause:sha256:c74b6797aa857111dfb8dbd003e15d2dba70e23176a71a7c5964ef5f5ac383e1
-- 42 U.S.C. § 247d-7b (kernel_status=pass)
namespace c08c462e9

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

def rule : CanonicalRule := { modality := "O", actor := "health_care_provider_licenses_the_secretary", action := "encourage", object := "states", conditions := ["locative_5829a9f48186", "locative_99a51b602899", "manner_d28389dcacf8", "recipient_5379cba359e5", "recipient_610230ce92f7", "recipient_63ee0b615de3", "recipient_9fd76efbdc46", "scope_272ab01808c9"], exceptions := [], temporal := ["during_a_national_state_local_alt_tribal_public_health_emergency_upon_verification_thatm_such_health_professionals_arem_licensed_plus", "within_their_scope_of_practice"] }

theorem shardTransport20137 :
    readRule rule = ("O", "health_care_provider_licenses_the_secretary",
      "encourage", "states",
      ["locative_5829a9f48186", "locative_99a51b602899", "manner_d28389dcacf8", "recipient_5379cba359e5", "recipient_610230ce92f7", "recipient_63ee0b615de3", "recipient_9fd76efbdc46", "scope_272ab01808c9"], [],
      ["during_a_national_state_local_alt_tribal_public_health_emergency_upon_verification_thatm_such_health_professionals_arem_licensed_plus", "within_their_scope_of_practice"]) := rfl

#print axioms shardTransport20137
end c08c462e9

-- Original draft: clause:sha256:ca1fa1ed7be92ccca50bbb373d363dd247e59113f5dcc172aa19282989ccdf84
-- 42 U.S.C. § 247d-7b (kernel_status=pass)
namespace cd78fb8b3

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_made", object := "publicly_available", conditions := ["locative_manner_thatm_does_non_compromise_national_security"], exceptions := [], temporal := [] }

theorem shardTransport20139 :
    readRule rule = ("O", "such_information",
      "be_made", "publicly_available",
      ["locative_manner_thatm_does_non_compromise_national_security"], [],
      []) := rfl

#print axioms shardTransport20139
end cd78fb8b3

-- Original draft: clause:sha256:eca2b4f6d77ac91a78632256967134b3d6db9e1db63e0abfcc3eba711e2bd028
-- 42 U.S.C. § 247d-7b (kernel_status=pass)
namespace cb1299678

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "link", object := "existing_state_verification_systems", conditions := ["manner_27d4ab352a53", "purpose_563268818b70", "recipient_91fa6d6dc5c6", "recipient_c6a9030c735a", "scope_f89bf797c3b1", "unclassified_prefix_0ff6e10603bb"], exceptions := [], temporal := ["during_a_public_health_emergency"] }

theorem shardTransport20129 :
    readRule rule = ("O", "secretary",
      "link", "existing_state_verification_systems",
      ["manner_27d4ab352a53", "purpose_563268818b70", "recipient_91fa6d6dc5c6", "recipient_c6a9030c735a", "scope_f89bf797c3b1", "unclassified_prefix_0ff6e10603bb"], [],
      ["during_a_public_health_emergency"]) := rfl

#print axioms shardTransport20129
end cb1299678

-- Registration of usc:us:42:247d-7b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247d7b
