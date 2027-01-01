-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13435
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fb14724a873c19c2ee87a0e6988ea0432b76f96902509bc442e6fa8a3fcafb8
-- 42 U.S.C. § 13435 (kernel_status=pass)
namespace cf10de874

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

def rule : CanonicalRule := { modality := "O", actor := "deployment_1_the_secretary", action := "conduct", object := "program_designed", conditions := ["adjunct_electric_motor_vehicles", "purpose_use", "recipient_accelerate_deployment_of_advanced_battery_technologies", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4445 :
    readRule rule = ("O", "deployment_1_the_secretary",
      "conduct", "program_designed",
      ["adjunct_electric_motor_vehicles", "purpose_use", "recipient_accelerate_deployment_of_advanced_battery_technologies", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4445
end cf10de874

-- Original draft: clause:sha256:22016581e35291b5138df396202a5ef93f5c84797664ed2a46930f13af4e90d5
-- 42 U.S.C. § 13435 (kernel_status=pass)
namespace cedb495a3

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_1_the_secretary", action := "require", object := "at_least_50_percent", conditions := ["adjunct_non_federal_sources", "cross_reference_j", "cross_reference_this_section", "object_qualifier_of_the_costs_directly_plus_specifically_related", "recipient_any_cooperative_agreement", "recipient_be", "scope_e"], exceptions := ["exception_cooperative_agreement"], temporal := [] }

theorem shardTransport4442 :
    readRule rule = ("O", "cost_sharing_1_the_secretary",
      "require", "at_least_50_percent",
      ["adjunct_non_federal_sources", "cross_reference_j", "cross_reference_this_section", "object_qualifier_of_the_costs_directly_plus_specifically_related", "recipient_any_cooperative_agreement", "recipient_be", "scope_e"], ["exception_cooperative_agreement"],
      []) := rfl

#print axioms shardTransport4442
end cedb495a3

-- Original draft: clause:sha256:2da5763077d98626cd87777ba7c019fe7d10ef4ca44100ae39a33084c43a4a82
-- 42 U.S.C. § 13435 (kernel_status=pass)
namespace c96383f67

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

def rule : CanonicalRule := { modality := "O", actor := "general_the_secretary", action := "conduct", object := "pursuant", conditions := ["adjunct_electric_motor_vehicles_plus_associated_equipment", "recipient_federal_nonnuclear_energy_research_plus_development_act_of_c5cc71ee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4431 :
    readRule rule = ("O", "general_the_secretary",
      "conduct", "pursuant",
      ["adjunct_electric_motor_vehicles_plus_associated_equipment", "recipient_federal_nonnuclear_energy_research_plus_development_act_of_c5cc71ee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4431
end c96383f67

-- Original draft: clause:sha256:381711b5b39e52cb29ce703edf498233e36c2eef95b36ee0a39d04be47f81d6d
-- 42 U.S.C. § 13435 (kernel_status=pass)
namespace cd1f3d8f0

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

def rule : CanonicalRule := { modality := "O", actor := "such_program", action := "be_conducted", object := "in_cooperation", conditions := ["adjunct_electric_utility_industry_plus_automobile_industry_battery_manufacturers_feee40dd"], exceptions := [], temporal := [] }

theorem shardTransport4432 :
    readRule rule = ("O", "such_program",
      "be_conducted", "in_cooperation",
      ["adjunct_electric_utility_industry_plus_automobile_industry_battery_manufacturers_feee40dd"], [],
      []) := rfl

#print axioms shardTransport4432
end cd1f3d8f0

-- Original draft: clause:sha256:39e181c1090309aa87f9a217ee61141d0ff813d1972f1c7e47cf4e946c65a067
-- 42 U.S.C. § 13435 (kernel_status=pass)
namespace c7c7d04e5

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

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_plan", action := "be_prepared", object := "in_consultation", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_administrator_of_the_environmental_protection_agency_the_secretary_1640f966", "adjunct_plus_such_other_persons_asm_the_secretary_considers_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4435 :
    readRule rule = ("O", "comprehensive_plan",
      "be_prepared", "in_consultation",
      ["actor_qualifier_under_paragraph_1", "adjunct_administrator_of_the_environmental_protection_agency_the_secretary_1640f966", "adjunct_plus_such_other_persons_asm_the_secretary_considers_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4435
end c7c7d04e5

-- Original draft: clause:sha256:3ea9a88664e48baec10b017c039357b6d6a9ffb3f75e247927e81af8913e8f8f
-- 42 U.S.C. § 13435 (kernel_status=pass)
namespace c3a30f0c7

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

def rule : ConstitutiveRule := { preamble := "Hold harmless Nothing in this section", verb := "shall be construed", complement := "to alter, affect, modify, or change any activities or agreements initiated prior to October 24, 1992 , with domestic motor vehicle manufacturers through joint venture or consortium agreements regarding batteries for electric motor vehicles", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport4448 :
    readConstitutive rule = ("Hold harmless Nothing in this section", "shall be construed", "to alter, affect, modify, or change any activities or agreements initiated prior to October 24, 1992 , with domestic motor vehicle manufacturers through joint venture or consortium agreements regarding batteries for electric motor vehicles", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport4448
end c3a30f0c7

-- Original draft: clause:sha256:5f9653ea6bb8d63154ce5d6f82775bc31d2a27517c78e3e08ce1a8e999003f3e
-- 42 U.S.C. § 13435 (kernel_status=pass)
namespace c1d112314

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

def rule : CanonicalRule := { modality := "O", actor := "research", action := "be_designed", object := "designed", conditions := ["actor_coordination_development_plus_demonstration_activities_under_this_subsection", "object_qualifier_of_the_following_priorities_a_the_potential", "purpose_near_term", "recipient_incorporate_one_alt_more", "recipient_mid_term_commercialization", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4451 :
    readRule rule = ("O", "research",
      "be_designed", "designed",
      ["actor_coordination_development_plus_demonstration_activities_under_this_subsection", "object_qualifier_of_the_following_priorities_a_the_potential", "purpose_near_term", "recipient_incorporate_one_alt_more", "recipient_mid_term_commercialization", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4451
end c1d112314

-- Original draft: clause:sha256:60b9f83864335f0aa7e62f4d62aa12946db415d7057299e8ac3e926d737ba34a
-- 42 U.S.C. § 13435 (kernel_status=pass)
namespace c47fa2ed3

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

def rule : CanonicalRule := { modality := "P", actor := "thereafter_the_secretary", action := "solicit", object := "additional_proposals", conditions := ["condition_cond", "cross_reference_c", "locative_judgment_of_the_secretary_such_cooperative_agreements_couldm_contribute", "purpose_cooperative_agreements", "recipient_development_of_electric_motor_vehicles_plus_associated_equipment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4441 :
    readRule rule = ("P", "thereafter_the_secretary",
      "solicit", "additional_proposals",
      ["condition_cond", "cross_reference_c", "locative_judgment_of_the_secretary_such_cooperative_agreements_couldm_contribute", "purpose_cooperative_agreements", "recipient_development_of_electric_motor_vehicles_plus_associated_equipment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4441
end c47fa2ed3

-- Original draft: clause:sha256:6ce5fed224c82d50d1fc5244ddda1a1f5d314fe01bb13ec335df11ccd23ca0c5
-- 42 U.S.C. § 13435 (kernel_status=pass)
namespace c2e99da09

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

def rule : CanonicalRule := { modality := "O", actor := "solicitation", action := "solicit", object := "proposals", conditions := ["actor_qualifier_of_proposals_1_inside_one_year_later_october_24_1992_the_secretary", "cross_reference_c", "purpose_cooperative_agreements", "purpose_research_plus_development", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4440 :
    readRule rule = ("O", "solicitation",
      "solicit", "proposals",
      ["actor_qualifier_of_proposals_1_inside_one_year_later_october_24_1992_the_secretary", "cross_reference_c", "purpose_cooperative_agreements", "purpose_research_plus_development", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4440
end c2e99da09

-- Original draft: clause:sha256:7dfdca6d141af84378f0dd2b7c279183a595318f103f0a5ebf715aefb597e748
-- 42 U.S.C. § 13435 (kernel_status=pass)
namespace cc178b134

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reduce", object := "amount_of_costs", conditions := ["condition_secretary_determines_thatm_the_reduction_ism_necessary_plus_93b02420", "condition_secretary_determines_thatm_the_reduction_ism_necessary_plus_e911642d", "locative_order", "locative_project_plus_b", "manner_non_federal_sources_under_paragraph_1", "object_qualifier_required", "recipient_be_provided", "recipient_meet_the_objectives_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4444 :
    readRule rule = ("P", "secretary",
      "reduce", "amount_of_costs",
      ["condition_secretary_determines_thatm_the_reduction_ism_necessary_plus_93b02420", "condition_secretary_determines_thatm_the_reduction_ism_necessary_plus_e911642d", "locative_order", "locative_project_plus_b", "manner_non_federal_sources_under_paragraph_1", "object_qualifier_required", "recipient_be_provided", "recipient_meet_the_objectives_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4444
end cc178b134

-- Original draft: clause:sha256:8f965b66f26cc77c4b2e44592fcf58e824fe91d814d05b103f12e30fbe4ca76a
-- 42 U.S.C. § 13435 (kernel_status=pass)
namespace c161fbe62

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

def rule : CanonicalRule := { modality := "O", actor := "initiatives_authorized_plus_implemented_pursuant_toward_this_subsection", action := "be_in", object := "addition", conditions := ["locative_existing_law", "recipient_any_other_fuel_cell_programs_authorized"], exceptions := [], temporal := [] }

theorem shardTransport4453 :
    readRule rule = ("O", "initiatives_authorized_plus_implemented_pursuant_toward_this_subsection",
      "be_in", "addition",
      ["locative_existing_law", "recipient_any_other_fuel_cell_programs_authorized"], [],
      []) := rfl

#print axioms shardTransport4453
end c161fbe62

-- Original draft: clause:sha256:904546f6758590c00c9b43bd794e62a98cca565df0ff9419552f759ff53ac6cb
-- 42 U.S.C. § 13435 (kernel_status=pass)
namespace c6fb1b1bf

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

def rule : CanonicalRule := { modality := "P", actor := "such_share", action := "be_in", object := "form_of_cash_personnel_services_equipment_plus_other_resources", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4443 :
    readRule rule = ("P", "such_share",
      "be_in", "form_of_cash_personnel_services_equipment_plus_other_resources",
      [], [],
      []) := rfl

#print axioms shardTransport4443
end c6fb1b1bf

-- Original draft: clause:sha256:9fdb1e55f7988fc181435f92add0933e52b3131157ea8df823ed3ac9dbb3f9bc
-- 42 U.S.C. § 13435 (kernel_status=pass)
namespace c7b1a483d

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

def rule : CanonicalRule := { modality := "O", actor := "fuel_cells", action := "develop", object := "plus_implement_a_comprehensive_program", conditions := ["adjunct_establishment_of_one_alt_more_cooperative_programs_among_6cd9fa11", "object_qualifier_of_research_development_plus_demonstration_of_fuel_cells_plus_related_systems", "purpose_private_plus_mass_transit_vehicles_plus_other_mobile_applications", "purpose_transportation_1_the_secretary", "purpose_transportation_applications", "recipient_develop_plus_demonstrate_the_use_of_fuel_cells_232e5b11", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport4450 :
    readRule rule = ("O", "fuel_cells",
      "develop", "plus_implement_a_comprehensive_program",
      ["adjunct_establishment_of_one_alt_more_cooperative_programs_among_6cd9fa11", "object_qualifier_of_research_development_plus_demonstration_of_fuel_cells_plus_related_systems", "purpose_private_plus_mass_transit_vehicles_plus_other_mobile_applications", "purpose_transportation_1_the_secretary", "purpose_transportation_applications", "recipient_develop_plus_demonstrate_the_use_of_fuel_cells_232e5b11", "scope_j"], [],
      []) := rfl

#print axioms shardTransport4450
end c7b1a483d

-- Original draft: clause:sha256:acee7d9d684106b332d7defa89c2995b823de43d1da88ea2dfc606f893cb6f25
-- 42 U.S.C. § 13435 (kernel_status=pass)
namespace cd96d5726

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

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_plan_1_the_secretary", action := "prepare", object := "comprehensive_5_year_program_plan", conditions := ["purpose_carrying_out_the_purposes_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4433 :
    readRule rule = ("O", "comprehensive_plan_1_the_secretary",
      "prepare", "comprehensive_5_year_program_plan",
      ["purpose_carrying_out_the_purposes_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4433
end cd96d5726

-- Original draft: clause:sha256:b885e5deacf9838145b85f4973aa5fe48d8ffd4db5920adb1509fa806fd8ca66
-- 42 U.S.C. § 13435 (kernel_status=pass)
namespace c9393752b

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

def rule : CanonicalRule := { modality := "O", actor := "biennial_updates", action := "be_submitted", object := "submitted", conditions := ["recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport4438 :
    readRule rule = ("O", "biennial_updates",
      "be_submitted", "submitted",
      ["recipient_congress"], [],
      []) := rfl

#print axioms shardTransport4438
end c9393752b

-- Original draft: clause:sha256:bc5ab26b35d956e6470f6ee0f1f2ac9c8882771349a8fdd3d93fa4cd0fc9f3e3
-- 42 U.S.C. § 13435 (kernel_status=pass)
namespace ce39c8eda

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the program authorized by this subsection, the Secretary", verb := "shall", items := ["(A) undertake an inventory and assessment of advanced battery technologies and electric motor vehicle technologies and the commercial capability of such technologies", "(B) develop a Federal industry information exchange program to improve the deployment or use of such technologies, which may consist of workshops, publications, conferences, and a data base for use by the public and private sectors"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport4446 :
    readEnumerated rule = ("In carrying out the program authorized by this subsection, the Secretary", "shall", ["(A) undertake an inventory and assessment of advanced battery technologies and electric motor vehicle technologies and the commercial capability of such technologies", "(B) develop a Federal industry information exchange program to improve the deployment or use of such technologies, which may consist of workshops, publications, conferences, and a data base for use by the public and private sectors"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport4446
end ce39c8eda

-- Original draft: clause:sha256:bd0046142e6295d07dcdb44ebb28e512464a9a5ef888827931afa9a9abcf4fbb
-- 42 U.S.C. § 13435 (kernel_status=pass)
namespace cdba19515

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "programs", conditions := ["adjunct_0958c092a223", "adjunct_0c92a3ed53e4", "locative_443e90abf6cc", "locative_477d1affbc8c", "locative_d85df5e37344", "manner_f8f7f081ff33", "purpose_27d837cd8d98", "purpose_66ab7787e90a", "recipient_a2f7766a4bbb", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4452 :
    readRule rule = ("O", "secretary",
      "establish", "programs",
      ["adjunct_0958c092a223", "adjunct_0c92a3ed53e4", "locative_443e90abf6cc", "locative_477d1affbc8c", "locative_d85df5e37344", "manner_f8f7f081ff33", "purpose_27d837cd8d98", "purpose_66ab7787e90a", "recipient_a2f7766a4bbb", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4452
end cdba19515

-- Original draft: clause:sha256:c629ebc064d4df5874f46cca9f9bd3a27307ac7eb0c308326361c24e8396a74a
-- 42 U.S.C. § 13435 (kernel_status=pass)
namespace cf500ce4b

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

def rule : ConstitutiveRule := { preamble := "The comprehensive plan", verb := "shall include", complement := "— (A) a prioritization of research areas critical to the commercialization of electric motor vehicles, including advanced battery technology; (B) the program elements, management structure, and activities, including program responsibilities, of Federal agencies; (C) the program strategies, including technical milestones to be achieved toward specific goals during each fiscal year of the comprehensive plan for all major activities and projects; (D) the estimated costs of individual program elements, including estimated costs for each of the fiscal years of the comprehensive plan for each of the participating Federal agencies; (E) a description of the methods of technology transfer; (F) a proposal for participation by non-Federal entities in the implementation of the comprehensive plan; and (G) such other information as the Secretary considers appropriate", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4436 :
    readConstitutive rule = ("The comprehensive plan", "shall include", "— (A) a prioritization of research areas critical to the commercialization of electric motor vehicles, including advanced battery technology; (B) the program elements, management structure, and activities, including program responsibilities, of Federal agencies; (C) the program strategies, including technical milestones to be achieved toward specific goals during each fiscal year of the comprehensive plan for all major activities and projects; (D) the estimated costs of individual program elements, including estimated costs for each of the fiscal years of the comprehensive plan for each of the participating Federal agencies; (E) a description of the methods of technology transfer; (F) a proposal for participation by non-Federal entities in the implementation of the comprehensive plan; and (G) such other information as the Secretary considers appropriate", ["(3)"], []) := rfl

#print axioms shardTransport4436
end cf500ce4b

-- Original draft: clause:sha256:d775788b867fa7b23dc2efd31bba54d3ad4edc4175b92d9cf0a6e2f688e316bb
-- 42 U.S.C. § 13435 (kernel_status=pass)
namespace c21fae059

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

def rule : CanonicalRule := { modality := "O", actor := "such_comprehensive_plan", action := "be_updated", object := "biennially", conditions := ["purpose_period_of_non_less_thanm_10_years"], exceptions := [], temporal := ["after_october_24_1992"] }

theorem shardTransport4434 :
    readRule rule = ("O", "such_comprehensive_plan",
      "be_updated", "biennially",
      ["purpose_period_of_non_less_thanm_10_years"], [],
      ["after_october_24_1992"]) := rfl

#print axioms shardTransport4434
end c21fae059

-- Original draft: clause:sha256:dba14e64949dbea19f5ae6266d00123f5a8fd569fee77a6d5826565f2d1ac50d
-- 42 U.S.C. § 13435 (kernel_status=pass)
namespace cc733c7aa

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_the_secretary_consistent_with_the_comprehensive_plan", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_electric_motor_vehicles", "adjunct_high_energy_density_plus_power_density_plus_improved_range_alt_recharging_cycles", "adjunct_industry", "cross_reference_b", "locative_such_areas_of_technology_development_asm_1_high_3876e10c", "manner_onboard_liquid_fuel_engine_designed", "purpose_electric_hybrid_vehicle_application_6_fuel_cells_plus_fuel_cell_systems", "purpose_electric_motor_vehicle_application_4_hybrid_power_trains_0f95e402", "purpose_electric_motor_vehicle_range_improvement_2_light_weight_structures", "purpose_electric_motor_vehicle_weight_reduction_3_advanced_batteries", "purpose_given_unit_weight", "purpose_primary_electric_motor_vehicle_power_sources_plus_7_photovoltaics", "purpose_use", "recipient_conduct_research_plus_development_projects", "recipient_conventionally_fueled_vehicle_5_batteries_plus_fuel_cells", "recipient_significantly_improve_fuel_economies_while_maintaining_acceleration_characteristics_comparable", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4439 :
    readRule rule = ("P", "cooperative_agreements_the_secretary_consistent_with_the_comprehensive_plan",
      "enter", "into_cooperative_agreements",
      ["adjunct_electric_motor_vehicles", "adjunct_high_energy_density_plus_power_density_plus_improved_range_alt_recharging_cycles", "adjunct_industry", "cross_reference_b", "locative_such_areas_of_technology_development_asm_1_high_3876e10c", "manner_onboard_liquid_fuel_engine_designed", "purpose_electric_hybrid_vehicle_application_6_fuel_cells_plus_fuel_cell_systems", "purpose_electric_motor_vehicle_application_4_hybrid_power_trains_0f95e402", "purpose_electric_motor_vehicle_range_improvement_2_light_weight_structures", "purpose_electric_motor_vehicle_weight_reduction_3_advanced_batteries", "purpose_given_unit_weight", "purpose_primary_electric_motor_vehicle_power_sources_plus_7_photovoltaics", "purpose_use", "recipient_conduct_research_plus_development_projects", "recipient_conventionally_fueled_vehicle_5_batteries_plus_fuel_cells", "recipient_significantly_improve_fuel_economies_while_maintaining_acceleration_characteristics_comparable", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4439
end cc733c7aa

-- Original draft: clause:sha256:e1bc1042410809edd37c3d9dcdd9c8a680867261dde266b2a16645e937570759
-- 42 U.S.C. § 13435 (kernel_status=pass)
namespace c88de0351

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

def rule : CanonicalRule := { modality := "O", actor := "domestic_parts_manufacturers", action := "issue", object := "regulations", conditions := ["adjunct_secretary_of_commerce", "locative_carrying_out_this_section_the_secretary", "locative_consultation", "recipient_ensure_thatm_the_procurement_practices_of_participating_electric_motor_vehicle", "recipient_plus_associated_equipment_manufacturers_do_non_discriminate_against_07282d8d", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4447 :
    readRule rule = ("O", "domestic_parts_manufacturers",
      "issue", "regulations",
      ["adjunct_secretary_of_commerce", "locative_carrying_out_this_section_the_secretary", "locative_consultation", "recipient_ensure_thatm_the_procurement_practices_of_participating_electric_motor_vehicle", "recipient_plus_associated_equipment_manufacturers_do_non_discriminate_against_07282d8d", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4447
end c88de0351

-- Original draft: clause:sha256:e9bb2f6196398b8ecc6ad1b035cb821475ca2501cd721ad8c1545d81e989ec90
-- 42 U.S.C. § 13435 (kernel_status=pass)
namespace cfc25226f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_october_24_1992_the_secretary", action := "transmit", object := "comprehensive_plan", conditions := ["recipient_congress", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4437 :
    readRule rule = ("O", "non_later_thanm_180_days_later_october_24_1992_the_secretary",
      "transmit", "comprehensive_plan",
      ["recipient_congress", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4437
end cfc25226f

-- Original draft: clause:sha256:fa00b7515fa13506f167d2dd7234388395e6426d28562a43974d7586c34dcc56
-- 42 U.S.C. § 13435 (kernel_status=pass)
namespace cb7d73961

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "consult", object := "with_the_administrator", conditions := ["locative_7ca78dbaa644", "object_qualifier_09d3110d1675", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4449 :
    readRule rule = ("O", "consultation_the_secretary",
      "consult", "with_the_administrator",
      ["locative_7ca78dbaa644", "object_qualifier_09d3110d1675", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4449
end cb7d73961

-- Registration of usc:us:42:13435 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13435
