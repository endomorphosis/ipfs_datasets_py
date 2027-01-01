-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34cc64f612401e69d5b43bc816f93e3b90087245906fd081a41f2ca286a2ec94
-- 49 U.S.C. § 44907 (kernel_status=pass)
namespace cc3d0618a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "suspend", object := "right_of_an_air_carrier_alt_foreign_air_carrier", conditions := ["adjunct_approval_of_the_secretary_of_state_plus", "adjunct_foreign_airport", "adjunct_notice_alt_a_hearing", "adjunct_thatm_airport_plus_2_the_public_interest_requires_69d8611f", "condition_secretary_of_transportation_decides_thatm_1_a_condition_39e097e7", "condition_secretary_of_transportation_decides_thatm_1_a_condition_6cfd366f", "locative_foreign_air_commerce", "recipient_alt", "recipient_operate_aircraft", "recipient_provide_foreign_air_transportation_plus_the_right_of_a_person", "scope_e", "scope_suspensions"], exceptions := ["exception_despite_sections_40105_b_plus_40106_b_of_this_title"], temporal := [] }

theorem shardTransport5968 :
    readRule rule = ("O", "secretary_of_transportation",
      "suspend", "right_of_an_air_carrier_alt_foreign_air_carrier",
      ["adjunct_approval_of_the_secretary_of_state_plus", "adjunct_foreign_airport", "adjunct_notice_alt_a_hearing", "adjunct_thatm_airport_plus_2_the_public_interest_requires_69d8611f", "condition_secretary_of_transportation_decides_thatm_1_a_condition_39e097e7", "condition_secretary_of_transportation_decides_thatm_1_a_condition_6cfd366f", "locative_foreign_air_commerce", "recipient_alt", "recipient_operate_aircraft", "recipient_provide_foreign_air_transportation_plus_the_right_of_a_person", "scope_e", "scope_suspensions"], ["exception_despite_sections_40105_b_plus_40106_b_of_this_title"],
      []) := rfl

#print axioms shardTransport5968
end cc3d0618a

-- Original draft: clause:sha256:5965a5832cef96c008eea46a0bd35c33f77ce41e10624a4669e2bed0452c9ca8
-- 49 U.S.C. § 44907 (kernel_status=pass)
namespace cfd12580e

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

def rule : CanonicalRule := { modality := "O", actor := "decides", action := "notify", object := "appropriate_authorities", conditions := ["actor_qualifier_thatm_an_airport_does_non_maintain_plus_carry_973d99d9", "condition_secretary_of_transportation", "condition_when_the_secretary_of_transportation", "locative_making_the_assessment", "locative_use_at_the_airport_up", "manner_secretary_of_transportation", "object_qualifier_of_the_government_of_the_foreign_country_of_7d86b87e", "recipient_bring_the_security_measures", "recipient_standard_used", "scope_c", "scope_notifying_foreign_authorities", "temporal_later_conducting_an_assessment_under_subsection_a_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport5965 :
    readRule rule = ("O", "decides",
      "notify", "appropriate_authorities",
      ["actor_qualifier_thatm_an_airport_does_non_maintain_plus_carry_973d99d9", "condition_secretary_of_transportation", "condition_when_the_secretary_of_transportation", "locative_making_the_assessment", "locative_use_at_the_airport_up", "manner_secretary_of_transportation", "object_qualifier_of_the_government_of_the_foreign_country_of_7d86b87e", "recipient_bring_the_security_measures", "recipient_standard_used", "scope_c", "scope_notifying_foreign_authorities", "temporal_later_conducting_an_assessment_under_subsection_a_of_this_section"], [],
      []) := rfl

#print axioms shardTransport5965
end cfd12580e

-- Original draft: clause:sha256:8210860b0783dc0f46391baa2134152fb51bcae7b319c92e195fd89c5b3cbc90
-- 49 U.S.C. § 44907 (kernel_status=pass)
namespace cf97cba13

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out subsection (a) of this section, the Secretary of Transportation", verb := "shall consult with the Secretary of State", items := ["(1) on the terrorist threat that exists in each country", "(2) to establish which foreign airports are not under the de facto control of the government of the foreign country in which they are located and pose a high risk of introducing danger to international air travel"], scope := ["(b)", "Consultation .—"], crossRefs := ["this section"] }

theorem shardTransport5964 :
    readEnumerated rule = ("In carrying out subsection (a) of this section, the Secretary of Transportation", "shall consult with the Secretary of State", ["(1) on the terrorist threat that exists in each country", "(2) to establish which foreign airports are not under the de facto control of the government of the foreign country in which they are located and pose a high risk of introducing danger to international air travel"], ["(b)", "Consultation .—"], ["this section"]) := rfl

#print axioms shardTransport5964
end cf97cba13

-- Original draft: clause:sha256:b883e3aaecf7a823c08d890c3dd7eb5bfc2ce0309706fecbfdde19af2acd8942
-- 49 U.S.C. § 44907 (kernel_status=pass)
namespace c076318d4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assess", object := "effectiveness", conditions := ["adjunct_e1ec9dd96e0e", "condition_5b532208a26f", "manner_8ace3ddc6276", "object_qualifier_addff6ac08bb", "recipient_345537c923bc", "scope_5cd92826ddf1", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5961 :
    readRule rule = ("O", "secretary",
      "assess", "effectiveness",
      ["adjunct_e1ec9dd96e0e", "condition_5b532208a26f", "manner_8ace3ddc6276", "object_qualifier_addff6ac08bb", "recipient_345537c923bc", "scope_5cd92826ddf1", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5961
end c076318d4

-- Original draft: clause:sha256:c75c3b5bf729161fb608c3071649c3829ad15c565d4d65441dec0ff91efb0261
-- 49 U.S.C. § 44907 (kernel_status=pass)
namespace cef956ee9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "conduct", object := "assessment_under_paragraph_1", conditions := ["adjunct_appropriate_aeronautic_authorities_of_the_government_of_a_7a09ac5a", "adjunct_date_of_the_assessment", "adjunct_international_civil_aviation", "adjunct_standards_plus_appropriate_recommended_practices_contained", "locative_analysis_of_the_security_measures_at_the_airport_based_at_least", "locative_annex_17", "locative_consultation", "locative_effect", "manner_using_a_standard_thatm_will_result", "object_qualifier_of_this_subsection_a", "purpose_whichm_the_secretary_ism_conducting_the_assessment_b", "recipient_convention", "recipient_establish_the_extent", "recipient_whichm_a_foreign_airport_effectively_maintains_plus_carries_0efbec04", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5962 :
    readRule rule = ("O", "secretary_of_transportation",
      "conduct", "assessment_under_paragraph_1",
      ["adjunct_appropriate_aeronautic_authorities_of_the_government_of_a_7a09ac5a", "adjunct_date_of_the_assessment", "adjunct_international_civil_aviation", "adjunct_standards_plus_appropriate_recommended_practices_contained", "locative_analysis_of_the_security_measures_at_the_airport_based_at_least", "locative_annex_17", "locative_consultation", "locative_effect", "manner_using_a_standard_thatm_will_result", "object_qualifier_of_this_subsection_a", "purpose_whichm_the_secretary_ism_conducting_the_assessment_b", "recipient_convention", "recipient_establish_the_extent", "recipient_whichm_a_foreign_airport_effectively_maintains_plus_carries_0efbec04", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5962
end cef956ee9

-- Original draft: clause:sha256:dfbf91c335b53e0831de5860050a817080102817239b2e52e3b243a3949d915d
-- 49 U.S.C. § 44907 (kernel_status=pass)
namespace c08d19b15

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_required_under", action := "contain", object := "summary_of_the_assessments_conducted", conditions := ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5963 :
    readRule rule = ("O", "report_toward_congress_required_under",
      "contain", "summary_of_the_assessments_conducted",
      ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5963
end c08d19b15

-- Original draft: clause:sha256:e86d1946b82fa0481427ed6ffff20774a61e806c51985371911c092b10119562
-- 49 U.S.C. § 44907 (kernel_status=pass)
namespace c8c63c263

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "notify", object := "congress", conditions := ["condition_action_ism_none_longer_required_toward_be_taken"], exceptions := [], temporal := [] }

theorem shardTransport5967 :
    readRule rule = ("O", "secretary_of_transportation",
      "notify", "congress",
      ["condition_action_ism_none_longer_required_toward_be_taken"], [],
      []) := rfl

#print axioms shardTransport5967
end c8c63c263

-- Original draft: clause:sha256:f48b7e746ebd05193baa4fb1b7df3c795a5569636d1f8c15004c8b7f57efe3a7
-- 49 U.S.C. § 44907 (kernel_status=pass)
namespace c846f7123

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "submit", object := "toward_congress_a_report_plus_classified_annex", conditions := ["adjunct_action_taken_under_paragraph_1_alt_2_of_this_subsection_including_information", "adjunct_attempts_made", "condition_necessary", "condition_necessary_on_action_taken_under_paragraph_1_alt_2_of_this_subsection", "cross_reference_this_section", "locative_assessing_the_airport", "locative_meeting_the_standard_the_secretary_used", "manner_promptly", "recipient_obtain_the_cooperation_of_the_government_of_a_foreign_country", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5966 :
    readRule rule = ("O", "secretary_of_transportation",
      "submit", "toward_congress_a_report_plus_classified_annex",
      ["adjunct_action_taken_under_paragraph_1_alt_2_of_this_subsection_including_information", "adjunct_attempts_made", "condition_necessary", "condition_necessary_on_action_taken_under_paragraph_1_alt_2_of_this_subsection", "cross_reference_this_section", "locative_assessing_the_airport", "locative_meeting_the_standard_the_secretary_used", "manner_promptly", "recipient_obtain_the_cooperation_of_the_government_of_a_foreign_country", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5966
end c846f7123

-- Registration of usc:us:49:44907 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44907
