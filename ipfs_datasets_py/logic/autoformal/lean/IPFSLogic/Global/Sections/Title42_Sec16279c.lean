-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16279c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c79390137ae05c918b9530a5082ea1e4f8dd5933125b9f9e52512fc3d13c56c
-- 42 U.S.C. § 16279c (kernel_status=pass)
namespace c04da9be9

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "activities", conditions := ["locative_carrying_out_this_part_the_secretary", "object_qualifier_including_the_national_laboratories", "object_qualifier_plus_effectively_manage_crosscutting_research_priorities_across_programs_09bd6285", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13386 :
    readRule rule = ("O", "coordination",
      "coordinate", "activities",
      ["locative_carrying_out_this_part_the_secretary", "object_qualifier_including_the_national_laboratories", "object_qualifier_plus_effectively_manage_crosscutting_research_priorities_across_programs_09bd6285", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13386
end c04da9be9

-- Original draft: clause:sha256:660ac380c5a05e70741961cebbdd275aabf9d0fb536e2367da3d77c253e18145
-- 42 U.S.C. § 16279c (kernel_status=pass)
namespace c2b85b142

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

def rule : CanonicalRule := { modality := "F", actor := "sensitive_information_the_secretary", action := "publish", object := "any_information_generated_under_this_part", conditions := ["manner_secretary", "object_qualifier_thatm_ism_detrimental", "recipient_national_security_asm_determined", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport13392 :
    readRule rule = ("F", "sensitive_information_the_secretary",
      "publish", "any_information_generated_under_this_part",
      ["manner_secretary", "object_qualifier_thatm_ism_detrimental", "recipient_national_security_asm_determined", "scope_g"], [],
      []) := rfl

#print axioms shardTransport13392
end c2b85b142

-- Original draft: clause:sha256:78a1fd94cd4b368ba58cdaba58f67ba9c9e117a5e8f0e5cdfd89122405d4cf34
-- 42 U.S.C. § 16279c (kernel_status=pass)
namespace c83cfa623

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

def rule : CanonicalRule := { modality := "O", actor := "program_review_at_least_annually_all_programs", action := "be_subject", object := "subject", conditions := ["locative_this_part", "manner_nuclear_energy_advisory_committee_of_the_department_alt_d0e2d316", "recipient_annual_review", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport13391 :
    readRule rule = ("O", "program_review_at_least_annually_all_programs",
      "be_subject", "subject",
      ["locative_this_part", "manner_nuclear_energy_advisory_committee_of_the_department_alt_d0e2d316", "recipient_annual_review", "scope_f"], [],
      []) := rfl

#print axioms shardTransport13391
end c83cfa623

-- Original draft: clause:sha256:7cfded5d8d9eaaf388bc2274b38bf41433471e2b23fe6075c2048b0ad486139c
-- 42 U.S.C. § 16279c (kernel_status=pass)
namespace cb81dd834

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

def rule : CanonicalRule := { modality := "O", actor := "education_plus_outreach", action := "support", object := "education_plus_outreach_activities", conditions := ["actor_qualifier_described_in_this_part_the_secretary", "locative_carrying_out_the_activities", "recipient_disseminate_information_plus_promote_public_understanding_of_nuclear_energy", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13389 :
    readRule rule = ("O", "education_plus_outreach",
      "support", "education_plus_outreach_activities",
      ["actor_qualifier_described_in_this_part_the_secretary", "locative_carrying_out_the_activities", "recipient_disseminate_information_plus_promote_public_understanding_of_nuclear_energy", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13389
end cb81dd834

-- Original draft: clause:sha256:a1cc48a077e131334fefe39df9c88bd206d509263d03f30e09c413b50c1a7f6d
-- 42 U.S.C. § 16279c (kernel_status=pass)
namespace c1dc8b138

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

def rule : CanonicalRule := { modality := "O", actor := "participation_toward_the_extent_practicable_the_secretary", action := "encourage", object := "research_projects", conditions := ["locative_paragraph_1", "object_qualifier_thatm_promote_collaboration_between_entities_specified", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13388 :
    readRule rule = ("O", "participation_toward_the_extent_practicable_the_secretary",
      "encourage", "research_projects",
      ["locative_paragraph_1", "object_qualifier_thatm_promote_collaboration_between_entities_specified", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13388
end c1dc8b138

-- Original draft: clause:sha256:c00db9cb55d26e2285ecd7843fdfb42daa43b6db6bd1f2c9bb4bc581121d07be
-- 42 U.S.C. § 16279c (kernel_status=pass)
namespace c43349c1b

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance", action := "conduct", object := "technical_assistance_plus_analysis_activities", conditions := ["actor_coordination_for_the_purposes_of_supporting_technical_nonhardware_plus_63b30c44", "discourse_also", "locative_carrying_out_this_part", "locative_rural_tribal_plus_low_income_communities", "object_qualifier_including_activities_thatm_support_commercial_application_of_nuclear_energy", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13390 :
    readRule rule = ("O", "technical_assistance",
      "conduct", "technical_assistance_plus_analysis_activities",
      ["actor_coordination_for_the_purposes_of_supporting_technical_nonhardware_plus_63b30c44", "discourse_also", "locative_carrying_out_this_part", "locative_rural_tribal_plus_low_income_communities", "object_qualifier_including_activities_thatm_support_commercial_application_of_nuclear_energy", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13390
end c43349c1b

-- Original draft: clause:sha256:cfe5b8a06a7fff77b4d4007e6673cb8524c9b70487389a9cae11db5a3be3138d
-- 42 U.S.C. § 16279c (kernel_status=pass)
namespace cb2f022d9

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_1", action := "collaborate", object := "with_industry", conditions := ["adjunct_relevant_scientific_plus_technical_expertise", "locative_carrying_out_this_part_the_secretary", "locative_general", "object_qualifier_including_minority_serving_institutions_plus_research_reactors_tribal_7d86a875", "object_qualifier_national_laboratories_other_relevant_federal_agencies_institutions_of_higher_education", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13387 :
    readRule rule = ("O", "collaboration_1",
      "collaborate", "with_industry",
      ["adjunct_relevant_scientific_plus_technical_expertise", "locative_carrying_out_this_part_the_secretary", "locative_general", "object_qualifier_including_minority_serving_institutions_plus_research_reactors_tribal_7d86a875", "object_qualifier_national_laboratories_other_relevant_federal_agencies_institutions_of_higher_education", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13387
end cb2f022d9

-- Registration of usc:us:42:16279c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16279c
