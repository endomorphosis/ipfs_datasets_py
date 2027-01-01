-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08c0a1890a9504c92bd818fdff25d36a176abb425096a55a2c9881b024dba95b
-- 42 U.S.C. § 3013 (kernel_status=pass)
namespace cc1a15302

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "develop", object := "written_analysis", conditions := ["actor_qualifier_74b4ea31f72e", "adjunct_226018c5bd60", "adjunct_614d531457f8", "adjunct_a029c93ae8aa", "adjunct_c217d12e4efa", "locative_233b61805034", "locative_2f37bdbd4ff1", "manner_fd2632db43ae", "purpose_2ad2cb137141", "recipient_85219ce4389e", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport27544 :
    readRule rule = ("O", "head",
      "develop", "written_analysis",
      ["actor_qualifier_74b4ea31f72e", "adjunct_226018c5bd60", "adjunct_614d531457f8", "adjunct_a029c93ae8aa", "adjunct_c217d12e4efa", "locative_233b61805034", "locative_2f37bdbd4ff1", "manner_fd2632db43ae", "purpose_2ad2cb137141", "recipient_85219ce4389e", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport27544
end cc1a15302

-- Original draft: clause:sha256:21af715ad21c2d94844092150a28994319e6f4c125e256f1bcfbe894ec66bef4
-- 42 U.S.C. § 3013 (kernel_status=pass)
namespace c047078c5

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_following_the_end", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_bb1b754d4c28", "adjunct_1006e1152063", "adjunct_122ff004c64c", "adjunct_2e07b4355f17", "adjunct_5cc1b7a05d14", "adjunct_7ba371bd12a8", "adjunct_8f75cf682487", "adjunct_b6f8551c9d87", "adjunct_b7da9922ff9b", "locative_8afef883da8f", "locative_c9a1780633e8", "locative_cbd5b1008d16", "locative_db0dec265421", "manner_379b619ded8c", "manner_51b92f6a01f6", "purpose_2df47e18f1fe", "purpose_8bcab7b5398d", "recipient_1d06ce825e92", "recipient_323749903775", "recipient_41f1e05a55ba", "recipient_59ea5fce9107", "recipient_61ba8296b88c", "recipient_c3a675130c3f", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport27550 :
    readRule rule = ("O", "non_later_thanm_90_days_following_the_end",
      "prepare", "plus_submit",
      ["actor_qualifier_bb1b754d4c28", "adjunct_1006e1152063", "adjunct_122ff004c64c", "adjunct_2e07b4355f17", "adjunct_5cc1b7a05d14", "adjunct_7ba371bd12a8", "adjunct_8f75cf682487", "adjunct_b6f8551c9d87", "adjunct_b7da9922ff9b", "locative_8afef883da8f", "locative_c9a1780633e8", "locative_cbd5b1008d16", "locative_db0dec265421", "manner_379b619ded8c", "manner_51b92f6a01f6", "purpose_2df47e18f1fe", "purpose_8bcab7b5398d", "recipient_1d06ce825e92", "recipient_323749903775", "recipient_41f1e05a55ba", "recipient_59ea5fce9107", "recipient_61ba8296b88c", "recipient_c3a675130c3f", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport27550
end c047078c5

-- Original draft: clause:sha256:24898d6d07b20fe905bca762c32d1acab4e5f2dae5f36d04788b315b155649b3
-- 42 U.S.C. § 3013 (kernel_status=pass)
namespace c931387c3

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

def rule : DefinitionRule := { terms := ["age-friendly community"], verb := "means", body := "a community that— (A) is taking measurable steps to— (i) include adequate and accessible housing, public spaces and buildings, safe and secure paths, variable route transportation services, and programs and services designed to support health and well-being; (ii) respect and include older individuals in social opportunities, civic participation, volunteerism, and employment; and (iii) facilitate access to supportive services for older individuals; (B) is not an assisted living facility or long-term care facility; and (C) has a plan in place to meet local needs for housing, transportation, civic participation, social connectedness, and accessible public spaces", scope := ["(9)", "In this subsection"], crossRefs := [] }

theorem shardTransport27551 :
    readDefinition rule = (["age-friendly community"], "means", "a community that— (A) is taking measurable steps to— (i) include adequate and accessible housing, public spaces and buildings, safe and secure paths, variable route transportation services, and programs and services designed to support health and well-being; (ii) respect and include older individuals in social opportunities, civic participation, volunteerism, and employment; and (iii) facilitate access to supportive services for older individuals; (B) is not an assisted living facility or long-term care facility; and (C) has a plan in place to meet local needs for housing, transportation, civic participation, social connectedness, and accessible public spaces", ["(9)", "In this subsection"], []) := rfl

#print axioms shardTransport27551
end c931387c3

-- Original draft: clause:sha256:331cec76a15321bd366006b3d398d64118bd4b78002592eca8417b824cd3d738
-- 42 U.S.C. § 3013 (kernel_status=pass)
namespace cfe9e868f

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_the_assistant_secretary", action := "coordinate", object := "advise_consult", conditions := ["adjunct_0b84f473fa9c", "adjunct_27710fc5819f", "adjunct_7f5bf9b7a6f8", "locative_60e2a1e287a9", "recipient_80aee499dfcd", "recipient_ee01f9af507e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport27539 :
    readRule rule = ("O", "in_general_1_the_assistant_secretary",
      "coordinate", "advise_consult",
      ["adjunct_0b84f473fa9c", "adjunct_27710fc5819f", "adjunct_7f5bf9b7a6f8", "locative_60e2a1e287a9", "recipient_80aee499dfcd", "recipient_ee01f9af507e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport27539
end cfe9e868f

-- Original draft: clause:sha256:40f5f17ded88e2f2729cb83807c3997532eac1adae56c6441ebefbba2a2b2e72
-- 42 U.S.C. § 3013 (kernel_status=pass)
namespace cab2b03ae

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

def rule : CanonicalRule := { modality := "O", actor := "first_term", action := "start", object := "non_later_thanm_1_year", conditions := [], exceptions := [], temporal := ["after_march_25_2020"] }

theorem shardTransport27549 :
    readRule rule = ("O", "first_term",
      "start", "non_later_thanm_1_year",
      [], [],
      ["after_march_25_2020"]) := rfl

#print axioms shardTransport27549
end cab2b03ae

-- Original draft: clause:sha256:479a4557964d26a89448e2ce0ee20d6a9cdd2f6cfbcb534f294b02e7a58a8893
-- 42 U.S.C. § 3013 (kernel_status=pass)
namespace cedbd007c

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "consult", object := "plus_cooperate", conditions := ["actor_qualifier_fc376d544952", "adjunct_4bab539e8a3c", "locative_82b2129e6c59", "locative_af7fbbc08c6a", "purpose_ae8ff24cd73e", "recipient_663ea1bfffe5", "recipient_89f5b59d13f0"], exceptions := [], temporal := [] }

theorem shardTransport27542 :
    readRule rule = ("O", "head",
      "consult", "plus_cooperate",
      ["actor_qualifier_fc376d544952", "adjunct_4bab539e8a3c", "locative_82b2129e6c59", "locative_af7fbbc08c6a", "purpose_ae8ff24cd73e", "recipient_663ea1bfffe5", "recipient_89f5b59d13f0"], [],
      []) := rfl

#print axioms shardTransport27542
end cedbd007c

-- Original draft: clause:sha256:57dafa7044c3c2abb2aebb32671fc2d73136c8907229b9e2502c180319b7d5e4
-- 42 U.S.C. § 3013 (kernel_status=pass)
namespace cf1ca4947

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_coordinating_committee_on_aging_1_the_secretary", action := "establish", object := "interagency_coordinating_committee", conditions := ["actor_qualifier_specified_in_paragraph_2", "adjunct_coordination_of_agencies", "adjunct_healthy_aging_plus_age_friendly_communities_referred", "adjunct_other_federal_officials", "adjunct_respect", "locative_collaboration", "locative_place_plus_access_homelessness_prevention_services_preventive_health_ff720603", "locative_this_subsection_asm_the_committee_focusing", "manner_paragraph_6", "recipient_access_long_term_care_supports_including_access", "recipient_age", "recipient_aging_issues_plus_the_development_of_a_national_set_of_recommendations", "recipient_caregivers_plus_home_plus_community_based_health_services", "recipient_support_the_ability_of_older_individuals", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27545 :
    readRule rule = ("O", "interagency_coordinating_committee_on_aging_1_the_secretary",
      "establish", "interagency_coordinating_committee",
      ["actor_qualifier_specified_in_paragraph_2", "adjunct_coordination_of_agencies", "adjunct_healthy_aging_plus_age_friendly_communities_referred", "adjunct_other_federal_officials", "adjunct_respect", "locative_collaboration", "locative_place_plus_access_homelessness_prevention_services_preventive_health_ff720603", "locative_this_subsection_asm_the_committee_focusing", "manner_paragraph_6", "recipient_access_long_term_care_supports_including_access", "recipient_age", "recipient_aging_issues_plus_the_development_of_a_national_set_of_recommendations", "recipient_caregivers_plus_home_plus_community_based_health_services", "recipient_support_the_ability_of_older_individuals", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27545
end cf1ca4947

-- Original draft: clause:sha256:6fd7609c59af1d1175b5fee965fb6c87247eb2be0ca23393d2a88687dc6e9283
-- 42 U.S.C. § 3013 (kernel_status=pass)
namespace c591523cd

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "consult", object := "with_the_assistant_secretary_prior", conditions := ["actor_qualifier_f5beb6bb3056", "recipient_8766294240aa", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport27541 :
    readRule rule = ("O", "head",
      "consult", "with_the_assistant_secretary_prior",
      ["actor_qualifier_f5beb6bb3056", "recipient_8766294240aa", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport27541
end c591523cd

-- Original draft: clause:sha256:7c6bf03e3340aeaa2a5e1154efab8af17814c35b25a45d2acf60ce79d70e0795
-- 42 U.S.C. § 3013 (kernel_status=pass)
namespace c5720c099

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_a", object := "period_of_2_calendar_years", conditions := ["scope_4", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport27548 :
    readRule rule = ("O", "term",
      "be_a", "period_of_2_calendar_years",
      ["scope_4", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport27548
end c5720c099

-- Original draft: clause:sha256:89c7cfd8bb56fcb2858f28711505512a7262d4d0698efcc938724d0cd75d217c
-- 42 U.S.C. § 3013 (kernel_status=pass)
namespace ca1d169df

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "coordinate", object := "advise_consult_plus_cooperate", conditions := ["adjunct_corporation", "adjunct_secretary_of_labor", "locative_carrying_out_subchapter_ix_plus", "locative_carrying_out_this_chapter", "purpose_national_plus_community_service", "unclassified_prefix_in_particular"], exceptions := [], temporal := [] }

theorem shardTransport27540 :
    readRule rule = ("O", "assistant_secretary",
      "coordinate", "advise_consult_plus_cooperate",
      ["adjunct_corporation", "adjunct_secretary_of_labor", "locative_carrying_out_subchapter_ix_plus", "locative_carrying_out_this_chapter", "purpose_national_plus_community_service", "unclassified_prefix_in_particular"], [],
      []) := rfl

#print axioms shardTransport27540
end ca1d169df

-- Original draft: clause:sha256:96007e64293d5182d2582adba4d0ebb1ec802dfe09a04cf3348ce77ce47a6975
-- 42 U.S.C. § 3013 (kernel_status=pass)
namespace c7d7ca517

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

def rule : CanonicalRule := { modality := "P", actor := "official", action := "appoint", object := "designee", conditions := ["actor_qualifier_described_in_this_paragraph", "recipient_carry_out_the_official_s_duties_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport27546 :
    readRule rule = ("P", "official",
      "appoint", "designee",
      ["actor_qualifier_described_in_this_paragraph", "recipient_carry_out_the_official_s_duties_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport27546
end c7d7ca517

-- Original draft: clause:sha256:ec68075d64a96e42251278e5d577874312ff5f806b9e42f9377b8440607d0cc8
-- 42 U.S.C. § 3013 (kernel_status=pass)
namespace cf729a79f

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "serve", object := "asm_the_chairperson", conditions := ["purpose_more_thanm_1_consecutive_term"], exceptions := [], temporal := [] }

theorem shardTransport27547 :
    readRule rule = ("F", "member",
      "serve", "asm_the_chairperson",
      ["purpose_more_thanm_1_consecutive_term"], [],
      []) := rfl

#print axioms shardTransport27547
end cf729a79f

-- Registration of usc:us:42:3013 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3013
