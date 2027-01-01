-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395qq
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05462dd6c05c5d3f9088023d4fb8be584b4acf1427af282c834daa5f5ec129a2
-- 42 U.S.C. § 1395qq (kernel_status=pass)
namespace c54bdec86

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

def rule : ConstitutiveRule := { preamble := "Subsection (c)", verb := "shall not apply", complement := "to payments made under this subsection", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport6719 :
    readConstitutive rule = ("Subsection (c)", "shall not apply", "to payments made under this subsection", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport6719
end c54bdec86

-- Original draft: clause:sha256:13a1035fdce5456c54782be3031770ee0a2fa987a706052ecdb79105e15bd3fe
-- 42 U.S.C. § 1395qq (kernel_status=pass)
namespace cdc6afd93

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

def rule : CanonicalRule := { modality := "O", actor := "services_provided_by_indian_health_service_indian_tribe_alt_tribal_organization_1_a_despite", action := "make", object := "payment_under_part_b", conditions := ["adjunct_alt", "condition_services_werem_furnished", "condition_subparagraph_b_the_secretary", "locative_alt_at_the_direction_of_such_a_hospital_575b9752", "locative_alt_at_the_direction_of_the_hospital_alt_115c92fa", "locative_paragraph_2_plus", "manner_indian_health_service_alt", "manner_indian_tribe_alt_tribal_organization_asm_defined", "manner_such_service_tribe_alt_organization", "purpose_items_plus_services_furnished", "purpose_purposes_of_subsection_a", "purpose_services_described", "purpose_whichm_payment_maym_be_made_under_part_b_furnished", "recipient_hospital_alt_an_ambulatory_care_clinic_whether_provider_16cd7251", "scope_e"], exceptions := [], temporal := ["after_january_1_2005_all_items_plus_services"] }

theorem shardTransport6717 :
    readRule rule = ("O", "services_provided_by_indian_health_service_indian_tribe_alt_tribal_organization_1_a_despite",
      "make", "payment_under_part_b",
      ["adjunct_alt", "condition_services_werem_furnished", "condition_subparagraph_b_the_secretary", "locative_alt_at_the_direction_of_such_a_hospital_575b9752", "locative_alt_at_the_direction_of_the_hospital_alt_115c92fa", "locative_paragraph_2_plus", "manner_indian_health_service_alt", "manner_indian_tribe_alt_tribal_organization_asm_defined", "manner_such_service_tribe_alt_organization", "purpose_items_plus_services_furnished", "purpose_purposes_of_subsection_a", "purpose_services_described", "purpose_whichm_payment_maym_be_made_under_part_b_furnished", "recipient_hospital_alt_an_ambulatory_care_clinic_whether_provider_16cd7251", "scope_e"], [],
      ["after_january_1_2005_all_items_plus_services"]) := rfl

#print axioms shardTransport6717
end cdc6afd93

-- Original draft: clause:sha256:763b18e39d5e1d34e61e4e1938ec63a2f5bc73fd8c5f77a736986ef4a4b8c381
-- 42 U.S.C. § 1395qq (kernel_status=pass)
namespace c306922bb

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["purpose_services_under_subparagraph_a", "purpose_such_services_under_this_subchapter", "recipient_extent_thatm_payment_ism_otherwisem_made", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6718 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["purpose_services_under_subparagraph_a", "purpose_such_services_under_this_subchapter", "recipient_extent_thatm_payment_ism_otherwisem_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6718
end c306922bb

-- Original draft: clause:sha256:99a88e5ee9ac6a679e5e52305e76a16bfce620013781cce2299e130a09d79b5d
-- 42 U.S.C. § 1395qq (kernel_status=pass)
namespace ced003a69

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

def rule : CanonicalRule := { modality := "P", actor := "cross_reference", action := "be_made", object := "made", conditions := ["actor_coordination_tribal_organizations_plus_alaska_native_health_organizations", "manner_hospital_alt_clinic_of_such_tribes_alt_organizations_plus", "purpose_health_care_services_provided", "purpose_plus_receive_payment", "purpose_provisions_relating", "purpose_whichm_payment", "recipient_authority_of_certain_indian_tribes", "recipient_directly_bill", "recipient_elect", "scope_f", "unclassified_tail_under_this_subchapter_see"], exceptions := [], temporal := [] }

theorem shardTransport6720 :
    readRule rule = ("P", "cross_reference",
      "be_made", "made",
      ["actor_coordination_tribal_organizations_plus_alaska_native_health_organizations", "manner_hospital_alt_clinic_of_such_tribes_alt_organizations_plus", "purpose_health_care_services_provided", "purpose_plus_receive_payment", "purpose_provisions_relating", "purpose_whichm_payment", "recipient_authority_of_certain_indian_tribes", "recipient_directly_bill", "recipient_elect", "scope_f", "unclassified_tail_under_this_subchapter_see"], [],
      []) := rfl

#print axioms shardTransport6720
end ced003a69

-- Original draft: clause:sha256:b9368a5c657c59babb8f0a7612bd34659db0cad9e225f04850d95ae78207174f
-- 42 U.S.C. § 1395qq (kernel_status=pass)
namespace c459e38bc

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "cease", object := "toward_apply", conditions := ["adjunct_such_conditions_plus_requirements", "condition_secretary_determines_plus_certifies_thatm_substantially_all_of_1d66940c", "locative_compliance", "locative_united_states_arem"], exceptions := [], temporal := [] }

theorem shardTransport6716 :
    readRule rule = ("O", "preceding_sentence",
      "cease", "toward_apply",
      ["adjunct_such_conditions_plus_requirements", "condition_secretary_determines_plus_certifies_thatm_substantially_all_of_1d66940c", "locative_compliance", "locative_united_states_arem"], [],
      []) := rfl

#print axioms shardTransport6716
end c459e38bc

-- Original draft: clause:sha256:eea56990f02e7584864b3c04d54434f98415019baa081264be09150aed640e37
-- 42 U.S.C. § 1395qq (kernel_status=pass)
namespace c768cb119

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

def rule : CanonicalRule := { modality := "O", actor := "payments_into_special_fund", action := "be_placed", object := "in_a_special_fund", conditions := ["actor_qualifier_whichm_any_hospital_alt_skilled_nursing_facility_of_5b9ff342", "adjunct_applicable_conditions_plus_requirements_of_this_subchapter", "adjunct_conditions_plus_requirements_certification_of_compliance", "locative_appropriation_acts_exclusively", "locative_hospitals_plus_skilled_nursing_facilities_of_such_service_whichm_maym_be_necessary", "locative_such_amounts_asm_arem_provided", "manner_him", "manner_secretary", "manner_secretary_plus_used", "purpose_improvements", "purpose_purpose_of_making_any_improvements", "recipient_achieve_compliance", "recipient_be_held", "recipient_such_extent_alt", "recipient_toward", "scope_c"], exceptions := ["exception_any_other_provision_of_this_subchapter_payments"], temporal := [] }

theorem shardTransport6715 :
    readRule rule = ("O", "payments_into_special_fund",
      "be_placed", "in_a_special_fund",
      ["actor_qualifier_whichm_any_hospital_alt_skilled_nursing_facility_of_5b9ff342", "adjunct_applicable_conditions_plus_requirements_of_this_subchapter", "adjunct_conditions_plus_requirements_certification_of_compliance", "locative_appropriation_acts_exclusively", "locative_hospitals_plus_skilled_nursing_facilities_of_such_service_whichm_maym_be_necessary", "locative_such_amounts_asm_arem_provided", "manner_him", "manner_secretary", "manner_secretary_plus_used", "purpose_improvements", "purpose_purpose_of_making_any_improvements", "recipient_achieve_compliance", "recipient_be_held", "recipient_such_extent_alt", "recipient_toward", "scope_c"], ["exception_any_other_provision_of_this_subchapter_payments"],
      []) := rfl

#print axioms shardTransport6715
end c768cb119

-- Registration of usc:us:42:1395qq is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395qq
