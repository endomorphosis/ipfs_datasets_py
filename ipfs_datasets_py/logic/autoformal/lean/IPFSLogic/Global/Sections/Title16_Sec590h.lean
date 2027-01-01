-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec590h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:010c4ee58fd8632c73921a482ae44388b9db862986661e60ee8f0e8c7f25a1c0
-- 16 U.S.C. § 590h (kernel_status=pass)
namespace c7d2da9be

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_3_per_centum", action := "be_apportioned", object := "apportioned", conditions := ["actor_qualifier_of_such_county_allotment", "adjunct_whichm_wheat_hasm_non_beenm_planted", "locative_whichm_the_allotment_ism_made", "recipient_farms"], exceptions := [], temporal := ["during_any_of_the_three_marketing_years_immediately_preceding_the_marketing_year"] }

theorem shardTransport10175 :
    readRule rule = ("O", "non_more_thanm_3_per_centum",
      "be_apportioned", "apportioned",
      ["actor_qualifier_of_such_county_allotment", "adjunct_whichm_wheat_hasm_non_beenm_planted", "locative_whichm_the_allotment_ism_made", "recipient_farms"], [],
      ["during_any_of_the_three_marketing_years_immediately_preceding_the_marketing_year"]) := rfl

#print axioms shardTransport10175
end c7d2da9be

-- Original draft: clause:sha256:27ad006001176de38546303ef57585befb0a63d922761a9c5984e97018ae1d46
-- 16 U.S.C. § 590h (kernel_status=pass)
namespace c78f7a96c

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

def rule : CanonicalRule := { modality := "P", actor := "observation_any_person", action := "observe", object := "opening_plus_counting_of_the_election_ballots", conditions := ["scope_cc"], exceptions := [], temporal := [] }

theorem shardTransport10162 :
    readRule rule = ("P", "observation_any_person",
      "observe", "opening_plus_counting_of_the_election_ballots",
      ["scope_cc"], [],
      []) := rfl

#print axioms shardTransport10162
end c78f7a96c

-- Original draft: clause:sha256:2ec2af44293df747dd78bd2abfd9236828866e4f3d6e1004fe20b349098a2e86
-- 16 U.S.C. § 590h (kernel_status=pass)
namespace cb4ab9c63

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

def rule : CanonicalRule := { modality := "O", actor := "such_selection", action := "be_made", object := "in_the_same_manner", conditions := ["adjunct_january_1_1994", "cross_reference_section_7", "locative_effect", "object_qualifier_asm_provided", "purpose_selection_of_the_county_executive_director"], exceptions := [], temporal := [] }

theorem shardTransport10171 :
    readRule rule = ("O", "such_selection",
      "be_made", "in_the_same_manner",
      ["adjunct_january_1_1994", "cross_reference_section_7", "locative_effect", "object_qualifier_asm_provided", "purpose_selection_of_the_county_executive_director"], [],
      []) := rfl

#print axioms shardTransport10171
end cb4ab9c63

-- Original draft: clause:sha256:3bcf8f6c58078aaa9bc292959de7a08e2c031df02c74f4fbab72db64ec26d80c
-- 16 U.S.C. § 590h (kernel_status=pass)
namespace c52315000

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

def rule : CanonicalRule := { modality := "P", actor := "local_administrative_areas_the_secretary", action := "designate", object := "local_administrative_areas", conditions := ["scope_fd2d87758d6e", "temporal_4fb137b8f51e"], exceptions := [], temporal := [] }

theorem shardTransport10154 :
    readRule rule = ("P", "local_administrative_areas_the_secretary",
      "designate", "local_administrative_areas",
      ["scope_fd2d87758d6e", "temporal_4fb137b8f51e"], [],
      []) := rfl

#print axioms shardTransport10154
end c52315000

-- Original draft: clause:sha256:3c66a1588ad25d3fc9c9a71c4c3a1b8ae62792430445d69c3da9625f1daf1b8f
-- 16 U.S.C. § 590h (kernel_status=pass)
namespace c48b56de5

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

def rule : CanonicalRule := { modality := "O", actor := "nominations_aa_eligibility_toward_be_eligible", action := "be_located", object := "inside_the_area_under_the_jurisdiction", conditions := ["actor_qualifier_determined_by_the_secretary_an_agricultural_producer", "locative_programs_administered", "object_qualifier_of_a_county_area_alt_local_committee_plus_participate_alt_cooperate", "purpose_nomination_plus_election", "recipient_applicable_county_area_alt_local_committee_asm", "scope_iii"], exceptions := [], temporal := ["within_thatm_area"] }

theorem shardTransport10159 :
    readRule rule = ("O", "nominations_aa_eligibility_toward_be_eligible",
      "be_located", "inside_the_area_under_the_jurisdiction",
      ["actor_qualifier_determined_by_the_secretary_an_agricultural_producer", "locative_programs_administered", "object_qualifier_of_a_county_area_alt_local_committee_plus_participate_alt_cooperate", "purpose_nomination_plus_election", "recipient_applicable_county_area_alt_local_committee_asm", "scope_iii"], [],
      ["within_thatm_area"]) := rfl

#print axioms shardTransport10159
end c48b56de5

-- Original draft: clause:sha256:3e91f00853a22aabcbcbc655a35c37aa638b309f71a1697e4ff2b94e91e60012
-- 16 U.S.C. § 590h (kernel_status=pass)
namespace cb9f0f47a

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

def rule : CanonicalRule := { modality := "O", actor := "such_year", action := "be_eliminated", object := "in_calculating_the_normal_yield_per_acre", conditions := ["adjunct_regard", "condition_cond_on_account_of_drought_flood_insect_pests_57b52f4f", "locative_any_year_of_such_ten_year_period_ism_ae1c621e", "recipient_such_year"], exceptions := [], temporal := [] }

theorem shardTransport10180 :
    readRule rule = ("O", "such_year",
      "be_eliminated", "in_calculating_the_normal_yield_per_acre",
      ["adjunct_regard", "condition_cond_on_account_of_drought_flood_insect_pests_57b52f4f", "locative_any_year_of_such_ten_year_period_ism_ae1c621e", "recipient_such_year"], [],
      []) := rfl

#print axioms shardTransport10180
end cb9f0f47a

-- Original draft: clause:sha256:3fb35c19fd320016d6aa9b6412e308d60eeab00bc12432bd2886aedb49faae13
-- 16 U.S.C. § 590h (kernel_status=pass)
namespace c2d942dbb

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

def rule : CanonicalRule := { modality := "O", actor := "normal_yield", action := "be_the", object := "average_yield_per_acre_thereon", conditions := ["locative_whichm_such_yield_ism_determined_adjusted", "locative_yields", "purpose_abnormal_weather_conditions_plus_trends", "purpose_such_commodity", "scope_6", "unclassified_prefix_in_determining_normal_yield_per_acre_for_any_03de843e"], exceptions := [], temporal := ["during_the_ten_calendar_years_immediately_preceding_the_calendar_year"] }

theorem shardTransport10181 :
    readRule rule = ("O", "normal_yield",
      "be_the", "average_yield_per_acre_thereon",
      ["locative_whichm_such_yield_ism_determined_adjusted", "locative_yields", "purpose_abnormal_weather_conditions_plus_trends", "purpose_such_commodity", "scope_6", "unclassified_prefix_in_determining_normal_yield_per_acre_for_any_03de843e"], [],
      ["during_the_ten_calendar_years_immediately_preceding_the_calendar_year"]) := rfl

#print axioms shardTransport10181
end c2d942dbb

-- Original draft: clause:sha256:49b719e13ba821e39ef01259663650139b81ffda0429f749dadaae6b26bebdaf
-- 16 U.S.C. § 590h (kernel_status=pass)
namespace c0bbdae5e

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

def rule : CanonicalRule := { modality := "O", actor := "normal_yield", action := "be_the", object := "average_yield_per_acre_therein", conditions := ["locative_whichm_such_yield_ism_determined_adjusted", "locative_yields", "purpose_abnormal_weather_conditions_plus_trends", "purpose_such_commodity", "scope_5", "unclassified_prefix_in_determining_normal_yield_per_acre_for_any_00fa4d17"], exceptions := [], temporal := ["during_the_ten_calendar_years_immediately_preceding_the_calendar_year"] }

theorem shardTransport10179 :
    readRule rule = ("O", "normal_yield",
      "be_the", "average_yield_per_acre_therein",
      ["locative_whichm_such_yield_ism_determined_adjusted", "locative_yields", "purpose_abnormal_weather_conditions_plus_trends", "purpose_such_commodity", "scope_5", "unclassified_prefix_in_determining_normal_yield_per_acre_for_any_00fa4d17"], [],
      ["during_the_ten_calendar_years_immediately_preceding_the_calendar_year"]) := rfl

#print axioms shardTransport10179
end c0bbdae5e

-- Original draft: clause:sha256:69d166242997876fe48b9f42dd385ebf8b094bc3e86210fce2d15dcc45c00fb0
-- 16 U.S.C. § 590h (kernel_status=pass)
namespace c766f394d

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

def rule : EnumeratedObligationRule := { preamble := "Mandatory duties of Secretary In carrying out this section, the Secretary", verb := "shall", items := ["(i) insofar as practicable, protect the interests of tenants and sharecroppers", "(ii) accord such encouragement to producer-owned and producer-controlled cooperative associations as will be in harmony with the policy toward cooperative associations set forth in Federal laws and as will tend to promote efficient methods of marketing and distribution", "(iii) in every practicable manner, protect the interests of small producers", "(iv) in every practical way, encourage and provide for soil-conserving and soil-rebuilding practices"], scope := ["(F)"], crossRefs := ["this section"] }

theorem shardTransport10172 :
    readEnumerated rule = ("Mandatory duties of Secretary In carrying out this section, the Secretary", "shall", ["(i) insofar as practicable, protect the interests of tenants and sharecroppers", "(ii) accord such encouragement to producer-owned and producer-controlled cooperative associations as will be in harmony with the policy toward cooperative associations set forth in Federal laws and as will tend to promote efficient methods of marketing and distribution", "(iii) in every practicable manner, protect the interests of small producers", "(iv) in every practical way, encourage and provide for soil-conserving and soil-rebuilding practices"], ["(F)"], ["this section"]) := rfl

#print axioms shardTransport10172
end c766f394d

-- Original draft: clause:sha256:79cd20e7f42161f8f1c4c6d42ee187e95d1b038c39994527cb8ff55e45f42c34
-- 16 U.S.C. § 590h (kernel_status=pass)
namespace c6a2a81b9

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_elections", action := "establish", object := "county_alt_area_committee", conditions := ["actor_qualifier_e74bece0c39e", "locative_582967534d0f", "locative_ad933b65e11c", "locative_e59d5d89c0ad", "purpose_c6c205786b35", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10153 :
    readRule rule = ("O", "establishment_plus_elections",
      "establish", "county_alt_area_committee",
      ["actor_qualifier_e74bece0c39e", "locative_582967534d0f", "locative_ad933b65e11c", "locative_e59d5d89c0ad", "purpose_c6c205786b35", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10153
end c6a2a81b9

-- Original draft: clause:sha256:7a676362bd8f2e19d9156862bf36171d352c65c92efe2dbacf4a18fa2335b23c
-- 16 U.S.C. § 590h (kernel_status=pass)
namespace ca06e4065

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

def rule : CanonicalRule := { modality := "F", actor := "this_subsection", action := "authorize", object := "any_suit_against_alt_impose_any_liability", conditions := ["adjunct_978dc738dd16", "adjunct_c38e5660d3cb", "condition_6b7194117ae4", "condition_a46bd78ba5ba", "recipient_2fc99f729b1c", "recipient_4956f63622c7"], exceptions := [], temporal := [] }

theorem shardTransport10183 :
    readRule rule = ("F", "this_subsection",
      "authorize", "any_suit_against_alt_impose_any_liability",
      ["adjunct_978dc738dd16", "adjunct_c38e5660d3cb", "condition_6b7194117ae4", "condition_a46bd78ba5ba", "recipient_2fc99f729b1c", "recipient_4956f63622c7"], [],
      []) := rfl

#print axioms shardTransport10183
end ca06e4065

-- Original draft: clause:sha256:82abfa5babdb315bc5f8c9403517af268f016e9906f8ad4774edf75f7715137e
-- 16 U.S.C. § 590h (kernel_status=pass)
namespace c7e72cab2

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "such_regulations", conditions := ["adjunct_such_committees_of_the_programs_described", "locative_subparagraph_d", "object_qualifier_asm_the_secretary_considers_necessary_relating", "recipient_administration", "recipient_selection_plus_exercise_of_the_functions_of_the_respective_committees_plus", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10170 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "such_regulations",
      ["adjunct_such_committees_of_the_programs_described", "locative_subparagraph_d", "object_qualifier_asm_the_secretary_considers_necessary_relating", "recipient_administration", "recipient_selection_plus_exercise_of_the_functions_of_the_respective_committees_plus", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10170
end c7e72cab2

-- Original draft: clause:sha256:82d3708d09f9285a7b3526c5c8d4ba1d85eb2319156bfd5b9400b8d8e55887eb
-- 16 U.S.C. § 590h (kernel_status=pass)
namespace ccd9575e4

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion_the_procedures_promulgated_by_the_secretary_under_item_aa", action := "ensure", object := "fair_representation_of_socially_disadvantaged_groups", conditions := ["adjunct_county_area_alt_local_committee", "locative_area_covered", "locative_cases", "locative_subclause_iii_bb", "locative_whichm_those_groups_arem_underrepresented", "manner_county_area_alt_local_committee", "object_qualifier_described", "purpose_thatm_area", "scope_bb"], exceptions := [], temporal := [] }

theorem shardTransport10164 :
    readRule rule = ("O", "inclusion_the_procedures_promulgated_by_the_secretary_under_item_aa",
      "ensure", "fair_representation_of_socially_disadvantaged_groups",
      ["adjunct_county_area_alt_local_committee", "locative_area_covered", "locative_cases", "locative_subclause_iii_bb", "locative_whichm_those_groups_arem_underrepresented", "manner_county_area_alt_local_committee", "object_qualifier_described", "purpose_thatm_area", "scope_bb"], [],
      []) := rfl

#print axioms shardTransport10164
end ccd9575e4

-- Original draft: clause:sha256:867275839f4cc2efc339ca4530442ffb207890ad58d26255ab502c9f2cb0e244
-- 16 U.S.C. § 590h (kernel_status=pass)
namespace cf9855f44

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "services_of_such_committees", conditions := ["locative_carrying_out_programs_under_other_authorities_administered", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport10169 :
    readRule rule = ("P", "secretary",
      "use", "services_of_such_committees",
      ["locative_carrying_out_programs_under_other_authorities_administered", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport10169
end cf9855f44

-- Original draft: clause:sha256:86bf0f8bed1ef55cffc5f987c04f07e3a7a91702ab075554584c8c84bfa029c8
-- 16 U.S.C. § 590h (kernel_status=pass)
namespace c6cf84645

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

def rule : CanonicalRule := { modality := "O", actor := "election_reform_aa_analysis_cond", action := "promulgate", object := "plus_publish", conditions := ["actor_qualifier_determined_necessary_by_the_secretary_later_analyzing_the_0d0a312c", "condition_determined_necessary_by_the_secretary_later_analyzing_the_e2ef931a", "locative_federal_register_proposed_uniform_guidelines", "purpose_conducting_elections", "purpose_members_plus_alternate_members_of_county_area_plus_local_committees", "scope_vii"], exceptions := [], temporal := ["after_the_date_of_completion_of_the_report", "within_1_year"] }

theorem shardTransport10163 :
    readRule rule = ("O", "election_reform_aa_analysis_cond",
      "promulgate", "plus_publish",
      ["actor_qualifier_determined_necessary_by_the_secretary_later_analyzing_the_0d0a312c", "condition_determined_necessary_by_the_secretary_later_analyzing_the_e2ef931a", "locative_federal_register_proposed_uniform_guidelines", "purpose_conducting_elections", "purpose_members_plus_alternate_members_of_county_area_plus_local_committees", "scope_vii"], [],
      ["after_the_date_of_completion_of_the_report", "within_1_year"]) := rfl

#print axioms shardTransport10163
end c6cf84645

-- Original draft: clause:sha256:91ffda932b5c1a04e98d48c9e33336eb7b83ff991c562151100bbd886e825339
-- 16 U.S.C. § 590h (kernel_status=pass)
namespace c9c835ae2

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

def rule : CanonicalRule := { modality := "O", actor := "for_any_farm_acquired", action := "be_used", object := "used", conditions := ["condition_only", "locative_1940_alt_thereafter", "manner_owner_of_the_farm_so_acquired", "manner_united_states", "purpose_national_defense_purposes", "purpose_other_farms_owned_alt_acquired", "recipient_establish_allotments"], exceptions := ["exception_despite_any_other_provision_of_this_section_the_110aa709"], temporal := [] }

theorem shardTransport10177 :
    readRule rule = ("O", "for_any_farm_acquired",
      "be_used", "used",
      ["condition_only", "locative_1940_alt_thereafter", "manner_owner_of_the_farm_so_acquired", "manner_united_states", "purpose_national_defense_purposes", "purpose_other_farms_owned_alt_acquired", "recipient_establish_allotments"], ["exception_despite_any_other_provision_of_this_section_the_110aa709"],
      []) := rfl

#print axioms shardTransport10177
end c9c835ae2

-- Original draft: clause:sha256:9482a311ff5e19f3dd9ef5100162fe1443613bd4260588cb776b7dc73428c368
-- 16 U.S.C. § 590h (kernel_status=pass)
namespace c39536e2c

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_normal_yield", action := "be_appraised", object := "in_accordance_with_regulations_of_the_secretary_taking", conditions := ["condition_cond_for_any_such_year_the_data_arem_d9db847b", "condition_for_any_such_year_the_data_arem_non_available", "locative_consideration_abnormal_weather_conditions_the_normal_yield", "locative_years", "purpose_county_plus_the_yield", "purpose_farm", "purpose_whichm_data_arem_available"], exceptions := [], temporal := [] }

theorem shardTransport10182 :
    readRule rule = ("O", "then_the_normal_yield",
      "be_appraised", "in_accordance_with_regulations_of_the_secretary_taking",
      ["condition_cond_for_any_such_year_the_data_arem_d9db847b", "condition_for_any_such_year_the_data_arem_non_available", "locative_consideration_abnormal_weather_conditions_the_normal_yield", "locative_years", "purpose_county_plus_the_yield", "purpose_farm", "purpose_whichm_data_arem_available"], [],
      []) := rfl

#print axioms shardTransport10182
end c39536e2c

-- Original draft: clause:sha256:988309f3e74f551201875b27ce013826b3176845df1dcde2343628af3b2e0a34
-- 16 U.S.C. § 590h (kernel_status=pass)
namespace c2f4c0d9a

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

def rule : CanonicalRule := { modality := "O", actor := "opening", action := "announce", object := "date_time_plus_place_at", conditions := ["actor_qualifier_of_ballots_aa_public_notice_at_least_10_e58e2eea", "actor_qualifier_whichm_ballots_arem_toward_be_opened_plus_counted_fe5ee40a", "object_qualifier_whichm_election_ballots_will_be_opened_plus_counted", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport10160 :
    readRule rule = ("O", "opening",
      "announce", "date_time_plus_place_at",
      ["actor_qualifier_of_ballots_aa_public_notice_at_least_10_e58e2eea", "actor_qualifier_whichm_ballots_arem_toward_be_opened_plus_counted_fe5ee40a", "object_qualifier_whichm_election_ballots_will_be_opened_plus_counted", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport10160
end c2f4c0d9a

-- Original draft: clause:sha256:a194c7d57eaa406ab2fc49a02779a2cd87f360ba86e55d14a523e632b795353e
-- 16 U.S.C. § 590h (kernel_status=pass)
namespace c94c77d5c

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

def rule : EnumeratedObligationRule := { preamble := "Combination or consolidation of areas A committee established by combining or consolidating 2 or more county or area committees", verb := "shall consist of not fewer than 3 nor more than 11 members that", items := ["(aa) are fairly representative of the agricultural producers within the area covered by the county, area, or local committee", "(bb) are elected by the agricultural producers that participate or cooperate in programs administered within the area under the jurisdiction of the county, area, or local committee"], scope := ["(II)"], crossRefs := [] }

theorem shardTransport10156 :
    readEnumerated rule = ("Combination or consolidation of areas A committee established by combining or consolidating 2 or more county or area committees", "shall consist of not fewer than 3 nor more than 11 members that", ["(aa) are fairly representative of the agricultural producers within the area covered by the county, area, or local committee", "(bb) are elected by the agricultural producers that participate or cooperate in programs administered within the area under the jurisdiction of the county, area, or local committee"], ["(II)"], []) := rfl

#print axioms shardTransport10156
end c94c77d5c

-- Original draft: clause:sha256:ae3e3f296e3a64250256790697ce8de51500250087bcc6c8ce8f414d95dc4f7a
-- 16 U.S.C. § 590h (kernel_status=pass)
namespace c8d5e4d7d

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_eligible", object := "eligible", conditions := ["adjunct_county_alt_area_committees", "condition_county_alt_area_ism_consolidated_alt_combined", "condition_county_alt_area_ism_consolidated_alt_combined_a_producer", "object_qualifier_asm_a_member_of_the_county_alt_area_87bea363", "purpose_membership", "purpose_service", "recipient_administer_the_farm_records_of_the_producer", "recipient_serve_only", "scope_iv"], exceptions := ["exception_any_other_producer_eligibility_requirements"], temporal := [] }

theorem shardTransport10158 :
    readRule rule = ("O", "eligibility",
      "be_eligible", "eligible",
      ["adjunct_county_alt_area_committees", "condition_county_alt_area_ism_consolidated_alt_combined", "condition_county_alt_area_ism_consolidated_alt_combined_a_producer", "object_qualifier_asm_a_member_of_the_county_alt_area_87bea363", "purpose_membership", "purpose_service", "recipient_administer_the_farm_records_of_the_producer", "recipient_serve_only", "scope_iv"], ["exception_any_other_producer_eligibility_requirements"],
      []) := rfl

#print axioms shardTransport10158
end c8d5e4d7d

-- Original draft: clause:sha256:b0ceb8f0b07a9b1ae2c04e418aa3360318c9ced787e10d57674a6f93dc46c559
-- 16 U.S.C. § 590h (kernel_status=pass)
namespace cf6df70b2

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

def rule : CanonicalRule := { modality := "F", actor := "termination_alt_combination", action := "terminate", object := "county_alt_area_committee_alt_combine_alt_consolidate_two_alt_more_county_alt_area_committees", conditions := ["actor_qualifier_4b0303ec3133", "adjunct_6bc68d2877f9", "locative_3e93cdcf463d", "locative_837861e28971", "scope_ab0531c9d894"], exceptions := ["exception_724cae24ae82", "exception_e7c055252a4f"], temporal := ["after_the_end_of_the_60_day_period_beginning"] }

theorem shardTransport10167 :
    readRule rule = ("F", "termination_alt_combination",
      "terminate", "county_alt_area_committee_alt_combine_alt_consolidate_two_alt_more_county_alt_area_committees",
      ["actor_qualifier_4b0303ec3133", "adjunct_6bc68d2877f9", "locative_3e93cdcf463d", "locative_837861e28971", "scope_ab0531c9d894"], ["exception_724cae24ae82", "exception_e7c055252a4f"],
      ["after_the_end_of_the_60_day_period_beginning"]) := rfl

#print axioms shardTransport10167
end cf6df70b2

-- Original draft: clause:sha256:b346490b7197cb180fb50ecf1922d0491ea4339517603d108f43b7ec89ee190b
-- 16 U.S.C. § 590h (kernel_status=pass)
namespace cca63038a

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

def rule : CanonicalRule := { modality := "F", actor := "opening", action := "be_opened", object := "till_the_date_plus_time_announced_under_item_aa", conditions := ["actor_qualifier_of_ballots_election_ballots", "scope_bb"], exceptions := [], temporal := [] }

theorem shardTransport10161 :
    readRule rule = ("F", "opening",
      "be_opened", "till_the_date_plus_time_announced_under_item_aa",
      ["actor_qualifier_of_ballots_election_ballots", "scope_bb"], [],
      []) := rfl

#print axioms shardTransport10161
end cca63038a

-- Original draft: clause:sha256:b9c3fee4f85d968a5573e6ca665572e65be6b557d76def0c22e5ac243ff1c8ea
-- 16 U.S.C. § 590h (kernel_status=pass)
namespace c10dbe725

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

def rule : CanonicalRule := { modality := "F", actor := "limitations", action := "havem", object := "authority", conditions := ["locative_carrying_out_this_section_the_secretary", "locative_land", "recipient_acquire_any_land_alt_any_right_alt_interest", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport10174 :
    readRule rule = ("F", "limitations",
      "havem", "authority",
      ["locative_carrying_out_this_section_the_secretary", "locative_land", "recipient_acquire_any_land_alt_any_right_alt_interest", "scope_h"], [],
      []) := rfl

#print axioms shardTransport10174
end c10dbe725

-- Original draft: clause:sha256:c660b7efca79fe6cb591943fd0ccae4fc897c4ee4cec429ae14f17329282808a
-- 16 U.S.C. § 590h (kernel_status=pass)
namespace c238c0e8c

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

def rule : CanonicalRule := { modality := "P", actor := "methods", action := "ensure", object := "inclusion_of_socially_disadvantaged_farmers_plus_ranchers", conditions := ["actor_qualifier_of_inclusion_despite_clause_ii_the_secretary", "adjunct_other_methods", "adjunct_provisions_allowing", "purpose_appointment_of_1_additional_voting_member", "recipient_county_area_alt_local_committee_alt", "scope_cc"], exceptions := [], temporal := [] }

theorem shardTransport10165 :
    readRule rule = ("P", "methods",
      "ensure", "inclusion_of_socially_disadvantaged_farmers_plus_ranchers",
      ["actor_qualifier_of_inclusion_despite_clause_ii_the_secretary", "adjunct_other_methods", "adjunct_provisions_allowing", "purpose_appointment_of_1_additional_voting_member", "recipient_county_area_alt_local_committee_alt", "scope_cc"], [],
      []) := rfl

#print axioms shardTransport10165
end c238c0e8c

-- Original draft: clause:sha256:dc6a8dcc213b3ef965e5f862bade64951b3341b7b7d687dde23e2e818e250381
-- 16 U.S.C. § 590h (kernel_status=pass)
namespace c490a2913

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

def rule : CanonicalRule := { modality := "P", actor := "discretionary_authorities", action := "use", object := "other_approved_agencies", conditions := ["actor_qualifier_of_secretary_in_carrying_out_this_section_the_secretary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10173 :
    readRule rule = ("P", "discretionary_authorities",
      "use", "other_approved_agencies",
      ["actor_qualifier_of_secretary_in_carrying_out_this_section_the_secretary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10173
end c490a2913

-- Original draft: clause:sha256:e3b9c4100e558297f082f105cc4df5f3b9d4b0ae67c3f947b514aa55bf1e2711
-- 16 U.S.C. § 590h (kernel_status=pass)
namespace c4a449b58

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

def rule : EnumeratedObligationRule := { preamble := "Composition of county, area, or local committees (I) In general Except as provided in subclause (II), a committee established under clause (i)", verb := "shall consist of not fewer than 3 nor more than 5 members that", items := ["(aa) are fairly representative of the agricultural producers within the area covered by the county, area, or local committee", "(bb) are elected by the agricultural producers that participate or cooperate in programs administered within the area under the jurisdiction of the county, area, or local committee"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport10155 :
    readEnumerated rule = ("Composition of county, area, or local committees (I) In general Except as provided in subclause (II), a committee established under clause (i)", "shall consist of not fewer than 3 nor more than 5 members that", ["(aa) are fairly representative of the agricultural producers within the area covered by the county, area, or local committee", "(bb) are elected by the agricultural producers that participate or cooperate in programs administered within the area under the jurisdiction of the county, area, or local committee"], ["(ii)"], []) := rfl

#print axioms shardTransport10155
end c4a449b58

-- Original draft: clause:sha256:e775612f69e23a527b63f5696a5e2fbe3deb235264cc065b4b1b4af1b91a91a5
-- 16 U.S.C. § 590h (kernel_status=pass)
namespace c59febbc8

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

def rule : CanonicalRule := { modality := "O", actor := "allotments_so", action := "compare", object := "with_the_allotments_established", conditions := ["actor_qualifier_including_a_farm_on_whichm_wheat_hasm_non_beenm_planted", "actor_qualifier_made_for_any_farm", "locative_same_area_whichm_arem_similar", "locative_whichm_the_allotment_ism_made", "purpose_other_farms", "purpose_past_acreage_of_wheat"], exceptions := ["exception_exceptm"], temporal := ["during_any_of_the_three_marketing_years_preceding_the_marketing_year"] }

theorem shardTransport10178 :
    readRule rule = ("O", "allotments_so",
      "compare", "with_the_allotments_established",
      ["actor_qualifier_including_a_farm_on_whichm_wheat_hasm_non_beenm_planted", "actor_qualifier_made_for_any_farm", "locative_same_area_whichm_arem_similar", "locative_whichm_the_allotment_ism_made", "purpose_other_farms", "purpose_past_acreage_of_wheat"], ["exception_exceptm"],
      ["during_any_of_the_three_marketing_years_preceding_the_marketing_year"]) := rfl

#print axioms shardTransport10178
end c59febbc8

-- Original draft: clause:sha256:e8f1df27248f6f071d6e9ebcf7994b3d6cfa59bd66262c689b4fc989baf75dfa
-- 16 U.S.C. § 590h (kernel_status=pass)
namespace c6205552f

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

def rule : CanonicalRule := { modality := "F", actor := "term", action := "exceed", object := "3_years", conditions := ["actor_qualifier_of_office_the_term_of_office_for_a_30adbc94", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport10166 :
    readRule rule = ("F", "term",
      "exceed", "3_years",
      ["actor_qualifier_of_office_the_term_of_office_for_a_30adbc94", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport10166
end c6205552f

-- Original draft: clause:sha256:efcdea9e2bf7bedd1e3dd30ce1cbdd5fca875a799a41f7abcec601a368613c78
-- 16 U.S.C. § 590h (kernel_status=pass)
namespace cc4c1bd14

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

def rule : CanonicalRule := { modality := "O", actor := "representation", action := "develop", object := "procedures", conditions := ["actor_qualifier_of_socially_disadvantaged_farmers_plus_ranchers_the_secretary", "adjunct_combined_alt_consolidated_committees", "recipient_maintain_representation_of_socially_disadvantaged_farmers_plus_ranchers", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport10157 :
    readRule rule = ("O", "representation",
      "develop", "procedures",
      ["actor_qualifier_of_socially_disadvantaged_farmers_plus_ranchers_the_secretary", "adjunct_combined_alt_consolidated_committees", "recipient_maintain_representation_of_socially_disadvantaged_farmers_plus_ranchers", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport10157
end cc4c1bd14

-- Original draft: clause:sha256:f99f9fe13c1d774d78e9b1fc3c6ef4754c145206c414f42c240760c97a8791b4
-- 16 U.S.C. § 590h (kernel_status=pass)
namespace cd3562385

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "services_of_such_committees", conditions := ["actor_qualifier_of_committees_the_secretary", "cross_reference_this_section", "locative_carrying_out_programs", "locative_considering_administrative_appeals_asm_provided", "manner_by", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10168 :
    readRule rule = ("O", "use",
      "use", "services_of_such_committees",
      ["actor_qualifier_of_committees_the_secretary", "cross_reference_this_section", "locative_carrying_out_programs", "locative_considering_administrative_appeals_asm_provided", "manner_by", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10168
end cd3562385

-- Registration of usc:us:16:590h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec590h
