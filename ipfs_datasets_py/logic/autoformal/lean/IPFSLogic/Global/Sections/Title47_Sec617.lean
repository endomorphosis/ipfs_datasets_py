-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec617
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2777b564c703df15698d2b840a50a4b2c89fefa7cb200fb983622d996c1fb5ca
-- 47 U.S.C. § 617 (kernel_status=pass)
namespace c213deae8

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

def rule : CanonicalRule := { modality := "P", actor := "industry_flexibility_a_provider", action := "satisfy", object := "requirements_of_paragraph_1", conditions := ["actor_qualifier_of_services", "adjunct_disabilities", "adjunct_disabilities_canm_access", "adjunct_respect", "adjunct_use_of_third_party_applications_peripheral_devices_software_7f99dfbb", "condition_such_provider_chooses_using_third_party_applications_peripheral_7bedd546", "manner_a_ensuring_thatm_the_services_thatm_such_provider_offers_arem_accessible", "manner_individuals", "recipient_consumer_at_nominal_cost_plus_thatm_individuals", "recipient_plus_usable", "recipient_such_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2156 :
    readRule rule = ("P", "industry_flexibility_a_provider",
      "satisfy", "requirements_of_paragraph_1",
      ["actor_qualifier_of_services", "adjunct_disabilities", "adjunct_disabilities_canm_access", "adjunct_respect", "adjunct_use_of_third_party_applications_peripheral_devices_software_7f99dfbb", "condition_such_provider_chooses_using_third_party_applications_peripheral_7bedd546", "manner_a_ensuring_thatm_the_services_thatm_such_provider_offers_arem_accessible", "manner_individuals", "recipient_consumer_at_nominal_cost_plus_thatm_individuals", "recipient_plus_usable", "recipient_such_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2156
end c213deae8

-- Original draft: clause:sha256:2db6d3dc932d865f277ca3d86724b55d0bc57e91ab897522214d61ebce67e893
-- 47 U.S.C. § 617 (kernel_status=pass)
namespace c2a73e89b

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

def rule : CanonicalRule := { modality := "P", actor := "industry_flexibility_a_manufacturer", action := "satisfy", object := "requirements_of_paragraph_1", conditions := ["actor_qualifier_of_equipment", "adjunct_disabilities", "adjunct_disabilities_canm_access", "adjunct_respect", "adjunct_use_of_third_party_applications_peripheral_devices_software_7f99dfbb", "condition_such_manufacturer_chooses_using_third_party_applications_peripheral_d159cc93", "manner_a_ensuring_thatm_the_equipment_thatm_such_manufacturer_offers_ism_accessible", "manner_individuals", "recipient_consumer_at_nominal_cost_plus_thatm_individuals", "recipient_plus_usable", "recipient_such_equipment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2154 :
    readRule rule = ("P", "industry_flexibility_a_manufacturer",
      "satisfy", "requirements_of_paragraph_1",
      ["actor_qualifier_of_equipment", "adjunct_disabilities", "adjunct_disabilities_canm_access", "adjunct_respect", "adjunct_use_of_third_party_applications_peripheral_devices_software_7f99dfbb", "condition_such_manufacturer_chooses_using_third_party_applications_peripheral_d159cc93", "manner_a_ensuring_thatm_the_equipment_thatm_such_manufacturer_offers_ism_accessible", "manner_individuals", "recipient_consumer_at_nominal_cost_plus_thatm_individuals", "recipient_plus_usable", "recipient_such_equipment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2154
end c2a73e89b

-- Original draft: clause:sha256:46b9bdb07553cd553de13f4fb6357fc1a76e2a9c0b43b4da589129ff8a485e21
-- 47 U.S.C. § 617 (kernel_status=pass)
namespace c56c06276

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

def rule : CanonicalRule := { modality := "O", actor := "commission_flexibility_1_waiver_the_commission", action := "havem", object := "authority", conditions := ["adjunct_its_own_motion_alt", "locative_response", "manner_manufacturer_alt_provider_of_advanced_communications_services_alt_any_interested_party", "purpose_any_class_of_such_equipment", "purpose_any_class_of_such_services_thatm_a_ism_97bfae2c", "purpose_any_feature_alt_function_of_equipment_used", "purpose_any_provider_of_advanced_communications_services_alt", "purpose_multiple_purposes_but_ism_designed_primarily", "purpose_purposes", "recipient_petition", "recipient_provide_alt_access_advanced_communications_services_alt", "recipient_waive_the_requirements_of_this_section", "scope_h"], exceptions := ["exception_using_advanced_communications_services"], temporal := [] }

theorem shardTransport2163 :
    readRule rule = ("O", "commission_flexibility_1_waiver_the_commission",
      "havem", "authority",
      ["adjunct_its_own_motion_alt", "locative_response", "manner_manufacturer_alt_provider_of_advanced_communications_services_alt_any_interested_party", "purpose_any_class_of_such_equipment", "purpose_any_class_of_such_services_thatm_a_ism_97bfae2c", "purpose_any_feature_alt_function_of_equipment_used", "purpose_any_provider_of_advanced_communications_services_alt", "purpose_multiple_purposes_but_ism_designed_primarily", "purpose_purposes", "recipient_petition", "recipient_provide_alt_access_advanced_communications_services_alt", "recipient_waive_the_requirements_of_this_section", "scope_h"], ["exception_using_advanced_communications_services"],
      []) := rfl

#print axioms shardTransport2163
end c56c06276

-- Original draft: clause:sha256:67caa293a2f64ad90df297daf10e3a98db8f2b48fa4d257d7c69b6345f96b978
-- 47 U.S.C. § 617 (kernel_status=pass)
namespace c0659973c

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

def rule : CanonicalRule := { modality := "O", actor := "service_providers_1", action := "ensure", object := "such_services_offered", conditions := ["actor_coordination_plus_subject_toward_those_regulations_a_provider_of_advanced_communications_services", "adjunct_disabilities", "adjunct_respect", "locative_alt_affecting_interstate_commerce_arem_accessible", "locative_general", "manner_individuals", "manner_such_provider", "recipient_plus_usable", "recipient_services_provided", "recipient_subsection_e", "scope_b"], exceptions := ["exception_requirements_of_this_subsection_arem_non_achievable"], temporal := ["after_the_effective_date_of_the_regulations_established_pursuant"] }

theorem shardTransport2155 :
    readRule rule = ("O", "service_providers_1",
      "ensure", "such_services_offered",
      ["actor_coordination_plus_subject_toward_those_regulations_a_provider_of_advanced_communications_services", "adjunct_disabilities", "adjunct_respect", "locative_alt_affecting_interstate_commerce_arem_accessible", "locative_general", "manner_individuals", "manner_such_provider", "recipient_plus_usable", "recipient_services_provided", "recipient_subsection_e", "scope_b"], ["exception_requirements_of_this_subsection_arem_non_achievable"],
      ["after_the_effective_date_of_the_regulations_established_pursuant"]) := rfl

#print axioms shardTransport2155
end c0659973c

-- Original draft: clause:sha256:69b7c2f203de2f4d8aa66b7b47c33d2469c1aebf18a0ca53cf87bbb8272016b6
-- 47 U.S.C. § 617 (kernel_status=pass)
namespace c3a6c652a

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

def rule : ConstitutiveRule := { preamble := "Services and equipment subject to The requirements of this section", verb := "shall not apply", complement := "to any equipment or services, including interconnected VoIP service, that are subject to the requirements of on the day before October 8, 2010", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport2160 :
    readConstitutive rule = ("Services and equipment subject to The requirements of this section", "shall not apply", "to any equipment or services, including interconnected VoIP service, that are subject to the requirements of on the day before October 8, 2010", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport2160
end c3a6c652a

-- Original draft: clause:sha256:8b61bb06c1e2f5c4c266fe114c5dfd8ce7910f2f3e1c74bbc1f8112042d5fc75
-- 47 U.S.C. § 617 (kernel_status=pass)
namespace c25237375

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

def rule : EnumeratedObligationRule := { preamble := "In prescribing the regulations, the Commission", verb := "shall", items := ["(A) include performance objectives to ensure the accessibility, usability, and compatibility of advanced communications services and the equipment used for advanced communications services by individuals with disabilities", "(B) provide that advanced communications services, the equipment used for advanced communications services, and networks used to provide advanced communications services may not impair or impede the accessibility of information content when accessibility has been incorporated into that content for transmission through advanced communications services, equipment used for advanced communications services, or networks used to provide advanced communications services", "(C) determine the obligations under this section of manufacturers, service providers, and providers of applications or services accessed over service provider networks", "(D) not mandate technical standards, except that the Commission may adopt technical standards as a safe harbor for such compliance if necessary to facilitate the manufacturers’ and service providers’ compliance with sections (a) through (c)"], scope := [], crossRefs := ["this section"] }

theorem shardTransport2158 :
    readEnumerated rule = ("In prescribing the regulations, the Commission", "shall", ["(A) include performance objectives to ensure the accessibility, usability, and compatibility of advanced communications services and the equipment used for advanced communications services by individuals with disabilities", "(B) provide that advanced communications services, the equipment used for advanced communications services, and networks used to provide advanced communications services may not impair or impede the accessibility of information content when accessibility has been incorporated into that content for transmission through advanced communications services, equipment used for advanced communications services, or networks used to provide advanced communications services", "(C) determine the obligations under this section of manufacturers, service providers, and providers of applications or services accessed over service provider networks", "(D) not mandate technical standards, except that the Commission may adopt technical standards as a safe harbor for such compliance if necessary to facilitate the manufacturers’ and service providers’ compliance with sections (a) through (c)"], [], ["this section"]) := rfl

#print axioms shardTransport2158
end c25237375

-- Original draft: clause:sha256:bcf2ead0543851ddce1091064f35cf3716dbab3096cd8fcf1a63827683dd2a4f
-- 47 U.S.C. § 617 (kernel_status=pass)
namespace c96f7bbe3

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

def rule : CanonicalRule := { modality := "O", actor := "such_services_plus_equipment", action := "remain", object := "subject_toward_the_requirements_of", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2161 :
    readRule rule = ("O", "such_services_plus_equipment",
      "remain", "subject_toward_the_requirements_of",
      [], [],
      []) := rfl

#print axioms shardTransport2161
end c96f7bbe3

-- Original draft: clause:sha256:bfd38f607713d1f2786e0b3bbf66d7bb2ce4cf05ba8ea2d05482cdc4e6513fed
-- 47 U.S.C. § 617 (kernel_status=pass)
namespace c10c27c39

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_1", action := "promulgate", object := "such_regulations", conditions := ["locative_general", "object_qualifier_asm_arem_necessary", "recipient_implement_this_section", "scope_e"], exceptions := [], temporal := ["after_october_8_2010_the_commission", "within_one_year"] }

theorem shardTransport2157 :
    readRule rule = ("O", "regulations_1",
      "promulgate", "such_regulations",
      ["locative_general", "object_qualifier_asm_arem_necessary", "recipient_implement_this_section", "scope_e"], [],
      ["after_october_8_2010_the_commission", "within_one_year"]) := rfl

#print axioms shardTransport2157
end c10c27c39

-- Original draft: clause:sha256:deaf4394058d5c44da82879cc494b66af562d6fa85db37ff0c21291b91eda4cf
-- 47 U.S.C. § 617 (kernel_status=pass)
namespace c02bf8668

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

def rule : CanonicalRule := { modality := "P", actor := "small_entity_exemption_the_commission", action := "exempt", object := "small_entities", conditions := ["adjunct_requirements_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2164 :
    readRule rule = ("P", "small_entity_exemption_the_commission",
      "exempt", "small_entities",
      ["adjunct_requirements_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2164
end c02bf8668

-- Original draft: clause:sha256:f305a90d07b661c1caccb3cd3e9617a572cefce6b0a4e754b93d2eba6ee448e0
-- 47 U.S.C. § 617 (kernel_status=pass)
namespace cb852aa3b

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

def rule : ConstitutiveRule := { preamble := "Customized equipment or services The provisions of this section", verb := "shall not apply", complement := "to customized equipment or services that are not offered directly to the public, or to such classes of users as to be effectively available directly to the public, regardless of the facilities used", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport2165 :
    readConstitutive rule = ("Customized equipment or services The provisions of this section", "shall not apply", "to customized equipment or services that are not offered directly to the public, or to such classes of users as to be effectively available directly to the public, regardless of the facilities used", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport2165
end cb852aa3b

-- Original draft: clause:sha256:f326eb028b9c79ffa11ebe4478d7d09e8e7f765447b839c150c8bc3252bad002
-- 47 U.S.C. § 617 (kernel_status=pass)
namespace c1305007f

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

def rule : CanonicalRule := { modality := "O", actor := "prospective_guidelines_the_commission", action := "issue", object := "prospective_guidelines", conditions := ["purpose_manufacturer_alt_provider_regarding_the_requirements_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2159 :
    readRule rule = ("O", "prospective_guidelines_the_commission",
      "issue", "prospective_guidelines",
      ["purpose_manufacturer_alt_provider_regarding_the_requirements_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2159
end c1305007f

-- Original draft: clause:sha256:f9bf3aeca5b56aff1cc3ed42ad0cbe721acf9e554eec72346ae372513ae98e77
-- 47 U.S.C. § 617 (kernel_status=pass)
namespace c68c6befe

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "following_factors_1_the_nature_plus_cost", conditions := ["adjunct_respect", "locative_question", "object_qualifier_of_the_steps_needed", "recipient_meet_the_requirements_of_this_section", "recipient_specific_equipment_alt_service", "unclassified_prefix_in_determining_whether_the_requirements_of_a_provision_arem_achievable"], exceptions := [], temporal := [] }

theorem shardTransport2162 :
    readRule rule = ("O", "commission",
      "consider", "following_factors_1_the_nature_plus_cost",
      ["adjunct_respect", "locative_question", "object_qualifier_of_the_steps_needed", "recipient_meet_the_requirements_of_this_section", "recipient_specific_equipment_alt_service", "unclassified_prefix_in_determining_whether_the_requirements_of_a_provision_arem_achievable"], [],
      []) := rfl

#print axioms shardTransport2162
end c68c6befe

-- Registration of usc:us:47:617 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec617
