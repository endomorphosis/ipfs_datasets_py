-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15d6c739b97490130ae61376da75f48037106a95f30bd89edfb4c0fcec295ba3
-- 15 U.S.C. § 9705 (kernel_status=pass)
namespace ca033e125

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

def rule : EnumeratedObligationRule := { preamble := "Assessment of flash flood watches and warnings (1) In general Not later than 2 years after December 27, 2022 , the Administrator", verb := "shall", items := ["(A) conduct an assessment of— (i) the flash flood watches and warnings of the National Weather Service", "(ii) the information delivery to support preparation and responses to floods", "(B) submit to Congress a report on the findings of the Administrator with respect to the assessment required by subparagraph (A)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport11157 :
    readEnumerated rule = ("Assessment of flash flood watches and warnings (1) In general Not later than 2 years after December 27, 2022 , the Administrator", "shall", ["(A) conduct an assessment of— (i) the flash flood watches and warnings of the National Weather Service", "(ii) the information delivery to support preparation and responses to floods", "(B) submit to Congress a report on the findings of the Administrator with respect to the assessment required by subparagraph (A)"], ["(a)"], []) := rfl

#print axioms shardTransport11157
end ca033e125

-- Original draft: clause:sha256:35bc8e1ce6c66fe635147668b96bdffd12de96ad93404b2a224e8edc403787da
-- 15 U.S.C. § 9705 (kernel_status=pass)
namespace cf22706ed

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

def rule : CanonicalRule := { modality := "O", actor := "national_academy", action := "engage", object := "with_the_national_academy_of_sciences", conditions := ["actor_qualifier_of_sciences_the_administrator", "adjunct_national_research_council", "manner_contracting", "manner_paragraph_1_a_including_the_recommendations_under_paragraph_2_b", "object_qualifier_asm_the_administrator_considers_necessary_plus_practicable_including", "recipient_review_the_scientific_plus_technical_soundness_of_the_assessment_required", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11160 :
    readRule rule = ("O", "national_academy",
      "engage", "with_the_national_academy_of_sciences",
      ["actor_qualifier_of_sciences_the_administrator", "adjunct_national_research_council", "manner_contracting", "manner_paragraph_1_a_including_the_recommendations_under_paragraph_2_b", "object_qualifier_asm_the_administrator_considers_necessary_plus_practicable_including", "recipient_review_the_scientific_plus_technical_soundness_of_the_assessment_required", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11160
end cf22706ed

-- Original draft: clause:sha256:7fb179159a7328d7ab277e2cd9efb825c0537482218601123d9dd08b2355d45a
-- 15 U.S.C. § 9705 (kernel_status=pass)
namespace c7e5f5c20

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

def rule : CanonicalRule := { modality := "O", actor := "focus_areas_the_assessment_required_by_paragraph_1_a", action := "focus", object := "on_the_following_areas_a_ways", conditions := ["locative_informed_decision_making_regarding_the_mitigation_of_those_risks", "manner_hazardous_flash_flood_events", "recipient_communicate_the_risks_posed", "recipient_public_thatm_arem_most_likely", "recipient_result", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11158 :
    readRule rule = ("O", "focus_areas_the_assessment_required_by_paragraph_1_a",
      "focus", "on_the_following_areas_a_ways",
      ["locative_informed_decision_making_regarding_the_mitigation_of_those_risks", "manner_hazardous_flash_flood_events", "recipient_communicate_the_risks_posed", "recipient_public_thatm_arem_most_likely", "recipient_result", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11158
end c7e5f5c20

-- Original draft: clause:sha256:93bd94817579ad5ec05422c74925ece5629877586c74865d9b4122ed746aadb1
-- 15 U.S.C. § 9705 (kernel_status=pass)
namespace cbaf82be7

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_a_individuals", conditions := ["adjunct_d8cc8c475cbc", "locative_5b5049e3e323", "locative_8f7de281bfa2", "locative_b0abe0992e03", "locative_bb7da01f4f09", "locative_c3aea9ffd71b", "locative_d734d117ddf8", "locative_ef812b716e6f", "manner_8d900827c9b6", "purpose_8d5790d2e441", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport11159 :
    readRule rule = ("O", "consultation",
      "consult", "with_a_individuals",
      ["adjunct_d8cc8c475cbc", "locative_5b5049e3e323", "locative_8f7de281bfa2", "locative_b0abe0992e03", "locative_bb7da01f4f09", "locative_c3aea9ffd71b", "locative_d734d117ddf8", "locative_ef812b716e6f", "manner_8d900827c9b6", "purpose_8d5790d2e441", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport11159
end cbaf82be7

-- Original draft: clause:sha256:a5f7a8a8fb85bea59c3815d8ad2dd1d5e7ddf191607deacce99eca4126762a7c
-- 15 U.S.C. § 9705 (kernel_status=pass)
namespace c5dcdc4ad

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

def rule : CanonicalRule := { modality := "O", actor := "methodologies", action := "use", object := "such_methodologies", conditions := ["locative_conducting_the_assessment_required", "manner_paragraph_1_a_the_administrator", "manner_weather_enterprise_including_social_plus_behavioral_sciences", "object_qualifier_asm_the_administrator_considers_arem_generally_accepted", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport11161 :
    readRule rule = ("O", "methodologies",
      "use", "such_methodologies",
      ["locative_conducting_the_assessment_required", "manner_paragraph_1_a_the_administrator", "manner_weather_enterprise_including_social_plus_behavioral_sciences", "object_qualifier_asm_the_administrator_considers_arem_generally_accepted", "scope_6"], [],
      []) := rfl

#print axioms shardTransport11161
end c5dcdc4ad

-- Original draft: clause:sha256:dd1a83c88ea5132a1d6e68cbe618d280088dc1c06ca3f69b12083d60395a0408
-- 15 U.S.C. § 9705 (kernel_status=pass)
namespace c019cabbe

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

def rule : CanonicalRule := { modality := "O", actor := "improvements_toward_flash_flood_watches_plus_warnings_1", action := "make", object := "such_improvements", conditions := ["adjunct_assessment_required", "locative_general_based", "locative_thatm_subsection_asm_the_administrator_considers_necessary_a", "manner_hazardous_flash_flood_events_plus_b", "manner_subsection_a_1_a_the_administrator", "purpose_flash_flood", "recipient_improve_the_communication_of_the_risks_posed", "recipient_provide_actionable_geographic_information", "recipient_recipient_of_a_watch_alt_warning", "recipient_watches_plus_warnings_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11162 :
    readRule rule = ("O", "improvements_toward_flash_flood_watches_plus_warnings_1",
      "make", "such_improvements",
      ["adjunct_assessment_required", "locative_general_based", "locative_thatm_subsection_asm_the_administrator_considers_necessary_a", "manner_hazardous_flash_flood_events_plus_b", "manner_subsection_a_1_a_the_administrator", "purpose_flash_flood", "recipient_improve_the_communication_of_the_risks_posed", "recipient_provide_actionable_geographic_information", "recipient_recipient_of_a_watch_alt_warning", "recipient_watches_plus_warnings_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11162
end c019cabbe

-- Original draft: clause:sha256:ec1912d2aa8e5f7c1619af39522ebd278f8e789357c9569ca26ffcbe7850adc6
-- 15 U.S.C. § 9705 (kernel_status=pass)
namespace c48aeb968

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_regarding_recommendations", action := "ensure", object := "any_recommendation", conditions := ["cross_reference_a_2_b_thatm_the_administrator_considers_a_2046364d", "locative_conducting_the_assessment_required", "manner_social_plus_behavioral_science_using_a_generalizable_sample_b_accounts", "manner_subsection_a_1_a_the_administrator", "purpose_necessary_changes", "purpose_needs_of_various_demographics_vulnerable_populations_plus_geographic_regions_c_responds", "recipient_federally_operated_watch_plus_warning_propagation_plus_dissemination_infrastructure_plus_protocols", "recipient_needs_of_federal_state_local_plus_tribal_government_37140b2d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11163 :
    readRule rule = ("O", "requirements_regarding_recommendations",
      "ensure", "any_recommendation",
      ["cross_reference_a_2_b_thatm_the_administrator_considers_a_2046364d", "locative_conducting_the_assessment_required", "manner_social_plus_behavioral_science_using_a_generalizable_sample_b_accounts", "manner_subsection_a_1_a_the_administrator", "purpose_necessary_changes", "purpose_needs_of_various_demographics_vulnerable_populations_plus_geographic_regions_c_responds", "recipient_federally_operated_watch_plus_warning_propagation_plus_dissemination_infrastructure_plus_protocols", "recipient_needs_of_federal_state_local_plus_tribal_government_37140b2d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11163
end c48aeb968

-- Registration of usc:us:15:9705 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9705
