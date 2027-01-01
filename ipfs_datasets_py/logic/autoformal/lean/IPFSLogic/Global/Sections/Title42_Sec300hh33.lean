-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300hh33
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10abe1eb0862634884ce1805dbb8d51c673d105f4dc069760d909273f7b857a6
-- 42 U.S.C. § 300hh-33 (kernel_status=pass)
namespace cce397b91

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "align", object := "with_the_standards_plus_implementation_specifications_previously_adopted", conditions := ["actor_qualifier_of_standards_consistent_with_sections_17901_plus_17902_d3fe1e4d", "manner_secretary_pursuant", "recipient_asm_applicable", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport26305 :
    readRule rule = ("O", "designation",
      "align", "with_the_standards_plus_implementation_specifications_previously_adopted",
      ["actor_qualifier_of_standards_consistent_with_sections_17901_plus_17902_d3fe1e4d", "manner_secretary_pursuant", "recipient_asm_applicable", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport26305
end cce397b91

-- Original draft: clause:sha256:1b949e1385120c5b5b2ffc81d9d87a40ec4bb7656be06530ea5fa02763a83232
-- 42 U.S.C. § 300hh-33 (kernel_status=pass)
namespace cd9c088cd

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

def rule : EnumeratedObligationRule := { preamble := "Expanding CDC and public health department capabilities (1) In general The Secretary, acting through the Director of the Centers for Disease Control and Prevention,", verb := "shall", items := ["(A) conduct activities to expand, modernize, improve, and sustain applicable public health data systems used by the Centers for Disease Control and Prevention, including with respect to the interoperability and improvement of such systems (including as it relates to preparedness for, prevention and detection of, and response to public health emergencies)", "(B) award grants or cooperative agreements to State, local, Tribal, or territorial public health departments for the expansion and modernization of public health data systems, to assist public health departments and public health laboratories in— (i) assessing current data infrastructure capabilities and gaps to— (I) improve and increase consistency in data collection, storage, and analysis", "(II) as appropriate, improve dissemination of public health-related information", "(ii) improving secure public health data collection, transmission, exchange, maintenance, and analysis, including with respect to demographic data, as appropriate", "(iii) improving the secure exchange of data between the Centers for Disease Control and Prevention, State, local, Tribal, and territorial public health departments, public health laboratories, public health organizations, and health care providers, including by public health officials in multiple jurisdictions within such State, as appropriate, and by simplifying and supporting reporting by health care providers, as applicable, pursuant to State law, including through the use of health information technology", "(iv) enhancing the interoperability of public health data systems (including systems created or accessed by public health departments) with health information technology, including with health information technology certified under", "(v) supporting and training data systems, data science, and informatics personnel", "(vi) supporting earlier disease and health condition detection, such as through near real-time data monitoring, to support rapid public health responses", "(vii) supporting activities within the applicable jurisdiction related to the expansion and modernization of electronic case reporting", "(viii) developing and disseminating information related to the use and importance of public health data"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport26304 :
    readEnumerated rule = ("Expanding CDC and public health department capabilities (1) In general The Secretary, acting through the Director of the Centers for Disease Control and Prevention,", "shall", ["(A) conduct activities to expand, modernize, improve, and sustain applicable public health data systems used by the Centers for Disease Control and Prevention, including with respect to the interoperability and improvement of such systems (including as it relates to preparedness for, prevention and detection of, and response to public health emergencies)", "(B) award grants or cooperative agreements to State, local, Tribal, or territorial public health departments for the expansion and modernization of public health data systems, to assist public health departments and public health laboratories in— (i) assessing current data infrastructure capabilities and gaps to— (I) improve and increase consistency in data collection, storage, and analysis", "(II) as appropriate, improve dissemination of public health-related information", "(ii) improving secure public health data collection, transmission, exchange, maintenance, and analysis, including with respect to demographic data, as appropriate", "(iii) improving the secure exchange of data between the Centers for Disease Control and Prevention, State, local, Tribal, and territorial public health departments, public health laboratories, public health organizations, and health care providers, including by public health officials in multiple jurisdictions within such State, as appropriate, and by simplifying and supporting reporting by health care providers, as applicable, pursuant to State law, including through the use of health information technology", "(iv) enhancing the interoperability of public health data systems (including systems created or accessed by public health departments) with health information technology, including with health information technology certified under", "(v) supporting and training data systems, data science, and informatics personnel", "(vi) supporting earlier disease and health condition detection, such as through near real-time data monitoring, to support rapid public health responses", "(vii) supporting activities within the applicable jurisdiction related to the expansion and modernization of electronic case reporting", "(viii) developing and disseminating information related to the use and importance of public health data"], ["(a)"], []) := rfl

#print axioms shardTransport26304
end cd9c088cd

-- Original draft: clause:sha256:67194dc951d7cc89dd9400feb90555b4d01d69b4437d42c8a81d9a8ea6f5fcee
-- 42 U.S.C. § 300hh-33 (kernel_status=pass)
namespace cd0f72973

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary_acting_through_the_director", action := "consult", object := "with_state", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "object_qualifier_local_tribal_plus_territorial_health_departments_professional_medical_4cee7916", "object_qualifier_plus_other_appropriate_public_alt_private_entities_regarding_55a5b61c", "recipient_modernize_public_health_data_systems_pursuant", "recipient_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26311 :
    readRule rule = ("O", "consultation_the_secretary_acting_through_the_director",
      "consult", "with_state",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "object_qualifier_local_tribal_plus_territorial_health_departments_professional_medical_4cee7916", "object_qualifier_plus_other_appropriate_public_alt_private_entities_regarding_55a5b61c", "recipient_modernize_public_health_data_systems_pursuant", "recipient_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26311
end cd0f72973

-- Original draft: clause:sha256:7850e76b1eb3db1e1370acaea909460ac51416945471174cfe22e9c327caad77
-- 42 U.S.C. § 300hh-33 (kernel_status=pass)
namespace cb9891b47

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

def rule : ConstitutiveRule := { preamble := "Privacy and security Nothing in this paragraph", verb := "shall be construed", complement := "as modifying applicable Federal or State information privacy or security law", scope := ["(C)"], crossRefs := [] }

theorem shardTransport26306 :
    readConstitutive rule = ("Privacy and security Nothing in this paragraph", "shall be construed", "as modifying applicable Federal or State information privacy or security law", ["(C)"], []) := rfl

#print axioms shardTransport26306
end cb9891b47

-- Original draft: clause:sha256:7ecf41ac625df0aa6b72bf44f21c65cdbc91ca2e77d24fd3dc60bd36f479fdd5
-- 42 U.S.C. § 300hh-33 (kernel_status=pass)
namespace c2fd31e57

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

def rule : EnumeratedObligationRule := { preamble := "Such application", verb := "shall include information describing", items := ["(A) the activities that will be supported by the grant or cooperative agreement", "(B) how the modernization of the public health data systems involved will support or impact the public health infrastructure of the health department, including a description of remaining gaps, if any, and the actions needed to address such gaps"], scope := [], crossRefs := [] }

theorem shardTransport26310 :
    readEnumerated rule = ("Such application", "shall include information describing", ["(A) the activities that will be supported by the grant or cooperative agreement", "(B) how the modernization of the public health data systems involved will support or impact the public health infrastructure of the health department, including a description of remaining gaps, if any, and the actions needed to address such gaps"], [], []) := rfl

#print axioms shardTransport26310
end c2fd31e57

-- Original draft: clause:sha256:9e210ef7d2f3bf2d823d257560b8d7cd03d9b7ab7c2b135e2eb4bce859236650
-- 42 U.S.C. § 300hh-33 (kernel_status=pass)
namespace ceef0c1c0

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

def rule : CanonicalRule := { modality := "P", actor := "public_private_partnerships_the_secretary", action := "develop", object := "plus_utilize_public_private_partnerships", conditions := ["adjunct_expansion_plus_modernization_of_electronic_case_reporting_plus_22b8c7f3", "purpose_disease_control_plus_prevention", "purpose_state_local_tribal_plus_territorial_public_health_departments_plus_the_centers", "purpose_technical_assistance_training_plus_related_implementation_support", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport26307 :
    readRule rule = ("P", "public_private_partnerships_the_secretary",
      "develop", "plus_utilize_public_private_partnerships",
      ["adjunct_expansion_plus_modernization_of_electronic_case_reporting_plus_22b8c7f3", "purpose_disease_control_plus_prevention", "purpose_state_local_tribal_plus_territorial_public_health_departments_plus_the_centers", "purpose_technical_assistance_training_plus_related_implementation_support", "scope_3"], [],
      []) := rfl

#print axioms shardTransport26307
end ceef0c1c0

-- Original draft: clause:sha256:d96055a6a02c135d3fc4f9b039ecac41ce5e710f3566b5dfb9f638b3859d89c3
-- 42 U.S.C. § 300hh-33 (kernel_status=pass)
namespace ccc10e87b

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "requirement_under_paragraph_1", conditions := ["adjunct_respect", "condition_secretary_determines_thatm_the_activities", "condition_secretary_determines_thatm_the_activities_under_subsection_a_15ee0d75", "cross_reference_a_1_b_cannot_otherwisem_be_carried_out", "recipient_applicant", "scope_2"], exceptions := [], temporal := ["within_the_applicable_jurisdiction"] }

theorem shardTransport26309 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "requirement_under_paragraph_1",
      ["adjunct_respect", "condition_secretary_determines_thatm_the_activities", "condition_secretary_determines_thatm_the_activities_under_subsection_a_15ee0d75", "cross_reference_a_1_b_cannot_otherwisem_be_carried_out", "recipient_applicant", "scope_2"], [],
      ["within_the_applicable_jurisdiction"]) := rfl

#print axioms shardTransport26309
end ccc10e87b

-- Original draft: clause:sha256:fdb37f5bfef99c830d813bd412981d97da8c540daf3677560bc1d5226d08e137
-- 42 U.S.C. § 300hh-33 (kernel_status=pass)
namespace c578e4d7c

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

def rule : CanonicalRule := { modality := "F", actor := "requirements_1_health_information_technology_standards_the_secretary", action := "award", object := "grant_alt_cooperative_agreement", conditions := ["cross_reference_a_1_b", "manner_national_coordinator", "manner_secretary_under", "purpose_health_information_technology_pursuant", "recipient_alt_adopted", "recipient_use_standards_endorsed", "scope_b"], exceptions := ["exception_applicant_uses_alt_agrees", "exception_applicant_uses_alt_agrees_toward_use_standards_endorsed"], temporal := [] }

theorem shardTransport26308 :
    readRule rule = ("F", "requirements_1_health_information_technology_standards_the_secretary",
      "award", "grant_alt_cooperative_agreement",
      ["cross_reference_a_1_b", "manner_national_coordinator", "manner_secretary_under", "purpose_health_information_technology_pursuant", "recipient_alt_adopted", "recipient_use_standards_endorsed", "scope_b"], ["exception_applicant_uses_alt_agrees", "exception_applicant_uses_alt_agrees_toward_use_standards_endorsed"],
      []) := rfl

#print axioms shardTransport26308
end c578e4d7c

-- Registration of usc:us:42:300hh-33 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300hh33
