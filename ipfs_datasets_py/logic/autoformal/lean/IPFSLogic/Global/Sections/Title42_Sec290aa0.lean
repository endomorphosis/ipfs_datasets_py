-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290aa0
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2430d13544acce5e262505ddd69beb52057a159fc7745fc768d7f8048e8b306b
-- 42 U.S.C. § 290aa-0 (kernel_status=pass)
namespace cc626e0bb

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The Laboratory", verb := "shall", items := ["(1) continue to carry out the authorities and activities that were in effect for the Office of Policy, Planning, and Innovation as such Office existed prior to December 13, 2016", "(2) identify, coordinate, and facilitate the implementation of policy changes likely to have a significant effect on mental health, mental illness, recovery supports, and the prevention and treatment of substance use disorder services", "(3) work with the Center for Behavioral Health Statistics and Quality to collect, as appropriate, information from grantees under programs operated by the Administration in order to evaluate and disseminate information on evidence-based practices, including culturally and linguistically appropriate services, as appropriate, and service delivery models", "(4) provide leadership in identifying and coordinating policies and programs, including evidence-based programs, related to mental and substance use disorders", "(5) periodically review programs and activities operated by the Administration relating to the diagnosis or prevention of, treatment for, and recovery from, mental and substance use disorders to— (A) identify any such programs or activities that are duplicative", "(B) identify any such programs or activities that are not evidence-based, effective, or efficient", "(C) formulate recommendations for coordinating, eliminating, or improving programs or activities identified under subparagraph (A) or (B) and merging such programs or activities into other successful programs or activities", "(6) issue and periodically update information for entities applying for grants or cooperative agreements from the Substance Abuse and Mental Health Services Administration in order to— (A) encourage the implementation and replication of evidence-based practices", "(B) provide technical assistance to applicants for funding, including with respect to justifications for such programs and activities", "(7) carry out other activities as deemed necessary to continue to encourage innovation and disseminate evidence-based programs and practices"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport22794 :
    readEnumerated rule = ("Responsibilities The Laboratory", "shall", ["(1) continue to carry out the authorities and activities that were in effect for the Office of Policy, Planning, and Innovation as such Office existed prior to December 13, 2016", "(2) identify, coordinate, and facilitate the implementation of policy changes likely to have a significant effect on mental health, mental illness, recovery supports, and the prevention and treatment of substance use disorder services", "(3) work with the Center for Behavioral Health Statistics and Quality to collect, as appropriate, information from grantees under programs operated by the Administration in order to evaluate and disseminate information on evidence-based practices, including culturally and linguistically appropriate services, as appropriate, and service delivery models", "(4) provide leadership in identifying and coordinating policies and programs, including evidence-based programs, related to mental and substance use disorders", "(5) periodically review programs and activities operated by the Administration relating to the diagnosis or prevention of, treatment for, and recovery from, mental and substance use disorders to— (A) identify any such programs or activities that are duplicative", "(B) identify any such programs or activities that are not evidence-based, effective, or efficient", "(C) formulate recommendations for coordinating, eliminating, or improving programs or activities identified under subparagraph (A) or (B) and merging such programs or activities into other successful programs or activities", "(6) issue and periodically update information for entities applying for grants or cooperative agreements from the Substance Abuse and Mental Health Services Administration in order to— (A) encourage the implementation and replication of evidence-based practices", "(B) provide technical assistance to applicants for funding, including with respect to justifications for such programs and activities", "(7) carry out other activities as deemed necessary to continue to encourage innovation and disseminate evidence-based programs and practices"], ["(b)"], []) := rfl

#print axioms shardTransport22794
end cc626e0bb

-- Original draft: clause:sha256:49bd6b2cf556d4c8c18cc685a13f72358ae79f44bf196c5608fdf540465eaa11
-- 42 U.S.C. § 290aa-0 (kernel_status=pass)
namespace c5934bb90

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

def rule : CanonicalRule := { modality := "P", actor := "promoting_innovation_1", action := "award", object := "grants", conditions := ["adjunct_0b84f473fa9c", "adjunct_2afbfb85c972", "adjunct_915bafc7d1b6", "adjunct_9804377da3ff", "adjunct_f55c63b660a5", "adjunct_f5c77ccbe5e3", "locative_0bf65e74ef7d", "locative_8ef3b34ce230", "locative_950fb3a94095", "locative_bca350a7eebd", "locative_ca63381a5dd7", "manner_989f248d8d1d", "manner_e6674dcd4a15", "purpose_9815f7f9c72d", "purpose_bdcda90c67d3", "recipient_0f040746fdd6", "recipient_1533d9f411f8", "recipient_425290672ad8", "recipient_76de86221b53", "recipient_8eb2192d40e5", "recipient_df2d9683b8d7", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport22797 :
    readRule rule = ("P", "promoting_innovation_1",
      "award", "grants",
      ["adjunct_0b84f473fa9c", "adjunct_2afbfb85c972", "adjunct_915bafc7d1b6", "adjunct_9804377da3ff", "adjunct_f55c63b660a5", "adjunct_f5c77ccbe5e3", "locative_0bf65e74ef7d", "locative_8ef3b34ce230", "locative_950fb3a94095", "locative_bca350a7eebd", "locative_ca63381a5dd7", "manner_989f248d8d1d", "manner_e6674dcd4a15", "purpose_9815f7f9c72d", "purpose_bdcda90c67d3", "recipient_0f040746fdd6", "recipient_1533d9f411f8", "recipient_425290672ad8", "recipient_76de86221b53", "recipient_8eb2192d40e5", "recipient_df2d9683b8d7", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport22797
end c5934bb90

-- Original draft: clause:sha256:9b05ce4d7232f7acb18953a3c0e40a4c3afaaffe1f648b541c788ae1fb200c85
-- 42 U.S.C. § 290aa-0 (kernel_status=pass)
namespace c13b81bd6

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_there", action := "be_established", object := "inside_the_administration_a_national_mental_health_plus_substance_use_policy_laboratory_referred", conditions := ["locative_this_section_asm_the_laboratory", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22793 :
    readRule rule = ("O", "in_general_there",
      "be_established", "inside_the_administration_a_national_mental_health_plus_substance_use_policy_laboratory_referred",
      ["locative_this_section_asm_the_laboratory", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22793
end c13b81bd6

-- Original draft: clause:sha256:a519ca16aa73fb06b72a9447bc12b9a85538012ac76a315d9a5e30dde2dbd60c
-- 42 U.S.C. § 290aa-0 (kernel_status=pass)
namespace c41e9ac18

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_a_the_chief_medical_officer_appointed_under_b_representatives", conditions := ["adjunct_alcohol_abuse_plus_alcoholism", "adjunct_drug_abuse_plus_the_national_institute", "adjunct_expertise", "adjunct_ongoing_basis_c_other_appropriate_federal_agencies_d_clinical_plus_analytical_experts", "locative_carrying_out_this_section_the_laboratory", "locative_plus_mental_health_court_systems_asm_appropriate_plus_ad077edc", "locative_psychiatric_medical_care_plus_clinical_psychological_care_health_27fbea49", "manner_assistant_secretary", "object_qualifier_of_the_national_institute_of_mental_health_the_national_institute", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22795 :
    readRule rule = ("O", "consultation",
      "consult", "with_a_the_chief_medical_officer_appointed_under_b_representatives",
      ["adjunct_alcohol_abuse_plus_alcoholism", "adjunct_drug_abuse_plus_the_national_institute", "adjunct_expertise", "adjunct_ongoing_basis_c_other_appropriate_federal_agencies_d_clinical_plus_analytical_experts", "locative_carrying_out_this_section_the_laboratory", "locative_plus_mental_health_court_systems_asm_appropriate_plus_ad077edc", "locative_psychiatric_medical_care_plus_clinical_psychological_care_health_27fbea49", "manner_assistant_secretary", "object_qualifier_of_the_national_institute_of_mental_health_the_national_institute", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22795
end c41e9ac18

-- Original draft: clause:sha256:b90a49aafa2ce09615675ee7585392b7e5c0cd4525c18251fdf14787056468bb
-- 42 U.S.C. § 290aa-0 (kernel_status=pass)
namespace c6454e48b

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "begin", object := "implementation", conditions := ["object_qualifier_of_this_section", "purpose_beginning_implementation_the_laboratory", "scope_d"], exceptions := [], temporal := ["within_january_1_2018"] }

theorem shardTransport22796 :
    readRule rule = ("O", "deadline",
      "begin", "implementation",
      ["object_qualifier_of_this_section", "purpose_beginning_implementation_the_laboratory", "scope_d"], [],
      ["within_january_1_2018"]) := rfl

#print axioms shardTransport22796
end c6454e48b

-- Registration of usc:us:42:290aa-0 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290aa0
