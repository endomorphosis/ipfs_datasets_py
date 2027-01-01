-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:059c6c2e13b0252fdf1a2e4c5ad6c28b24b8a730e8c9b8dd3aeea6d8be4de455
-- 15 U.S.C. § 9451 (kernel_status=pass)
namespace c4de05c68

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "fund", object := "research_plus_education_activities", conditions := ["actor_qualifier_of_the_national_science_foundation", "condition_in_general", "locative_artificial_intelligence_systems_plus_related_fields_including_competitive_awards_alt_grants", "recipient_institutions_of_higher_education_alt_eligible_nonprofit_organizations_alt_consortia_thereof", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11066 :
    readRule rule = ("O", "director",
      "fund", "research_plus_education_activities",
      ["actor_qualifier_of_the_national_science_foundation", "condition_in_general", "locative_artificial_intelligence_systems_plus_related_fields_including_competitive_awards_alt_grants", "recipient_institutions_of_higher_education_alt_eligible_nonprofit_organizations_alt_consortia_thereof", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11066
end c4de05c68

-- Original draft: clause:sha256:12ef0f0df2a54f6b51487ceb7b0606294fbaed55bae28d9a870574e968077a69
-- 15 U.S.C. § 9451 (kernel_status=pass)
namespace ce3304162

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "award", object := "grants", conditions := ["locative_carrying_out_the_pilot_program_the_director", "locative_topics_selected", "manner_director", "manner_paragraph_4", "purpose_conduct_of_research", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11074 :
    readRule rule = ("O", "grants",
      "award", "grants",
      ["locative_carrying_out_the_pilot_program_the_director", "locative_topics_selected", "manner_director", "manner_paragraph_4", "purpose_conduct_of_research", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11074
end ce3304162

-- Original draft: clause:sha256:1c5f43a352b371163c0df5b7239c72cdb67757f212fea54aead432256454cd01
-- 15 U.S.C. § 9451 (kernel_status=pass)
namespace c311ac90a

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "select", object := "additional_topics", conditions := ["object_qualifier_c4c8b0d90720", "recipient_3a8074b80467", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport11075 :
    readRule rule = ("P", "director",
      "select", "additional_topics",
      ["object_qualifier_c4c8b0d90720", "recipient_3a8074b80467", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport11075
end c311ac90a

-- Original draft: clause:sha256:1de0c66d7c71be4147004b81cac3aeef30a4e8c23d4b6a66c6eec97cd6fe23db
-- 15 U.S.C. § 9451 (kernel_status=pass)
namespace c60146c0c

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

def rule : CanonicalRule := { modality := "P", actor := "ethics_1_sense", action := "help", object := "mitigate_potential_harms", conditions := ["actor_qualifier_3fb9cdf4c259", "actor_qualifier_7a72acbaf930", "actor_qualifier_90be2fd017cf", "actor_qualifier_f38d4c2a8675", "adjunct_030626013338", "adjunct_0b84f473fa9c", "adjunct_cb51586aa209", "locative_30eebda9249d", "locative_4f21cce3767a", "locative_7f3fd1b80d97", "purpose_3612c291355e", "purpose_c54f735e87c4", "recipient_1ce1c69da06f", "recipient_5d511fdcb8ee", "recipient_fa024ec5ca42", "recipient_ff116aa57173", "scope_77cabbc309c4", "temporal_ff793a2d1c4a"], exceptions := [], temporal := [] }

theorem shardTransport11069 :
    readRule rule = ("P", "ethics_1_sense",
      "help", "mitigate_potential_harms",
      ["actor_qualifier_3fb9cdf4c259", "actor_qualifier_7a72acbaf930", "actor_qualifier_90be2fd017cf", "actor_qualifier_f38d4c2a8675", "adjunct_030626013338", "adjunct_0b84f473fa9c", "adjunct_cb51586aa209", "locative_30eebda9249d", "locative_4f21cce3767a", "locative_7f3fd1b80d97", "purpose_3612c291355e", "purpose_c54f735e87c4", "recipient_1ce1c69da06f", "recipient_5d511fdcb8ee", "recipient_fa024ec5ca42", "recipient_ff116aa57173", "scope_77cabbc309c4", "temporal_ff793a2d1c4a"], [],
      []) := rfl

#print axioms shardTransport11069
end c60146c0c

-- Original draft: clause:sha256:6414440de1675d39f2d88d3b736cfdfb1373e1a5ac51ae36975d2bd6674da124
-- 15 U.S.C. § 9451 (kernel_status=pass)
namespace c269ec6d1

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

def rule : CanonicalRule := { modality := "O", actor := "duration_a", action := "carry", object := "out_the_pilot_program", conditions := ["adjunct_janaury_1_2021", "locative_general_the_director", "manner_paragraph_1", "object_qualifier_required", "scope_2"], exceptions := [], temporal := ["during_the_5_year_period_beginning"] }

theorem shardTransport11073 :
    readRule rule = ("O", "duration_a",
      "carry", "out_the_pilot_program",
      ["adjunct_janaury_1_2021", "locative_general_the_director", "manner_paragraph_1", "object_qualifier_required", "scope_2"], [],
      ["during_the_5_year_period_beginning"]) := rfl

#print axioms shardTransport11073
end c269ec6d1

-- Original draft: clause:sha256:8749c24a82c1a67bca211e7fdc55919397a4c4db816b368bbd22ff5dbc1a9f32
-- 15 U.S.C. § 9451 (kernel_status=pass)
namespace c95f8639b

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

def rule : CanonicalRule := { modality := "O", actor := "education_1", action := "award", object := "grants", conditions := ["adjunct_respect", "locative_diverse_geographic_areas_plus", "locative_field_of_technology_ethics_d_support_efforts", "locative_general_the_director_of_the_national_science_foundation", "locative_science_engineering_plus_artificial_intelligence_fields_plus_e_ca64f8ff", "manner_artificial_intelligence_systems", "manner_artificial_intelligence_systems_plus_adapt", "purpose_artificial_intelligence_education_research_development_plus_related_activities", "purpose_populations_historically_underrepresented", "purpose_science_plus_technology", "purpose_teaching_topics_related", "recipient_achieve_equitable_access", "recipient_artificial_intelligence_including", "recipient_artificial_intelligence_systems_b_increase_awareness_of_potential_cf8f519b", "recipient_create_an_educated_workforce_plus_general_public_able", "recipient_future_societal_plus_economic_changes_caused", "recipient_k_12_artificial_intelligence_education", "recipient_plus_informal_education_programs_plus_activities_thatm_a_44e7eb4e", "recipient_plus_postdoctoral_education", "recipient_support_k_12_plus_postsecondary_education_programs_plus_42e452b3", "recipient_use_products_enabled", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11070 :
    readRule rule = ("O", "education_1",
      "award", "grants",
      ["adjunct_respect", "locative_diverse_geographic_areas_plus", "locative_field_of_technology_ethics_d_support_efforts", "locative_general_the_director_of_the_national_science_foundation", "locative_science_engineering_plus_artificial_intelligence_fields_plus_e_ca64f8ff", "manner_artificial_intelligence_systems", "manner_artificial_intelligence_systems_plus_adapt", "purpose_artificial_intelligence_education_research_development_plus_related_activities", "purpose_populations_historically_underrepresented", "purpose_science_plus_technology", "purpose_teaching_topics_related", "recipient_achieve_equitable_access", "recipient_artificial_intelligence_including", "recipient_artificial_intelligence_systems_b_increase_awareness_of_potential_cf8f519b", "recipient_create_an_educated_workforce_plus_general_public_able", "recipient_future_societal_plus_economic_changes_caused", "recipient_k_12_artificial_intelligence_education", "recipient_plus_informal_education_programs_plus_activities_thatm_a_44e7eb4e", "recipient_plus_postdoctoral_education", "recipient_support_k_12_plus_postsecondary_education_programs_plus_42e452b3", "recipient_use_products_enabled", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11070
end c95f8639b

-- Original draft: clause:sha256:94b5e1dfe1d55a876af7acfc3b934bc3dc83ea2f945db96d3790f831091e572d
-- 15 U.S.C. § 9451 (kernel_status=pass)
namespace cf390e805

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

def rule : EnumeratedObligationRule := { preamble := "Uses of funds In carrying out the activities under subsection (a), the Director of the National Science Foundation", verb := "shall", items := ["(1) support research, including interdisciplinary research, on artificial intelligence systems and related areas, including fields and research areas that will contribute to the development and deployment of trustworthy artificial intelligence systems, and fields and research areas that address the application of artificial intelligence systems to scientific discovery and societal challenges", "(2) use the existing programs of the National Science Foundation, in collaboration with other Federal departments and agencies, as appropriate to— (A) improve the teaching and learning of topics related to artificial intelligence systems in K-12 education and postsecondary educational programs, including workforce training and career and technical education programs, undergraduate and graduate education programs, and in informal settings", "(B) increase participation in artificial intelligence related fields, including by individuals identified in sections 1885a and 1885b of title 42", "(3) support partnerships among institutions of higher education, Federal laboratories, nonprofit organizations, State, local, and Tribal governments, industry, and potential users of artificial intelligence systems that facilitate collaborative research, personnel exchanges, and workforce development and identify emerging research needs with respect to artificial intelligence systems", "(4) ensure adequate access to research and education infrastructure with respect to artificial intelligence systems, which may include the development of new computing resources and partnership with the private sector for the provision of cloud-based computing services", "(5) conduct prize competitions, as appropriate, pursuant to", "(6) coordinate research efforts funded through existing programs across the directorates of the National Science Foundation", "(7) provide guidance on data sharing by grantees to public and private sector organizations consistent with the standards and guidelines developed under (as added by section 5301 of this division)", "(8) evaluate opportunities for international collaboration with strategic allies on artificial intelligence research and development"], scope := ["(b)"], crossRefs := ["section 5301", "title 42"] }

theorem shardTransport11067 :
    readEnumerated rule = ("Uses of funds In carrying out the activities under subsection (a), the Director of the National Science Foundation", "shall", ["(1) support research, including interdisciplinary research, on artificial intelligence systems and related areas, including fields and research areas that will contribute to the development and deployment of trustworthy artificial intelligence systems, and fields and research areas that address the application of artificial intelligence systems to scientific discovery and societal challenges", "(2) use the existing programs of the National Science Foundation, in collaboration with other Federal departments and agencies, as appropriate to— (A) improve the teaching and learning of topics related to artificial intelligence systems in K-12 education and postsecondary educational programs, including workforce training and career and technical education programs, undergraduate and graduate education programs, and in informal settings", "(B) increase participation in artificial intelligence related fields, including by individuals identified in sections 1885a and 1885b of title 42", "(3) support partnerships among institutions of higher education, Federal laboratories, nonprofit organizations, State, local, and Tribal governments, industry, and potential users of artificial intelligence systems that facilitate collaborative research, personnel exchanges, and workforce development and identify emerging research needs with respect to artificial intelligence systems", "(4) ensure adequate access to research and education infrastructure with respect to artificial intelligence systems, which may include the development of new computing resources and partnership with the private sector for the provision of cloud-based computing services", "(5) conduct prize competitions, as appropriate, pursuant to", "(6) coordinate research efforts funded through existing programs across the directorates of the National Science Foundation", "(7) provide guidance on data sharing by grantees to public and private sector organizations consistent with the standards and guidelines developed under (as added by section 5301 of this division)", "(8) evaluate opportunities for international collaboration with strategic allies on artificial intelligence research and development"], ["(b)"], ["section 5301", "title 42"]) := rfl

#print axioms shardTransport11067
end cf390e805

-- Original draft: clause:sha256:afae8c27965680981a9faaa8bd643aa5e5a9c7b3dd3c820f22c9d6b8badabd31
-- 15 U.S.C. § 9451 (kernel_status=pass)
namespace cc7ea983b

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

def rule : CanonicalRule := { modality := "O", actor := "engineering_support", action := "permit", object := "applicants", conditions := ["adjunct_proposed_research", "locative_general_the_director", "locative_their_proposed_budgets_funding", "purpose_software_engineering_support", "recipient_assist", "recipient_include", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11068 :
    readRule rule = ("O", "engineering_support",
      "permit", "applicants",
      ["adjunct_proposed_research", "locative_general_the_director", "locative_their_proposed_budgets_funding", "purpose_software_engineering_support", "recipient_assist", "recipient_include", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11068
end cc7ea983b

-- Original draft: clause:sha256:d2d2afe0638d0b52a5ca50836fd5d52d8b4c232d1bd2306a1e7b417bbe4bc3c3
-- 15 U.S.C. § 9451 (kernel_status=pass)
namespace ce53e81ae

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_3_update_toward_advanced_technological_education_program_a_omitted_b_artificial_intelligence_centers", action := "establish", object := "national_centers_of_scientific_plus_technical_education", conditions := ["actor_qualifier_of_excellence_the_director_of_the_national_science_foundation", "locative_areas_related", "recipient_advance_education_plus_workforce_development", "recipient_artificial_intelligence_pursuant", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11072 :
    readRule rule = ("O", "omitted_3_update_toward_advanced_technological_education_program_a_omitted_b_artificial_intelligence_centers",
      "establish", "national_centers_of_scientific_plus_technical_education",
      ["actor_qualifier_of_excellence_the_director_of_the_national_science_foundation", "locative_areas_related", "recipient_advance_education_plus_workforce_development", "recipient_artificial_intelligence_pursuant", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11072
end ce53e81ae

-- Original draft: clause:sha256:eaa2ace15e45b3e3c1fa664aaa48b5888f33283da1620da569b0f6bb65dcabea
-- 15 U.S.C. § 9451 (kernel_status=pass)
namespace c9dedb9e8

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the National Science Foundation to carry out this section— (1) $868,000,000 for fiscal year 2021", "(2) $911,400,000 for fiscal year 2022", "(3) $956,970,000 for fiscal year 2023", "(4) $1,004,820,000 for fiscal year 2024", "and (5) $1,055,060,000 for fiscal year 2025"], joiner := "; ", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport11076 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the National Science Foundation to carry out this section— (1) $868,000,000 for fiscal year 2021", "(2) $911,400,000 for fiscal year 2022", "(3) $956,970,000 for fiscal year 2023", "(4) $1,004,820,000 for fiscal year 2024", "and (5) $1,055,060,000 for fiscal year 2025"], "; ", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport11076
end c9dedb9e8

-- Original draft: clause:sha256:fd52091e10114f49ffde9fd8a06faf24e5c758d1ad68eb39be53432a040f587f
-- 15 U.S.C. § 9451 (kernel_status=pass)
namespace c78675496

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

def rule : EnumeratedObligationRule := { preamble := "Use of funds An institution of higher education", verb := "shall use grant funds provided under clause (i) for the purposes of", items := ["(I) recruiting new tenure-track or tenured faculty members that conduct research and teaching in artificial intelligence and related fields and research areas, including technology ethics", "(II) paying salary and benefits for the academic year of newly recruited tenure-track or tenured faculty members for a duration of up to three years"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport11071 :
    readEnumerated rule = ("Use of funds An institution of higher education", "shall use grant funds provided under clause (i) for the purposes of", ["(I) recruiting new tenure-track or tenured faculty members that conduct research and teaching in artificial intelligence and related fields and research areas, including technology ethics", "(II) paying salary and benefits for the academic year of newly recruited tenure-track or tenured faculty members for a duration of up to three years"], ["(ii)"], []) := rfl

#print axioms shardTransport11071
end c78675496

-- Registration of usc:us:15:9451 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9451
