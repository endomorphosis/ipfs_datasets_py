-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12639a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3707d4811aed8c422a3e8cd915f7027ff26019bc03562b4daf22fff7d8085d2d
-- 42 U.S.C. § 12639a (kernel_status=pass)
namespace cd6acf0e8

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

def rule : CanonicalRule := { modality := "O", actor := "technical_advice_at_the_request", action := "provide", object := "technical_advice", conditions := ["actor_qualifier_of_the_partnership_the_director_of_the_bureau_5ad02a0f", "adjunct_selection_of_the_indicators", "purpose_civic_health_assessment", "recipient_partnership", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2228 :
    readRule rule = ("O", "technical_advice_at_the_request",
      "provide", "technical_advice",
      ["actor_qualifier_of_the_partnership_the_director_of_the_bureau_5ad02a0f", "adjunct_selection_of_the_indicators", "purpose_civic_health_assessment", "recipient_partnership", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2228
end cd6acf0e8

-- Original draft: clause:sha256:4589d23a762084d5ebba60ee9a84ca1e772157584a17c539f574461c9f903799
-- 42 U.S.C. § 12639a (kernel_status=pass)
namespace cb7cb5708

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "present", object := "aggregated_data", conditions := ["actor_qualifier_a5533d10df69", "adjunct_af0dc5c4ce84", "adjunct_bc76bca7f11c", "locative_22c23db29840", "recipient_d1385ffeef13"], exceptions := [], temporal := [] }

theorem shardTransport2235 :
    readRule rule = ("O", "report",
      "present", "aggregated_data",
      ["actor_qualifier_a5533d10df69", "adjunct_af0dc5c4ce84", "adjunct_bc76bca7f11c", "locative_22c23db29840", "recipient_d1385ffeef13"], [],
      []) := rfl

#print axioms shardTransport2235
end cb7cb5708

-- Original draft: clause:sha256:6e51055c3e83911ee72b5d21cad0dfa7551fac6981ce28ff8ef0ee1a9e5d1a19
-- 42 U.S.C. § 12639a (kernel_status=pass)
namespace ca1a349a4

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

def rule : EnumeratedObligationRule := { preamble := "Public input The partnership", verb := "shall", items := ["(1) identify opportunities for public dialogue and input on the Civic Health Assessment", "(2) hold conferences and forums to discuss the implications of the data and analyses reported under subsection (e)"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport2237 :
    readEnumerated rule = ("Public input The partnership", "shall", ["(1) identify opportunities for public dialogue and input on the Civic Health Assessment", "(2) hold conferences and forums to discuss the implications of the data and analyses reported under subsection (e)"], ["(f)"], []) := rfl

#print axioms shardTransport2237
end ca1a349a4

-- Original draft: clause:sha256:76dc1a94bf40b51304c9b5199d101ad6ed42df41bf8a9ceb3795d6c9b68c0c45
-- 42 U.S.C. § 12639a (kernel_status=pass)
namespace cc9040ea7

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

def rule : CanonicalRule := { modality := "O", actor := "demographic_characteristics_the_partnership", action := "seek", object := "toward_obtain_data", conditions := ["manner_age_group_race_plus_ethnicity_education_level_plus_018025fd", "purpose_civic_health_assessment_thatm_will_permit_the_partnership", "recipient_analyze_the_data", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2232 :
    readRule rule = ("O", "demographic_characteristics_the_partnership",
      "seek", "toward_obtain_data",
      ["manner_age_group_race_plus_ethnicity_education_level_plus_018025fd", "purpose_civic_health_assessment_thatm_will_permit_the_partnership", "recipient_analyze_the_data", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2232
end cc9040ea7

-- Original draft: clause:sha256:7a181a4e9272531091dea0431a2522eedc5e9abbd94e40574e334dcfc5b91052
-- 42 U.S.C. § 12639a (kernel_status=pass)
namespace cb5e20514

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

def rule : EnumeratedObligationRule := { preamble := "Reporting of data (1) In general The partnership", verb := "shall, not less often than once each year, prepare a report containing", items := ["(A) detailed data obtained under subsection (d), including data on the indicators comprising the Civic Health Assessment", "(B) the analyses described in paragraphs (4) and (5) of subsection (d), to the extent practicable based on the data the partnership is able to obtain"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport2234 :
    readEnumerated rule = ("Reporting of data (1) In general The partnership", "shall, not less often than once each year, prepare a report containing", ["(A) detailed data obtained under subsection (d), including data on the indicators comprising the Civic Health Assessment", "(B) the analyses described in paragraphs (4) and (5) of subsection (d), to the extent practicable based on the data the partnership is able to obtain"], ["(e)"], []) := rfl

#print axioms shardTransport2234
end cb5e20514

-- Original draft: clause:sha256:80da05d0943c7124b5f3518861ae4fca9e1fbee008b7ddce73b87cd6e9302ea0
-- 42 U.S.C. § 12639a (kernel_status=pass)
namespace c233325d6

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

def rule : ConstitutiveRule := { preamble := "Database prohibition Nothing in this chapter", verb := "shall be construed", complement := "to authorize the development, implementation, or maintenance of a Federal database of personally identifiable information on individuals participating in data collection for sources of information under this section", scope := ["(h)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport2241 :
    readConstitutive rule = ("Database prohibition Nothing in this chapter", "shall be construed", "to authorize the development, implementation, or maintenance of a Federal database of personally identifiable information on individuals participating in data collection for sources of information under this section", ["(h)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport2241
end c233325d6

-- Original draft: clause:sha256:92fc1022106b2087cfb1128c56512bd1f034b6e55fd19398160ba6199c876815
-- 42 U.S.C. § 12639a (kernel_status=pass)
namespace c632f2212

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

def rule : EnumeratedObligationRule := { preamble := "In general The partnership", verb := "shall facilitate the establishment of a Civic Health Assessment by", items := ["(1) after identifying public and private sources of civic health data, selecting a set of civic health indicators, in accordance with subsection (c), that shall comprise the Civic Health Assessment", "(2) obtaining civic health data relating to the Civic Health Assessment, in accordance with subsection (d)", "(3) conducting related analyses, and reporting the data and analyses, as described in paragraphs (4) and (5) of subsection (d) and subsections (e) and (f)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2227 :
    readEnumerated rule = ("In general The partnership", "shall facilitate the establishment of a Civic Health Assessment by", ["(1) after identifying public and private sources of civic health data, selecting a set of civic health indicators, in accordance with subsection (c), that shall comprise the Civic Health Assessment", "(2) obtaining civic health data relating to the Civic Health Assessment, in accordance with subsection (d)", "(3) conducting related analyses, and reporting the data and analyses, as described in paragraphs (4) and (5) of subsection (d) and subsections (e) and (f)"], ["(b)"], []) := rfl

#print axioms shardTransport2227
end c632f2212

-- Original draft: clause:sha256:9bc6cf11facf46b706f459ed8d210ce35de818aa638e202fcf285add5a672941
-- 42 U.S.C. § 12639a (kernel_status=pass)
namespace c27e6e3c3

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

def rule : CanonicalRule := { modality := "P", actor := "data_on_the_indicators_1_sponsored_data_collection", action := "sponsor", object := "collection_of_data", conditions := ["actor_coordination_plus_obtaining_data_for_the_assessment_the_partnership", "locative_assessment_including_indicators_related", "locative_employment_plus_careers", "locative_identifying_the_civic_health_indicators", "locative_nonprofit_sector_alt_government_f_understanding_plus_obtaining_e405e570", "locative_public_service", "purpose_assessment_alt", "purpose_civic_health_assessment", "purpose_inclusion", "purpose_various_civic_health_indicators_being_considered", "recipient_a_volunteering_plus_community_service_b_voting_plus_8cd8f23b", "recipient_civic_groups_plus_faith_based_organizations_e_interest", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2229 :
    readRule rule = ("P", "data_on_the_indicators_1_sponsored_data_collection",
      "sponsor", "collection_of_data",
      ["actor_coordination_plus_obtaining_data_for_the_assessment_the_partnership", "locative_assessment_including_indicators_related", "locative_employment_plus_careers", "locative_identifying_the_civic_health_indicators", "locative_nonprofit_sector_alt_government_f_understanding_plus_obtaining_e405e570", "locative_public_service", "purpose_assessment_alt", "purpose_civic_health_assessment", "purpose_inclusion", "purpose_various_civic_health_indicators_being_considered", "recipient_a_volunteering_plus_community_service_b_voting_plus_8cd8f23b", "recipient_civic_groups_plus_faith_based_organizations_e_interest", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2229
end c27e6e3c3

-- Original draft: clause:sha256:aa16710d7db4dcc63a96099249f809a42bbb23177661ec7bb94f3f7c6335ffa3
-- 42 U.S.C. § 12639a (kernel_status=pass)
namespace c932c90f1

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

def rule : CanonicalRule := { modality := "O", actor := "volunteering_research_plus_evaluation_1_research_the_partnership", action := "provide", object := "baseline_research_plus_tracking", conditions := ["adjunct_indicators_described", "locative_subsection_d", "object_qualifier_of_domestic_plus_international_volunteering_plus_baseline_research_plus_tracking_related", "recipient_relevant_data", "scope_g", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2238 :
    readRule rule = ("O", "volunteering_research_plus_evaluation_1_research_the_partnership",
      "provide", "baseline_research_plus_tracking",
      ["adjunct_indicators_described", "locative_subsection_d", "object_qualifier_of_domestic_plus_international_volunteering_plus_baseline_research_plus_tracking_related", "recipient_relevant_data", "scope_g", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2238
end c932c90f1

-- Original draft: clause:sha256:bfbc734dcb173d2058a3e7f0989f6f3fc10c763f34dd9a3977a191c3e181baea
-- 42 U.S.C. § 12639a (kernel_status=pass)
namespace c49491a94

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

def rule : CanonicalRule := { modality := "O", actor := "partnership", action := "consider", object := "data", conditions := ["adjunct_other_public_plus_private_sources_including_other_data_collected", "adjunct_supplements", "manner_bureau_of_the_census", "manner_bureau_of_the_census_plus_the_bureau_of_labor_statistics", "purpose_bureau_of_labor_statistics_plus_data", "recipient_current_populations_surveys_conducted", "unclassified_prefix_in_providing_for_the_research_plus_tracking_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2239 :
    readRule rule = ("O", "partnership",
      "consider", "data",
      ["adjunct_other_public_plus_private_sources_including_other_data_collected", "adjunct_supplements", "manner_bureau_of_the_census", "manner_bureau_of_the_census_plus_the_bureau_of_labor_statistics", "purpose_bureau_of_labor_statistics_plus_data", "recipient_current_populations_surveys_conducted", "unclassified_prefix_in_providing_for_the_research_plus_tracking_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2239
end c49491a94

-- Original draft: clause:sha256:da0ca8425c55777ec54cc3fcbe5bc9e1c7d806c51c21b66dc7ee9eedd090207a
-- 42 U.S.C. § 12639a (kernel_status=pass)
namespace c92d2a49f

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

def rule : CanonicalRule := { modality := "O", actor := "sources_of_data", action := "consider", object := "a_data_collected", conditions := ["adjunct_current_population_survey_alt", "adjunct_public_plus_private_sources_plus_b_data_collected", "manner_bureau_of_labor_statistics", "manner_bureau_of_the_census", "manner_paragraph_2", "purpose_civic_health_assessment_the_partnership", "recipient_obtain_data", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2231 :
    readRule rule = ("O", "sources_of_data",
      "consider", "a_data_collected",
      ["adjunct_current_population_survey_alt", "adjunct_public_plus_private_sources_plus_b_data_collected", "manner_bureau_of_labor_statistics", "manner_bureau_of_the_census", "manner_paragraph_2", "purpose_civic_health_assessment_the_partnership", "recipient_obtain_data", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2231
end c92d2a49f

-- Original draft: clause:sha256:dd79cc3c58dfff0c6beeb052e063923748126b693a76a672b93abeb71d1c0eb6
-- 42 U.S.C. § 12639a (kernel_status=pass)
namespace c6739e5bf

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

def rule : CanonicalRule := { modality := "O", actor := "director_plus_the_commissioner", action := "examine", object := "privacy_issues_response_rates_plus_other_relevant_issues", conditions := ["unclassified_prefix_in_determining_the_data_toward_be_collected"], exceptions := [], temporal := [] }

theorem shardTransport2230 :
    readRule rule = ("O", "director_plus_the_commissioner",
      "examine", "privacy_issues_response_rates_plus_other_relevant_issues",
      ["unclassified_prefix_in_determining_the_data_toward_be_collected"], [],
      []) := rfl

#print axioms shardTransport2230
end c6739e5bf

-- Original draft: clause:sha256:e92c57ed1cd659248b9db4b3d1a79c371d7bf71a841787fe25daa812caa87422
-- 42 U.S.C. § 12639a (kernel_status=pass)
namespace cd4feeb73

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

def rule : CanonicalRule := { modality := "O", actor := "impact_research_plus_evaluation_the_partnership", action := "sponsor", object := "independent_evaluation_of_the_impact", conditions := ["adjunct_enhanced_collaboration_among_a_entities_thatm_recruit_manage_01226fdd", "object_qualifier_including_an_assessment_of_best_practices", "object_qualifier_of_domestic_plus_international_volunteering", "purpose_such_volunteering_plus_methods_of_improving_such_volunteering", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2240 :
    readRule rule = ("O", "impact_research_plus_evaluation_the_partnership",
      "sponsor", "independent_evaluation_of_the_impact",
      ["adjunct_enhanced_collaboration_among_a_entities_thatm_recruit_manage_01226fdd", "object_qualifier_including_an_assessment_of_best_practices", "object_qualifier_of_domestic_plus_international_volunteering", "purpose_such_volunteering_plus_methods_of_improving_such_volunteering", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2240
end cd4feeb73

-- Original draft: clause:sha256:eedb63274c4b2ce312fea7123c85453fc9dfea6874137376c0eef16afaa79ce1
-- 42 U.S.C. § 12639a (kernel_status=pass)
namespace c3ee029cc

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

def rule : CanonicalRule := { modality := "P", actor := "other_issues", action := "obtain", object := "such_information", conditions := ["discourse_also", "locative_obtaining_data", "locative_strengthening_civic_activities_c_the_civic_attitudes_plus_6510a1b6", "locative_strengthening_plus_inhibiting_civic_activities_b_the_role_of_specific_programs", "object_qualifier_asm_maym_be_necessary", "purpose_civic_health_assessment_the_partnership", "recipient_analyze_a_the_role_of_internet_technology", "recipient_civic_activities", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2233 :
    readRule rule = ("P", "other_issues",
      "obtain", "such_information",
      ["discourse_also", "locative_obtaining_data", "locative_strengthening_civic_activities_c_the_civic_attitudes_plus_6510a1b6", "locative_strengthening_plus_inhibiting_civic_activities_b_the_role_of_specific_programs", "object_qualifier_asm_maym_be_necessary", "purpose_civic_health_assessment_the_partnership", "recipient_analyze_a_the_role_of_internet_technology", "recipient_civic_activities", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2233
end c3ee029cc

-- Original draft: clause:sha256:ef0747314daf30239d96a59b87fbde3c04309a1109be484e77ea19368d39ee0d
-- 42 U.S.C. § 12639a (kernel_status=pass)
namespace c94c312a1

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

def rule : CanonicalRule := { modality := "O", actor := "submission_the_partnership", action := "submit", object := "report", conditions := ["adjunct_corporation_s_website", "recipient_authorizing_committees_plus_make_the_report_available", "recipient_general_public", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2236 :
    readRule rule = ("O", "submission_the_partnership",
      "submit", "report",
      ["adjunct_corporation_s_website", "recipient_authorizing_committees_plus_make_the_report_available", "recipient_general_public", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2236
end c94c312a1

-- Registration of usc:us:42:12639a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12639a
