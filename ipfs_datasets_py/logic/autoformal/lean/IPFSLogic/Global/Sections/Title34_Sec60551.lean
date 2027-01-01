-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60551
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4733a540e97938042165d03dde24ebd28ce207e6ac351e6127b36ccf95244e95
-- 34 U.S.C. § 60551 (kernel_status=pass)
namespace c713ef1be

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

def rule : CanonicalRule := { modality := "P", actor := "bureau", action := "conduct", object := "research", conditions := ["actor_qualifier_of_justice_statistics_the_bureau_of_justice_statistics", "adjunct_alt_post_incarceration_supervision_violations_plus_revocations_plus_84d4f769", "adjunct_demographic_characteristics_of_the_population_reentering_society", "adjunct_limited_english_proficiency_plus_the_elderly_thatm_present_36086292", "adjunct_mental_illness_alt_substance_abuse_disorders_female_offenders_juvenile_offenders_offenders", "adjunct_offender_reentry_including_1_an_analysis_of_special_populations_including_prisoners", "adjunct_prisons_jails_plus_juvenile_facilities_4_a_national_9d755e1f", "condition_reporting_recidivism_rates_whether_rearrest_reincarceration_alt_any_13907229", "recipient_be_used", "recipient_determine_whichm_offenders_arem_returning", "recipient_prison_jail_alt_a_juvenile_facility_plus_whichm_05e971f3", "recipient_victims_plus_community_safety_3_annual_reports", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2597 :
    readRule rule = ("P", "bureau",
      "conduct", "research",
      ["actor_qualifier_of_justice_statistics_the_bureau_of_justice_statistics", "adjunct_alt_post_incarceration_supervision_violations_plus_revocations_plus_84d4f769", "adjunct_demographic_characteristics_of_the_population_reentering_society", "adjunct_limited_english_proficiency_plus_the_elderly_thatm_present_36086292", "adjunct_mental_illness_alt_substance_abuse_disorders_female_offenders_juvenile_offenders_offenders", "adjunct_offender_reentry_including_1_an_analysis_of_special_populations_including_prisoners", "adjunct_prisons_jails_plus_juvenile_facilities_4_a_national_9d755e1f", "condition_reporting_recidivism_rates_whether_rearrest_reincarceration_alt_any_13907229", "recipient_be_used", "recipient_determine_whichm_offenders_arem_returning", "recipient_prison_jail_alt_a_juvenile_facility_plus_whichm_05e971f3", "recipient_victims_plus_community_safety_3_annual_reports", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2597
end c713ef1be

-- Original draft: clause:sha256:a5f1552f2c45db483f0354cb79f1c780636ac33ba2b5b6770fa3a49bdeb23c4f
-- 34 U.S.C. § 60551 (kernel_status=pass)
namespace c7b9a92e4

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

def rule : CanonicalRule := { modality := "P", actor := "national_institute", action := "conduct", object := "research", conditions := ["actor_qualifier_of_justice_the_national_institute_of_justice", "adjunct_custody_whomarker_do_non_engage", "adjunct_juvenile_plus_adult_offender_reentry_including_1_a_0b38651e", "adjunct_plus_the_likelihood_of_such_minor_children_becoming_adversely_involved", "adjunct_population_of_offenders_released", "locative_criminal_justice_system_some_time", "locative_recidivism_plus_the_characteristics_housing_employment_treatment_family_connection_of_thatm_population", "locative_their_lifetime_2_a_study_identifying_a_mechanism", "recipient_compare_rates_of_recidivism_including_rearrest_violations_of_7a14cdbd", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2596 :
    readRule rule = ("P", "national_institute",
      "conduct", "research",
      ["actor_qualifier_of_justice_the_national_institute_of_justice", "adjunct_custody_whomarker_do_non_engage", "adjunct_juvenile_plus_adult_offender_reentry_including_1_a_0b38651e", "adjunct_plus_the_likelihood_of_such_minor_children_becoming_adversely_involved", "adjunct_population_of_offenders_released", "locative_criminal_justice_system_some_time", "locative_recidivism_plus_the_characteristics_housing_employment_treatment_family_connection_of_thatm_population", "locative_their_lifetime_2_a_study_identifying_a_mechanism", "recipient_compare_rates_of_recidivism_including_rearrest_violations_of_7a14cdbd", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2596
end c7b9a92e4

-- Registration of usc:us:34:60551 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60551
