-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36607208b900e23eaa5072adc53ad3bdfae10d7d7d5ba162dedd51d931af9c52
-- 42 U.S.C. § 13501 (kernel_status=pass)
namespace c26c9ce1e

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

def rule : CanonicalRule := { modality := "O", actor := "general_services_administration_demonstration_program_the_secretary", action := "establish", object := "program", conditions := ["adjunct_administrator_of_general_services", "locative_consultation", "locative_goods_plus_services_acquired", "manner_general_services_administration_of_advanced_materials_technologies", "recipient_expedite_the_use", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4568 :
    readRule rule = ("O", "general_services_administration_demonstration_program_the_secretary",
      "establish", "program",
      ["adjunct_administrator_of_general_services", "locative_consultation", "locative_goods_plus_services_acquired", "manner_general_services_administration_of_advanced_materials_technologies", "recipient_expedite_the_use", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4568
end c26c9ce1e

-- Original draft: clause:sha256:4c864539ccb9ffc9f8ff7b110a1b57ba12bc60f2a728421a416635c59c135cf0
-- 42 U.S.C. § 13501 (kernel_status=pass)
namespace c93003510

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "expedite", object := "private_sector_deployment_of_advanced_materials", conditions := ["condition_at_a_minimum", "locative_high_performance_energy_efficient_plus_renewable_energy_technologies", "locative_industrial_transportation_plus_buildings_sectors_thatm_canm_foster_economic_growth_plus_competitiveness", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport4562 :
    readRule rule = ("O", "program",
      "expedite", "private_sector_deployment_of_advanced_materials",
      ["condition_at_a_minimum", "locative_high_performance_energy_efficient_plus_renewable_energy_technologies", "locative_industrial_transportation_plus_buildings_sectors_thatm_canm_foster_economic_growth_plus_competitiveness", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport4562
end c93003510

-- Original draft: clause:sha256:84b3332cc219baedffa2a2b565fac0975ee3a82e5ebf3ceb94815605c265611a
-- 42 U.S.C. § 13501 (kernel_status=pass)
namespace c25ed4c90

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "biennially", object := "update_plus_resubmit_the_program_plan", conditions := ["recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport4564 :
    readRule rule = ("O", "secretary",
      "biennially", "update_plus_resubmit_the_program_plan",
      ["recipient_congress"], [],
      []) := rfl

#print axioms shardTransport4564
end c25ed4c90

-- Original draft: clause:sha256:8e4028c858553f0438705f26bc1ce2d4c1748599f5e2d0b429638297226d8930
-- 42 U.S.C. § 13501 (kernel_status=pass)
namespace c418fe4e7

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

def rule : CanonicalRule := { modality := "O", actor := "program_direction_the_secretary", action := "establish", object := "5_year_national_advanced_materials_program", conditions := ["manner_sections_13541_plus_13542_of_this_title", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4560 :
    readRule rule = ("O", "program_direction_the_secretary",
      "establish", "5_year_national_advanced_materials_program",
      ["manner_sections_13541_plus_13542_of_this_title", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4560
end c418fe4e7

-- Original draft: clause:sha256:9b1f3d20d36e3b437c80fda3154bb808026786ae9de451eafebd92b56863685e
-- 42 U.S.C. § 13501 (kernel_status=pass)
namespace c045dbdab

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

def rule : CanonicalRule := { modality := "O", actor := "such_program", action := "foster", object := "commercialization_of_techniques", conditions := ["purpose_processing_synthesizing_fabricating_plus_manufacturing_advanced_materials_plus_associated_components"], exceptions := [], temporal := [] }

theorem shardTransport4561 :
    readRule rule = ("O", "such_program",
      "foster", "commercialization_of_techniques",
      ["purpose_processing_synthesizing_fabricating_plus_manufacturing_advanced_materials_plus_associated_components"], [],
      []) := rfl

#print axioms shardTransport4561
end c045dbdab

-- Original draft: clause:sha256:a53760789cbde57b406de5a6bf462eb5f9222aad99a3b25ae266ba91fe8e7c18
-- 42 U.S.C. § 13501 (kernel_status=pass)
namespace ce05925f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "funds", conditions := ["purpose_carrying_out_this_subsection", "recipient_general_services_administration"], exceptions := [], temporal := [] }

theorem shardTransport4569 :
    readRule rule = ("O", "secretary",
      "transfer", "funds",
      ["purpose_carrying_out_this_subsection", "recipient_general_services_administration"], [],
      []) := rfl

#print axioms shardTransport4569
end ce05925f4

-- Original draft: clause:sha256:aa4edfd3859aa7a3b1b2baf48fa57badf271e6113b80d3236c5b6126d13e26e1
-- 42 U.S.C. § 13501 (kernel_status=pass)
namespace c8ae82dc5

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

def rule : ConstitutiveRule := { preamble := "Contents of proposals Proposals submitted under this subsection", verb := "shall include", complement := "— (A) an explanation of how the proposal will expedite the commercialization of advanced materials in energy efficiency or renewable energy in the near-term to mid-term; (B) evidence of consideration of whether the unique capabilities of Department of Energy national laboratories warrants collaboration with such laboratories, and the extent of such collaboration proposed; (C) a description of the extent to which the proposal includes collaboration with relevant industry or other groups or organizations; and (D) evidence of the ability of the proposers to undertake and complete the proposed project", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport4567 :
    readConstitutive rule = ("Contents of proposals Proposals submitted under this subsection", "shall include", "— (A) an explanation of how the proposal will expedite the commercialization of advanced materials in energy efficiency or renewable energy in the near-term to mid-term; (B) evidence of consideration of whether the unique capabilities of Department of Energy national laboratories warrants collaboration with such laboratories, and the extent of such collaboration proposed; (C) a description of the extent to which the proposal includes collaboration with relevant industry or other groups or organizations; and (D) evidence of the ability of the proposers to undertake and complete the proposed project", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport4567
end c8ae82dc5

-- Original draft: clause:sha256:b4babaaed819ce3c04ae0d80ba0d1a3ff1adcaffc3d744e0a8b1d15272a59dce
-- 42 U.S.C. § 13501 (kernel_status=pass)
namespace c8e4a10c4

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

def rule : CanonicalRule := { modality := "O", actor := "program_plan_inside_180_days_later_october_24", action := "prepare", object := "plus_submit", conditions := ["actor_coordination_1992_the_secretary_in_consultation", "adjunct_appropriate_representatives_of_industry_institutions_of_higher_education_afe6ee11", "cross_reference_this_section", "recipient_congress_a_5_year_program_plan", "recipient_guide_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4563 :
    readRule rule = ("O", "program_plan_inside_180_days_later_october_24",
      "prepare", "plus_submit",
      ["actor_coordination_1992_the_secretary_in_consultation", "adjunct_appropriate_representatives_of_industry_institutions_of_higher_education_afe6ee11", "cross_reference_this_section", "recipient_congress_a_5_year_program_plan", "recipient_guide_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4563
end c8e4a10c4

-- Original draft: clause:sha256:cc26e04f901e96da90a1158e2aaa2b2bb5a25dc003155f5a42cf3835019e73d3
-- 42 U.S.C. § 13501 (kernel_status=pass)
namespace c541c4730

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

def rule : CanonicalRule := { modality := "O", actor := "proposals_1_solicitation_inside_1_year_later_october_24_1992_the_secretary", action := "solicit", object := "proposals", conditions := ["adjunct_5_year_program_plan", "purpose_conducting_activities_consistent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4565 :
    readRule rule = ("O", "proposals_1_solicitation_inside_1_year_later_october_24_1992_the_secretary",
      "solicit", "proposals",
      ["adjunct_5_year_program_plan", "purpose_conducting_activities_consistent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4565
end c541c4730

-- Original draft: clause:sha256:e5c33fff5884067f70e73e63487b87f794b3cbf81b954bf8960b4bc0c4c43766
-- 42 U.S.C. § 13501 (kernel_status=pass)
namespace c9901c5b2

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_f778c282", "adjunct_including_department_of_energy_national_laboratory_participation", "adjunct_plus", "cross_reference_c_plus_including_transferring_funds", "locative_proposals_submitted", "purpose_energy_efficient_applications", "purpose_renewable_applications", "recipient_be_derived", "recipient_general_services_administration", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4570 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_f778c282", "adjunct_including_department_of_energy_national_laboratory_participation", "adjunct_plus", "cross_reference_c_plus_including_transferring_funds", "locative_proposals_submitted", "purpose_energy_efficient_applications", "purpose_renewable_applications", "recipient_be_derived", "recipient_general_services_administration", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4570
end c9901c5b2

-- Original draft: clause:sha256:fe972959c39062cdd81fa63296f73594d81a1220fb144d35f86c558459603876
-- 42 U.S.C. § 13501 (kernel_status=pass)
namespace c9a396ef2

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

def rule : CanonicalRule := { modality := "P", actor := "such_proposals", action := "be_submitted", object := "submitted", conditions := ["manner_one_alt_more_parties"], exceptions := [], temporal := [] }

theorem shardTransport4566 :
    readRule rule = ("P", "such_proposals",
      "be_submitted", "submitted",
      ["manner_one_alt_more_parties"], [],
      []) := rfl

#print axioms shardTransport4566
end c9a396ef2

-- Registration of usc:us:42:13501 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13501
