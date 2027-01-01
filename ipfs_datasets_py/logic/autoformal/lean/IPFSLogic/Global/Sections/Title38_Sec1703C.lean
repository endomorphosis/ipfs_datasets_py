-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1703C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:000dbd7478c68d8965e2242e71c39807c8821a70598887330df1361543e036bc
-- 38 U.S.C. § 1703C (kernel_status=pass)
namespace c696d0d34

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "standards", conditions := ["adjunct_non_department_health_care_providers_pursuant", "manner_department_pursuant", "purpose_quality_regarding_hospital_care_medical_services_plus_extended_care_services_furnished", "recipient_this_title_including", "recipient_toward", "scope_1", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport461 :
    readRule rule = ("O", "secretary",
      "establish", "standards",
      ["adjunct_non_department_health_care_providers_pursuant", "manner_department_pursuant", "purpose_quality_regarding_hospital_care_medical_services_plus_extended_care_services_furnished", "recipient_this_title_including", "recipient_toward", "scope_1", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport461
end c696d0d34

-- Original draft: clause:sha256:237f5333b684c8585260b04b20b2f7f5442aab9b3c8cc0b0ad47104a047aff1a
-- 38 U.S.C. § 1703C (kernel_status=pass)
namespace cce92e818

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collect", object := "plus_consider_data", conditions := ["purpose_purposes_of_establishing_the_standards_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport464 :
    readRule rule = ("O", "secretary",
      "collect", "plus_consider_data",
      ["purpose_purposes_of_establishing_the_standards_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport464
end cce92e818

-- Original draft: clause:sha256:6446dbf320ba21a700420a09e0c9eebf0c81306856b9b581dfa5379779db5b32
-- 38 U.S.C. § 1703C (kernel_status=pass)
namespace c7f91702a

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

def rule : EnumeratedObligationRule := { preamble := "In establishing standards for quality under paragraph (1), the Secretary", verb := "shall", items := ["(A) utilize the most up-to-date practices for extracting and analyzing relevant data", "(B) utilize all relevant data available to the Secretary", "(C) ensure the most efficient use of time and resources related to the use of data scientists employed by the Department", "(D) collaborate, as appropriate, with entities specified in paragraph (4)"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport468 :
    readEnumerated rule = ("In establishing standards for quality under paragraph (1), the Secretary", "shall", ["(A) utilize the most up-to-date practices for extracting and analyzing relevant data", "(B) utilize all relevant data available to the Secretary", "(C) ensure the most efficient use of time and resources related to the use of data scientists employed by the Department", "(D) collaborate, as appropriate, with entities specified in paragraph (4)"], ["(6)"], []) := rfl

#print axioms shardTransport468
end c7f91702a

-- Original draft: clause:sha256:723d8cf635330ca1e6762ca5a6114605ca0deba516500b1f7d394046a582bf2a
-- 38 U.S.C. § 1703C (kernel_status=pass)
namespace c874afef4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "standards", conditions := ["manner_department_plus_care_furnished", "manner_non_department_provider", "purpose_quality_established_under_paragraph_1_arem_comparable", "recipient_ensure_there_ism_adequate_data_transference_between_care_furnished", "recipient_industry_standards", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport463 :
    readRule rule = ("O", "secretary",
      "ensure", "standards",
      ["manner_department_plus_care_furnished", "manner_non_department_provider", "purpose_quality_established_under_paragraph_1_arem_comparable", "recipient_ensure_there_ism_adequate_data_transference_between_care_furnished", "recipient_industry_standards", "scope_b"], [],
      []) := rfl

#print axioms shardTransport463
end c874afef4

-- Original draft: clause:sha256:76773ef3336dee6213dd2ff60ebf7ba3018f201450d6918c1a05267f09e421cc
-- 38 U.S.C. § 1703C (kernel_status=pass)
namespace c2f2d14e1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_any_date_on", action := "submit", object := "toward_the_appropriate_committees_of_congress_a_report", conditions := ["actor_qualifier_whichm_the_secretary_updates_pursuant_toward_subparagraph_a_06bafa3a", "adjunct_such_updated_standards", "purpose_quality", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport469 :
    readRule rule = ("O", "non_later_thanm_30_days_later_any_date_on",
      "submit", "toward_the_appropriate_committees_of_congress_a_report",
      ["actor_qualifier_whichm_the_secretary_updates_pursuant_toward_subparagraph_a_06bafa3a", "adjunct_such_updated_standards", "purpose_quality", "scope_b"], [],
      []) := rfl

#print axioms shardTransport469
end c2f2d14e1

-- Original draft: clause:sha256:89808e5532b464d78024b540e876a5b1ab099fb03ea36b21f8d036a083dd6312
-- 38 U.S.C. § 1703C (kernel_status=pass)
namespace c2d2fa5ed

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

def rule : ConstitutiveRule := { preamble := "Such data collection", verb := "shall include", complement := "— (A) after consultation with veterans service organizations and other key stakeholders on survey development or modification of an existing survey, a survey of veterans who have used hospital care, medical services, or extended care services furnished by the Veterans Health Administration during the most recent 2-year period to assess the satisfaction of the veterans with service and quality of care; and (B) datasets that include, at a minimum, elements relating to the following: (i) Timely care", scope := [], crossRefs := [] }

theorem shardTransport465 :
    readConstitutive rule = ("Such data collection", "shall include", "— (A) after consultation with veterans service organizations and other key stakeholders on survey development or modification of an existing survey, a survey of veterans who have used hospital care, medical services, or extended care services furnished by the Veterans Health Administration during the most recent 2-year period to assess the satisfaction of the veterans with service and quality of care; and (B) datasets that include, at a minimum, elements relating to the following: (i) Timely care", [], []) := rfl

#print axioms shardTransport465
end c2d2fa5ed

-- Original draft: clause:sha256:8dd1f462c70c26b6f99f78a4535c814311b7e918ef88162c03ebc4cfb9343dae
-- 38 U.S.C. § 1703C (kernel_status=pass)
namespace c2e025180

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "none_metric", conditions := ["condition_collecting", "condition_when_collecting_considering_plus_applying_data_related_toward_48e88ea6", "object_qualifier_ism_being_over_alt_under_analyzed", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport467 :
    readRule rule = ("O", "secretary",
      "ensure", "none_metric",
      ["condition_collecting", "condition_when_collecting_considering_plus_applying_data_related_toward_48e88ea6", "object_qualifier_ism_being_over_alt_under_analyzed", "scope_5"], [],
      []) := rfl

#print axioms shardTransport467
end c2e025180

-- Original draft: clause:sha256:9532a0cad93491a542ded92f111755e1172c02aa1ec41984398d89ffabfdb432
-- 38 U.S.C. § 1703C (kernel_status=pass)
namespace c7b40d6e3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "existing_health_quality_measures", conditions := ["adjunct_purpose_of_providing_covered_veterans_relevant_comparative_information", "object_qualifier_thatm_arem_applied", "recipient_make_informed_decisions_regarding_their_health_care", "recipient_public_plus_privately_sponsored_health_care_systems", "scope_2", "scope_a", "unclassified_prefix_in_establishing_standards_for_quality_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport462 :
    readRule rule = ("O", "secretary",
      "consider", "existing_health_quality_measures",
      ["adjunct_purpose_of_providing_covered_veterans_relevant_comparative_information", "object_qualifier_thatm_arem_applied", "recipient_make_informed_decisions_regarding_their_health_care", "recipient_public_plus_privately_sponsored_health_care_systems", "scope_2", "scope_a", "unclassified_prefix_in_establishing_standards_for_quality_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport462
end c7b40d6e3

-- Original draft: clause:sha256:a069d3fc37172226adfc294eaa6816e6bc0fea5a6b8ab5de17219bc10c0ae078
-- 38 U.S.C. § 1703C (kernel_status=pass)
namespace c28fa0ef9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_all_pertinent_federal_entities_including_the_department", conditions := ["locative_establishing_standards", "locative_private_sector_plus_other_non_governmental_entities_including_third_party_administrators", "object_qualifier_of_defense_the_department_of_health_plus_human_services_the_centers", "purpose_medicare_medicaid_services_plus_the_indian_health_service_entities", "purpose_quality", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport466 :
    readRule rule = ("O", "secretary",
      "consult", "with_all_pertinent_federal_entities_including_the_department",
      ["locative_establishing_standards", "locative_private_sector_plus_other_non_governmental_entities_including_third_party_administrators", "object_qualifier_of_defense_the_department_of_health_plus_human_services_the_centers", "purpose_medicare_medicaid_services_plus_the_indian_health_service_entities", "purpose_quality", "scope_4"], [],
      []) := rfl

#print axioms shardTransport466
end c28fa0ef9

-- Original draft: clause:sha256:f086417188685e33d262bdff4e60833fd14935001886a0318019e9b0418dbfa8
-- 38 U.S.C. § 1703C (kernel_status=pass)
namespace c72357d0e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date_on", action := "consider", object := "plus_solicit_public_comment", conditions := ["actor_qualifier_4dcf4a8df28e", "adjunct_17de6f57cd8a", "locative_c38dcb5df765", "purpose_90fb9eb0f63f", "recipient_1f116a383b40", "recipient_5032f128db29", "recipient_a5051f1c4aa6", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport470 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date_on",
      "consider", "plus_solicit_public_comment",
      ["actor_qualifier_4dcf4a8df28e", "adjunct_17de6f57cd8a", "locative_c38dcb5df765", "purpose_90fb9eb0f63f", "recipient_1f116a383b40", "recipient_5032f128db29", "recipient_a5051f1c4aa6", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport470
end c72357d0e

-- Original draft: clause:sha256:f82aa7286a40f2324ee0b4302fc035a5c6b463867c8c9da79ad035a80a1b452b
-- 38 U.S.C. § 1703C (kernel_status=pass)
namespace ce09665b4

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

def rule : DefinitionRule := { terms := ["covered veterans"], verb := "means", body := "veterans described in", scope := ["(2)"], crossRefs := [] }

theorem shardTransport471 :
    readDefinition rule = (["covered veterans"], "means", "veterans described in", ["(2)"], []) := rfl

#print axioms shardTransport471
end ce09665b4

-- Registration of usc:us:38:1703C is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1703C
