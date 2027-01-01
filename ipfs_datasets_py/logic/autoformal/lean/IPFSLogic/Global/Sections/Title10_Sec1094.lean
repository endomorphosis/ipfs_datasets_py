-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1094
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11b2219de7cd913b231a53e2e366d89b4dba27807935327c65f5998b99db57ce
-- 10 U.S.C. § 1094 (kernel_status=pass)
namespace cd92a1588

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

def rule : CanonicalRule := { modality := "P", actor := "alt_4", action := "practice", object := "health_profession_alt_professions", conditions := ["condition_such_health_care_professional_alt_the_patient_arem_5db20395", "locative_any_state_the_district_of_columbia_alt_a_b29e25bc", "object_qualifier_of_the_health_care_professional_at_any_location", "scope_1", "scope_d"], exceptions := ["exception_despite_any_law_regarding_the_licensure_of_health_069faa76"], temporal := ["within_the_scope_of_the_authorized_federal_duties"] }

theorem shardTransport889 :
    readRule rule = ("P", "alt_4",
      "practice", "health_profession_alt_professions",
      ["condition_such_health_care_professional_alt_the_patient_arem_5db20395", "locative_any_state_the_district_of_columbia_alt_a_b29e25bc", "object_qualifier_of_the_health_care_professional_at_any_location", "scope_1", "scope_d"], ["exception_despite_any_law_regarding_the_licensure_of_health_069faa76"],
      ["within_the_scope_of_the_authorized_federal_duties"]) := rfl

#print axioms shardTransport889
end cd92a1588

-- Original draft: clause:sha256:4d040788d33bfd53434f2d4d430f785c11a27b873ef514210c1896cc0882eb63
-- 10 U.S.C. § 1094 (kernel_status=pass)
namespace cfdd7d730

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

def rule : ConstitutiveRule := { preamble := "A person (other than a person subject to chapter 47 of this title) who provides health care in violation of subsection (a)", verb := "is subject to", complement := "a civil money penalty of not more than $5,000", scope := ["(c)", "(1)"], crossRefs := ["chapter 47", "this title"] }

theorem shardTransport887 :
    readConstitutive rule = ("A person (other than a person subject to chapter 47 of this title) who provides health care in violation of subsection (a)", "is subject to", "a civil money penalty of not more than $5,000", ["(c)", "(1)"], ["chapter 47", "this title"]) := rfl

#print axioms shardTransport887
end cfdd7d730

-- Original draft: clause:sha256:6c1cffaef2bff90779e5c3bfc07e51764da920f15f6ec5e7e551ea8a874418b4
-- 10 U.S.C. § 1094 (kernel_status=pass)
namespace c0c4b4eab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "by_regulation_the_circumstances_under", conditions := ["object_qualifier_whichm_such_a_waiver_maym_be_granted"], exceptions := [], temporal := [] }

theorem shardTransport885 :
    readRule rule = ("O", "secretary",
      "prescribe", "by_regulation_the_circumstances_under",
      ["object_qualifier_whichm_such_a_waiver_maym_be_granted"], [],
      []) := rfl

#print axioms shardTransport885
end c0c4b4eab

-- Original draft: clause:sha256:967a203a4fee73e36d43b6599552a3ac956bd85b12a3daaa14b84ad64cb9d793
-- 10 U.S.C. § 1094 (kernel_status=pass)
namespace c37359f8f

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

def rule : CanonicalRule := { modality := "O", actor := "health_care_professional_referred_toward", action := "establish", object := "scope_of_authorized_federal_duties", conditions := ["actor_qualifier_described_in_this_paragraph_ism_a_mental_health_provider_providing_care", "adjunct_network_under_the_tricare_program_whomarker_a_hasm_a_current_license", "locative_paragraph_1_asm_being", "manner_secretary", "manner_secretary_whichm", "purpose_purpose_of_assuring_the_availability_of_high_quality_mental_health_care_services", "purpose_purposes_of_paragraph_1", "purpose_toward_the_extent_provided_in_regulations_prescribed", "recipient_health_care_under", "recipient_members_of_the_armed_forces_alt_such_dependents_7e219da2", "recipient_members_of_the_armed_forces_plus_dependents_entitled", "recipient_practice_asm_a_mental_health_care_professional_b_fed65eb8", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport890 :
    readRule rule = ("O", "health_care_professional_referred_toward",
      "establish", "scope_of_authorized_federal_duties",
      ["actor_qualifier_described_in_this_paragraph_ism_a_mental_health_provider_providing_care", "adjunct_network_under_the_tricare_program_whomarker_a_hasm_a_current_license", "locative_paragraph_1_asm_being", "manner_secretary", "manner_secretary_whichm", "purpose_purpose_of_assuring_the_availability_of_high_quality_mental_health_care_services", "purpose_purposes_of_paragraph_1", "purpose_toward_the_extent_provided_in_regulations_prescribed", "recipient_health_care_under", "recipient_members_of_the_armed_forces_alt_such_dependents_7e219da2", "recipient_members_of_the_armed_forces_plus_dependents_entitled", "recipient_practice_asm_a_mental_health_care_professional_b_fed65eb8", "scope_4"], [],
      []) := rfl

#print axioms shardTransport890
end c37359f8f

-- Original draft: clause:sha256:9731a0262b8113de836ae255b71b0f244319f71080e6ff69c25073e3910f6651
-- 10 U.S.C. § 1094 (kernel_status=pass)
namespace c2bfd5e47

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["health-care professional"], verb := "means", body := "a physician, dentist, clinical psychologist, marriage and family therapist certified as such by a certification recognized by the Secretary of Defense, or nurse and any other person providing direct patient care as may be designated by the Secretary of Defense in regulations", scope := ["(2)"], crossRefs := [] }

theorem shardTransport891 :
    readDefinition rule = (["health-care professional"], "means", "a physician, dentist, clinical psychologist, marriage and family therapist certified as such by a certification recognized by the Secretary of Defense, or nurse and any other person providing direct patient care as may be designated by the Secretary of Defense in regulations", ["(2)"], []) := rfl

#print axioms shardTransport891
end c2bfd5e47

-- Original draft: clause:sha256:a57ea1b8e9cc8cc887fec2edc4bcbad8cf395e7374a1627b617cc20e26acf461
-- 10 U.S.C. § 1094 (kernel_status=pass)
namespace c8666e791

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["partner country"], verb := "means", body := "any of the following: (A) Australia", scope := ["(3)"], crossRefs := [] }

theorem shardTransport892 :
    readDefinition rule = (["partner country"], "means", "any of the following: (A) Australia", ["(3)"], []) := rfl

#print axioms shardTransport892
end c8666e791

-- Original draft: clause:sha256:b6ff38fb09fba7f1bf728926a1adc198a975c47d9b381f486a247557db13189b
-- 10 U.S.C. § 1094 (kernel_status=pass)
namespace c7c3823dd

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

def rule : CanonicalRule := { modality := "F", actor := "physician", action := "provide", object := "health_care", conditions := ["adjunct_scope_of_practice_ordinarily_granted", "condition_in_the_case_of_a_physician", "condition_limitation", "cross_reference_this_chapter", "manner_jurisdiction_thatm_granted_the_license", "object_qualifier_asm_a_physician", "purpose_similar_specialty", "recipient_other_physicians"], exceptions := ["exception_current_license_ism_an_unrestricted_license_thatm_ism_non"], temporal := [] }

theorem shardTransport883 :
    readRule rule = ("F", "physician",
      "provide", "health_care",
      ["adjunct_scope_of_practice_ordinarily_granted", "condition_in_the_case_of_a_physician", "condition_limitation", "cross_reference_this_chapter", "manner_jurisdiction_thatm_granted_the_license", "object_qualifier_asm_a_physician", "purpose_similar_specialty", "recipient_other_physicians"], ["exception_current_license_ism_an_unrestricted_license_thatm_ism_non"],
      []) := rfl

#print axioms shardTransport883
end c7c3823dd

-- Original draft: clause:sha256:d6081fed6f16797f21743a05ebc1867542f441a0d5c8708c2636077378643898
-- 10 U.S.C. § 1094 (kernel_status=pass)
namespace ca89ead7e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "paragraph_1", conditions := ["adjunct_respect", "locative_unusual_circumstances", "recipient_any_person", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport884 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "paragraph_1",
      ["adjunct_respect", "locative_unusual_circumstances", "recipient_any_person", "scope_2"], [],
      []) := rfl

#print axioms shardTransport884
end ca89ead7e

-- Original draft: clause:sha256:da1e3ef940da8940ceba9a7664541af9d580d5619f0eff824e57784a15e64a49
-- 10 U.S.C. § 1094 (kernel_status=pass)
namespace ca3ac63d6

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsections (c) and (e) through (h) of section 1128A of the Social Security Act ( )", verb := "shall apply", complement := "to the imposition of a civil money penalty under paragraph (1) in the same manner as they apply to the imposition of a civil money penalty under that section, except that for purposes of this subsection— (A) a reference to the Secretary in that section is deemed a reference to the Secretary of Defense; and (B) a reference to a claimant in subsection (e) of that section is deemed a reference to the person described in paragraph (1)", scope := ["(2)"], crossRefs := ["section 1128a", "this subsection"] }

theorem shardTransport888 :
    readConstitutive rule = ("The provisions of subsections (c) and (e) through (h) of section 1128A of the Social Security Act ( )", "shall apply", "to the imposition of a civil money penalty under paragraph (1) in the same manner as they apply to the imposition of a civil money penalty under that section, except that for purposes of this subsection— (A) a reference to the Secretary in that section is deemed a reference to the Secretary of Defense; and (B) a reference to a claimant in subsection (e) of that section is deemed a reference to the person described in paragraph (1)", ["(2)"], ["section 1128a", "this subsection"]) := rfl

#print axioms shardTransport888
end ca3ac63d6

-- Original draft: clause:sha256:f6ed8e5dd9634ea0aef294a9cf97967216884108922828a35dd687e5e21139d2
-- 10 U.S.C. § 1094 (kernel_status=pass)
namespace ce166a61e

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

def rule : CanonicalRule := { modality := "F", actor := "person_under_the_jurisdiction", action := "provide", object := "health_care_independently", conditions := ["actor_qualifier_of_the_secretary_of_a_military_department", "cross_reference_this_chapter", "object_qualifier_asm_a_health_care_professional", "scope_1", "scope_a"], exceptions := ["exception_person_hasm_a_current_license_toward_provide_such_care"], temporal := [] }

theorem shardTransport882 :
    readRule rule = ("F", "person_under_the_jurisdiction",
      "provide", "health_care_independently",
      ["actor_qualifier_of_the_secretary_of_a_military_department", "cross_reference_this_chapter", "object_qualifier_asm_a_health_care_professional", "scope_1", "scope_a"], ["exception_person_hasm_a_current_license_toward_provide_such_care"],
      []) := rfl

#print axioms shardTransport882
end ce166a61e

-- Original draft: clause:sha256:f9f526519e5cd5ca0ed25da7cf2c0b06cd624a294f95b5250ad5c6555529fb18
-- 10 U.S.C. § 1094 (kernel_status=pass)
namespace ceb954dda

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

def rule : CanonicalRule := { modality := "O", actor := "commanding_officer", action := "ensure", object := "person", conditions := ["actor_qualifier_3ea05203276d", "object_qualifier_69e871763588", "object_quantifier_bec1687971e3", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport886 :
    readRule rule = ("O", "commanding_officer",
      "ensure", "person",
      ["actor_qualifier_3ea05203276d", "object_qualifier_69e871763588", "object_quantifier_bec1687971e3", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport886
end ceb954dda

-- Registration of usc:us:10:1094 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1094
