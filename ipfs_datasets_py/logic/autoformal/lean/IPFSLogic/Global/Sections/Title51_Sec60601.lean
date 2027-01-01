-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a4061c0928699cd999a16bc9b50556a4ccb84ce4c406f422d11b74d7e22c5f0
-- 51 U.S.C. § 60601 (kernel_status=pass)
namespace c14f7dcaf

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "establish", object := "space_weather_advisory_group", conditions := ["actor_qualifier_of_the_enactment_of_the_proswift_act_the_aba86f4c", "adjunct_academic_community_the_commercial_space_weather_sector", "adjunct_plus_space_weather_end_users_thatm_informs_the_31bc716a", "locative_this_chapter_referred", "purpose_purposes_of_receiving_advice", "recipient_asm_the_advisory_group", "scope_1", "scope_a", "scope_d", "scope_establishment", "scope_in_general", "scope_space_weather_advisory_group"], exceptions := [], temporal := [] }

theorem shardTransport1502 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "establish", "space_weather_advisory_group",
      ["actor_qualifier_of_the_enactment_of_the_proswift_act_the_aba86f4c", "adjunct_academic_community_the_commercial_space_weather_sector", "adjunct_plus_space_weather_end_users_thatm_informs_the_31bc716a", "locative_this_chapter_referred", "purpose_purposes_of_receiving_advice", "recipient_asm_the_advisory_group", "scope_1", "scope_a", "scope_d", "scope_establishment", "scope_in_general", "scope_space_weather_advisory_group"], [],
      []) := rfl

#print axioms shardTransport1502
end c14f7dcaf

-- Original draft: clause:sha256:2239226c76369b1301ec426eba4bc55aecc1ab92a56e5f7b2c3e3e17bfdf4695
-- 51 U.S.C. § 60601 (kernel_status=pass)
namespace cd02503f0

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_group", action := "communicate", object := "plus_coordinate", conditions := ["adjunct_interagency_working_group", "manner_survey_under_subparagraph_a", "recipient_ensure_the_needs_of_the_governmental_space_weather_a37e2347", "scope_c", "scope_coordination_with_agencies", "unclassified_prefix_in_carrying_out_the_requirements_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1510 :
    readRule rule = ("O", "advisory_group",
      "communicate", "plus_coordinate",
      ["adjunct_interagency_working_group", "manner_survey_under_subparagraph_a", "recipient_ensure_the_needs_of_the_governmental_space_weather_a37e2347", "scope_c", "scope_coordination_with_agencies", "unclassified_prefix_in_carrying_out_the_requirements_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1510
end cd02503f0

-- Original draft: clause:sha256:2434fdc110cd1ca42ea02625dd082d8b5e9d8cc5b4f7ede6be4db70608c97a37
-- 51 U.S.C. § 60601 (kernel_status=pass)
namespace c43cda447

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_completion", action := "provide", object := "toward_the_committee", conditions := ["actor_qualifier_of_the_survey_under_subparagraph_a_the_advisory_group", "adjunct_commerce_science_plus_transportation_of_the_senate_a_briefing", "adjunct_results_of_the_survey_under_subparagraph_a", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committee", "scope_briefing_toward_congress", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1511 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_completion",
      "provide", "toward_the_committee",
      ["actor_qualifier_of_the_survey_under_subparagraph_a_the_advisory_group", "adjunct_commerce_science_plus_transportation_of_the_senate_a_briefing", "adjunct_results_of_the_survey_under_subparagraph_a", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committee", "scope_briefing_toward_congress", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1511
end c43cda447

-- Original draft: clause:sha256:281e1ef594fef2dc01a2aeed7f3db8a6631f57fa8e70d972bb8ea33e4cc76b04
-- 51 U.S.C. § 60601 (kernel_status=pass)
namespace cc7bbf2a7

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "serve", object := "on_the_advisory_group", conditions := ["actor_qualifier_7157c487380d", "purpose_c7df79f15940", "scope_272ab01808c9", "scope_3ff78848d118", "scope_cf725bc17907", "scope_da6993d40a56"], exceptions := [], temporal := [] }

theorem shardTransport1505 :
    readRule rule = ("F", "member",
      "serve", "on_the_advisory_group",
      ["actor_qualifier_7157c487380d", "purpose_c7df79f15940", "scope_272ab01808c9", "scope_3ff78848d118", "scope_cf725bc17907", "scope_da6993d40a56"], [],
      []) := rfl

#print axioms shardTransport1505
end cc7bbf2a7

-- Original draft: clause:sha256:53a3aafd5895ffdcbd79a197fdc6400525a87368112aa1a4d331b8b4ba16bc8d
-- 51 U.S.C. § 60601 (kernel_status=pass)
namespace c72366f8e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date_on", action := "appoint", object := "1_member", conditions := ["actor_qualifier_whichm_the_last_member_of_the_advisory_group_d0f68b9a", "object_qualifier_asm_the_chair_of_the_advisory_group", "scope_c", "scope_chair"], exceptions := [], temporal := [] }

theorem shardTransport1503 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date_on",
      "appoint", "1_member",
      ["actor_qualifier_whichm_the_last_member_of_the_advisory_group_d0f68b9a", "object_qualifier_asm_the_chair_of_the_advisory_group", "scope_c", "scope_chair"], [],
      []) := rfl

#print axioms shardTransport1503
end c72366f8e

-- Original draft: clause:sha256:5ac4ada2863f8e3c905d070131216f0261cf9ceea44d76ca57d11b46f5f89702
-- 51 U.S.C. § 60601 (kernel_status=pass)
namespace c38ac402a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_establishment", action := "conduct", object := "comprehensive_survey", conditions := ["actor_qualifier_of_the_advisory_group_the_advisory_group", "object_qualifier_of_the_needs_of_users_of_space_weather_products", "recipient_identify_the_space_weather_research_observations_forecasting_prediction_plus_modeling_advances_required", "recipient_improve_space_weather_products", "scope_3", "scope_a", "scope_in_general", "scope_user_survey"], exceptions := [], temporal := [] }

theorem shardTransport1508 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_establishment",
      "conduct", "comprehensive_survey",
      ["actor_qualifier_of_the_advisory_group_the_advisory_group", "object_qualifier_of_the_needs_of_users_of_space_weather_products", "recipient_identify_the_space_weather_research_observations_forecasting_prediction_plus_modeling_advances_required", "recipient_improve_space_weather_products", "scope_3", "scope_a", "scope_in_general", "scope_user_survey"], [],
      []) := rfl

#print axioms shardTransport1508
end c38ac402a

-- Original draft: clause:sha256:5c62e8a4142f4ffa0279956c3d91486b4f264593f452a5b39c01d8eb6cd3b8a5
-- 51 U.S.C. § 60601 (kernel_status=pass)
namespace c511e37d3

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "enter", object := "into_one_alt_more_interagency_agreements_providing", conditions := ["actor_qualifier_of_the_interagency_working_group", "locative_development_of_space_weather_spacecraft_instruments_technologies_plus_research", "manner_this_chapter", "purpose_cooperation_plus_collaboration", "recipient_operations_plus_operations", "recipient_research", "scope_2", "scope_a", "scope_interagency_agreements"], exceptions := [], temporal := [] }

theorem shardTransport1500 :
    readRule rule = ("P", "members",
      "enter", "into_one_alt_more_interagency_agreements_providing",
      ["actor_qualifier_of_the_interagency_working_group", "locative_development_of_space_weather_spacecraft_instruments_technologies_plus_research", "manner_this_chapter", "purpose_cooperation_plus_collaboration", "recipient_operations_plus_operations", "recipient_research", "scope_2", "scope_a", "scope_interagency_agreements"], [],
      []) := rfl

#print axioms shardTransport1500
end c511e37d3

-- Original draft: clause:sha256:650e136313e6e42fa1b33a51ebde698304686c8c58f0999a1414b460cfc235b7
-- 51 U.S.C. § 60601 (kernel_status=pass)
namespace c8bda8b1d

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "serve", object := "asm_the_chair_of_the_advisory_group", conditions := ["actor_qualifier_7157c487380d", "purpose_33eabda0ba04", "scope_18e46062c2ae", "scope_55209d2e61d6"], exceptions := [], temporal := [] }

theorem shardTransport1506 :
    readRule rule = ("F", "member",
      "serve", "asm_the_chair_of_the_advisory_group",
      ["actor_qualifier_7157c487380d", "purpose_33eabda0ba04", "scope_18e46062c2ae", "scope_55209d2e61d6"], [],
      []) := rfl

#print axioms shardTransport1506
end c8bda8b1d

-- Original draft: clause:sha256:80ecaa9d08d3297d245ce4e6fafe9d39f1fd16668ea1d49a5202f5f56ebf6895
-- 51 U.S.C. § 60601 (kernel_status=pass)
namespace ca9e851c1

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_group", action := "make", object := "results_of_the_survey_under_subparagraph_a_publicly_available", conditions := ["scope_e", "scope_publication", "temporal_inside_30_days_of_the_briefing_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport1512 :
    readRule rule = ("O", "advisory_group",
      "make", "results_of_the_survey_under_subparagraph_a_publicly_available",
      ["scope_e", "scope_publication", "temporal_inside_30_days_of_the_briefing_toward_congress"], [],
      []) := rfl

#print axioms shardTransport1512
end ca9e851c1

-- Original draft: clause:sha256:962df3a2f0eaf26a56ca0149ed7244ff1ace559939fdec689c88454dde2d84a8
-- 51 U.S.C. § 60601 (kernel_status=pass)
namespace c1cff2aaf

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

def rule : ConstitutiveRule := { preamble := "Section 14 of the Federal Advisory Committee Act (5 USC App.)", verb := "shall not apply", complement := "to the advisory group", scope := ["(4)", "Federal advisory committee act .—"], crossRefs := ["section 14"] }

theorem shardTransport1513 :
    readConstitutive rule = ("Section 14 of the Federal Advisory Committee Act (5 USC App.)", "shall not apply", "to the advisory group", ["(4)", "Federal advisory committee act .—"], ["section 14"]) := rfl

#print axioms shardTransport1513
end c1cff2aaf

-- Original draft: clause:sha256:a3d15fdcc2f51385d808eab6ab60f00110ed132f26f1e0015e65c6c93a0714d2
-- 51 U.S.C. § 60601 (kernel_status=pass)
namespace c51a96046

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

def rule : CanonicalRule := { modality := "O", actor := "length", action := "be_amount", object := "3_years_beginning", conditions := ["actor_qualifier_e45f08ef181e", "adjunct_80f773075ae4", "adjunct_c567463b28bf", "scope_bf97bdceb17f", "scope_e5fd7bd2bf05"], exceptions := [], temporal := [] }

theorem shardTransport1504 :
    readRule rule = ("O", "length",
      "be_amount", "3_years_beginning",
      ["actor_qualifier_e45f08ef181e", "adjunct_80f773075ae4", "adjunct_c567463b28bf", "scope_bf97bdceb17f", "scope_e5fd7bd2bf05"], [],
      []) := rfl

#print axioms shardTransport1504
end c51a96046

-- Original draft: clause:sha256:b20cf233dcdf5cfe73e6745b6ba913547c950654c4d060e4c81a4408512465bf
-- 51 U.S.C. § 60601 (kernel_status=pass)
namespace ca3eb8414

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "enter", object := "into_one_alt_more_interagency_agreements_providing", conditions := ["actor_qualifier_of_the_national_aeronautics_plus_space_administration_plus_39aa8c98", "locative_development_of_space_weather_spacecraft_instruments_plus_technologies", "manner_this_chapter", "purpose_cooperation_plus_collaboration", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1501 :
    readRule rule = ("O", "administrator",
      "enter", "into_one_alt_more_interagency_agreements_providing",
      ["actor_qualifier_of_the_national_aeronautics_plus_space_administration_plus_39aa8c98", "locative_development_of_space_weather_spacecraft_instruments_plus_technologies", "manner_this_chapter", "purpose_cooperation_plus_collaboration", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1501
end ca3eb8414

-- Original draft: clause:sha256:c3561dde2f6b3831bea05d99217441de023fbbbd324781e1796c07e8a5cddc34
-- 51 U.S.C. § 60601 (kernel_status=pass)
namespace c72c1af84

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "establish", object := "interagency_working_group", conditions := ["actor_qualifier_of_enactment_of_the_proswift_act_the_national_science_plus_technology_council", "adjunct_space_weather", "locative_this_chapter_referred", "purpose_space_weather_phenomena_plus_coordinate_federal_space_weather_activities", "recipient_asm_the_interagency_working_group", "recipient_coordinate_executive_branch_actions_thatm_improve_the_understanding_a2f14559", "scope_c", "scope_space_weather_interagency_working_group"], exceptions := [], temporal := [] }

theorem shardTransport1498 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "establish", "interagency_working_group",
      ["actor_qualifier_of_enactment_of_the_proswift_act_the_national_science_plus_technology_council", "adjunct_space_weather", "locative_this_chapter_referred", "purpose_space_weather_phenomena_plus_coordinate_federal_space_weather_activities", "recipient_asm_the_interagency_working_group", "recipient_coordinate_executive_branch_actions_thatm_improve_the_understanding_a2f14559", "scope_c", "scope_space_weather_interagency_working_group"], [],
      []) := rfl

#print axioms shardTransport1498
end c72c1af84

-- Original draft: clause:sha256:df040319cea75efaa1b2cf32432afbbb4f8972d9d7e7f6f1b061ad9fa28f9f57
-- 51 U.S.C. § 60601 (kernel_status=pass)
namespace ca54b501c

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

def rule : EnumeratedObligationRule := { preamble := "The Director of the Office of Science and Technology Policy", verb := "shall", items := ["(1) coordinate the development and implementation of Federal Government activities conducted with respect to space weather to improve the ability of the United States to prepare for, avoid, mitigate, respond to, and recover from potentially devastating impacts of space weather", "(2) coordinate the activities of the interagency working group on space weather established under subsection (c)"], scope := ["(b)", "Coordination by Office of Science and Technology Policy .—"], crossRefs := [] }

theorem shardTransport1497 :
    readEnumerated rule = ("The Director of the Office of Science and Technology Policy", "shall", ["(1) coordinate the development and implementation of Federal Government activities conducted with respect to space weather to improve the ability of the United States to prepare for, avoid, mitigate, respond to, and recover from potentially devastating impacts of space weather", "(2) coordinate the activities of the interagency working group on space weather established under subsection (c)"], ["(b)", "Coordination by Office of Science and Technology Policy .—"], []) := rfl

#print axioms shardTransport1497
end ca54b501c

-- Original draft: clause:sha256:edc1c0df30a5510ac7b22c90fd49e6799301636bb162c3822299f10dc9a528bb
-- 51 U.S.C. § 60601 (kernel_status=pass)
namespace c35c03184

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

def rule : EnumeratedObligationRule := { preamble := "The survey conducted under subparagraph (A)", verb := "shall", items := ["(i) assess the adequacy of current Federal Government goals for lead time, accuracy, coverage, timeliness, data rate, and data quality for space weather observations and forecasting", "(ii) identify options and methods to, in consultation with the academic community and the commercial space weather sector, improve upon the advancement of the goals described in clause (i)", "(iii) identify opportunities for collection of new data to address the needs of the space weather user community", "(iv) identify methods to increase coordination of space weather research to operations and operations to research", "(v) identify opportunities for new technologies, research, and instrumentation to aid in research, understanding, monitoring, modeling, prediction, forecasting, and warning of space weather", "(vi) identify methods and technologies to improve preparedness for potential space weather phenomena"], scope := ["(B)", "Survey considerations .—"], crossRefs := [] }

theorem shardTransport1509 :
    readEnumerated rule = ("The survey conducted under subparagraph (A)", "shall", ["(i) assess the adequacy of current Federal Government goals for lead time, accuracy, coverage, timeliness, data rate, and data quality for space weather observations and forecasting", "(ii) identify options and methods to, in consultation with the academic community and the commercial space weather sector, improve upon the advancement of the goals described in clause (i)", "(iii) identify opportunities for collection of new data to address the needs of the space weather user community", "(iv) identify methods to increase coordination of space weather research to operations and operations to research", "(v) identify opportunities for new technologies, research, and instrumentation to aid in research, understanding, monitoring, modeling, prediction, forecasting, and warning of space weather", "(vi) identify methods and technologies to improve preparedness for potential space weather phenomena"], ["(B)", "Survey considerations .—"], []) := rfl

#print axioms shardTransport1509
end c35c03184

-- Original draft: clause:sha256:ee2d725d088b1e7cd868f73a7bf5d3199e94355f9fc1c4d308b65cc18819a5cb
-- 51 U.S.C. § 60601 (kernel_status=pass)
namespace c97b03e49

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

def rule : CanonicalRule := { modality := "O", actor := "following_entities", action := "be_members", object := "of_the_interagency_working_group_a_the_national_oceanic_plus_atmospheric_administration", conditions := ["scope_1", "scope_membership"], exceptions := [], temporal := [] }

theorem shardTransport1499 :
    readRule rule = ("O", "following_entities",
      "be_members", "of_the_interagency_working_group_a_the_national_oceanic_plus_atmospheric_administration",
      ["scope_1", "scope_membership"], [],
      []) := rfl

#print axioms shardTransport1499
end c97b03e49

-- Original draft: clause:sha256:f29124f6188574867d25f19f1ad6102d02288ba153bcd08d340b8548a8e071fb
-- 51 U.S.C. § 60601 (kernel_status=pass)
namespace ce060491e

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_group", action := "advise", object := "interagency_working_group", conditions := ["adjunct_following_a_facilitating_advances", "locative_space_weather_enterprise_of_the_united_states", "scope_2", "scope_duties"], exceptions := [], temporal := [] }

theorem shardTransport1507 :
    readRule rule = ("O", "advisory_group",
      "advise", "interagency_working_group",
      ["adjunct_following_a_facilitating_advances", "locative_space_weather_enterprise_of_the_united_states", "scope_2", "scope_duties"], [],
      []) := rfl

#print axioms shardTransport1507
end ce060491e

-- Registration of usc:us:51:60601 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60601
