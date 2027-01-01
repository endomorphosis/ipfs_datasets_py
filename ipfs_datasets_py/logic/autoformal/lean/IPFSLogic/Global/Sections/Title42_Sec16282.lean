-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16282
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1506e38de8bff861ace630a8df19835d14af252d56aa46fcdcca06e406e2d01a
-- 42 U.S.C. § 16282 (kernel_status=pass)
namespace c2af2b6d9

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_nuclear_fuel_security_act_of_2023", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13405 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_nuclear_fuel_security_act_of_2023",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport13405
end c2af2b6d9

-- Original draft: clause:sha256:259a2d968c3763ce99c7bf2b60e3b812bd2e0fd0e15380d737db262b531100a9
-- 42 U.S.C. § 16282 (kernel_status=pass)
namespace cb0d0498b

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

def rule : CanonicalRule := { modality := "O", actor := "international_agreements_this_section", action := "be_applied", object := "in_a_manner_consistent", conditions := ["adjunct_obligations_of_the_united_states_under_international_agreements", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport13420 :
    readRule rule = ("O", "international_agreements_this_section",
      "be_applied", "in_a_manner_consistent",
      ["adjunct_obligations_of_the_united_states_under_international_agreements", "scope_n"], [],
      []) := rfl

#print axioms shardTransport13420
end cb0d0498b

-- Original draft: clause:sha256:5049d7867302ed8cc6081b491461bab8d4b0594e5a8c8d248bedf69f5ef61233
-- 42 U.S.C. § 16282 (kernel_status=pass)
namespace c5aee18f3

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

def rule : EnumeratedObligationRule := { preamble := "Establishment and expansion of programs The Secretary, consistent with the objectives described in subsection (c),", verb := "shall", items := ["(1) establish a program, to be known as the “Nuclear Fuel Security Program”, to increase the quantity of HALEU and, if determined to be necessary after completion of a market evaluation, LEU produced by US nuclear energy companies", "(2) expand the American Assured Fuel Supply Program of the Department to ensure the availability of domestically produced, converted, enriched, deconverted, and reduced uranium in the event of a supply disruption", "(3) establish a program, to be known as the “HALEU for Advanced Nuclear Reactor Demonstration Projects Program”— (A) to maximize the potential for the Department to meet the needs and schedules of advanced nuclear reactor developers until such time that commercial enrichment and deconversion capability for HALEU exists in the United States at a scale sufficient to meet future needs", "(B) where practicable, to partner with countries that are allies or partners of the United States to meet those needs and schedules until that time"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport13407 :
    readEnumerated rule = ("Establishment and expansion of programs The Secretary, consistent with the objectives described in subsection (c),", "shall", ["(1) establish a program, to be known as the “Nuclear Fuel Security Program”, to increase the quantity of HALEU and, if determined to be necessary after completion of a market evaluation, LEU produced by US nuclear energy companies", "(2) expand the American Assured Fuel Supply Program of the Department to ensure the availability of domestically produced, converted, enriched, deconverted, and reduced uranium in the event of a supply disruption", "(3) establish a program, to be known as the “HALEU for Advanced Nuclear Reactor Demonstration Projects Program”— (A) to maximize the potential for the Department to meet the needs and schedules of advanced nuclear reactor developers until such time that commercial enrichment and deconversion capability for HALEU exists in the United States at a scale sufficient to meet future needs", "(B) where practicable, to partner with countries that are allies or partners of the United States to meet those needs and schedules until that time"], ["(e)"], []) := rfl

#print axioms shardTransport13407
end c5aee18f3

-- Original draft: clause:sha256:7be391bc65aadc16fc5da6f44ac9ad0103a50b4901ee72f957e1a380555c5962
-- 42 U.S.C. § 16282 (kernel_status=pass)
namespace cc9cd7281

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "requirements_of_paragraph_1", conditions := ["adjunct_respect", "condition_secretary_determines_a_waiver", "condition_secretary_determines_a_waiver_toward_be_necessary_toward_28104076", "locative_subsection_c", "recipient_achieve_1_alt_more_of_the_objectives_described", "recipient_activity", "recipient_be_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13416 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "requirements_of_paragraph_1",
      ["adjunct_respect", "condition_secretary_determines_a_waiver", "condition_secretary_determines_a_waiver_toward_be_necessary_toward_28104076", "locative_subsection_c", "recipient_achieve_1_alt_more_of_the_objectives_described", "recipient_activity", "recipient_be_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13416
end cc9cd7281

-- Original draft: clause:sha256:9117266cdbe261a100c1dbf098dba720f4ab1663ebd43998b617eed46ac93abe
-- 42 U.S.C. § 16282 (kernel_status=pass)
namespace c78a6eaec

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

def rule : CanonicalRule := { modality := "F", actor := "avoidance", action := "disrupt", object := "alt_replace_market_mechanisms", conditions := ["actor_qualifier_of_market_disruptions_in_carrying_out_the_nuclear_e42496a9", "actor_qualifier_thatm_program", "adjunct_us_nuclear_energy_companies", "manner_competing", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13409 :
    readRule rule = ("F", "avoidance",
      "disrupt", "alt_replace_market_mechanisms",
      ["actor_qualifier_of_market_disruptions_in_carrying_out_the_nuclear_e42496a9", "actor_qualifier_thatm_program", "adjunct_us_nuclear_energy_companies", "manner_competing", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13409
end c78a6eaec

-- Original draft: clause:sha256:a91baacb8f2053709a5636c68b48147d4a94d62f9165b53cd5215f7a7675164d
-- 42 U.S.C. § 16282 (kernel_status=pass)
namespace c3e426268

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_a_certain_services_the_secretary", action := "barter", object := "alt_otherwisem_sell_alt_transfer_uranium", conditions := ["adjunct_e9af289e640a", "cross_reference_87c9ec32b772", "locative_5e255c14dc2f", "locative_b42906f7fd07", "purpose_414d19e53a72", "purpose_ee3f372bd7e2", "recipient_98249ec2952a", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport13413 :
    readRule rule = ("F", "limitations_a_certain_services_the_secretary",
      "barter", "alt_otherwisem_sell_alt_transfer_uranium",
      ["adjunct_e9af289e640a", "cross_reference_87c9ec32b772", "locative_5e255c14dc2f", "locative_b42906f7fd07", "purpose_414d19e53a72", "purpose_ee3f372bd7e2", "recipient_98249ec2952a", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport13413
end c3e426268

-- Original draft: clause:sha256:b5b610b282e4caaf0e2cd3711e743a07ba559904744e9f9efdb79356b0d4272c
-- 42 U.S.C. § 16282 (kernel_status=pass)
namespace c47f77065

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

def rule : CanonicalRule := { modality := "O", actor := "quantity", action := "consider", object := "plus_implement", conditions := ["cross_reference_this_subsection", "locative_carrying_out_activities", "locative_quantities_plus_forms_sufficient", "manner_december_31_2025_non_less_thanm_an_additional_81715fc2", "manner_june_30_2026_non_less_thanm_an_additional_e36cb3b3", "manner_seeking", "manner_september_30_2024_non_less_thanm_3_metric_tons_of_haleu_b", "object_qualifier_asm_necessary_all_viable_options", "purpose_department", "recipient_make_available_a", "recipient_make_haleu_available", "recipient_maximize_the_potential", "recipient_meet_the_needs_plus_schedules_of_advanced_nuclear_reactor_developers_including", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13411 :
    readRule rule = ("O", "quantity",
      "consider", "plus_implement",
      ["cross_reference_this_subsection", "locative_carrying_out_activities", "locative_quantities_plus_forms_sufficient", "manner_december_31_2025_non_less_thanm_an_additional_81715fc2", "manner_june_30_2026_non_less_thanm_an_additional_e36cb3b3", "manner_seeking", "manner_september_30_2024_non_less_thanm_3_metric_tons_of_haleu_b", "object_qualifier_asm_necessary_all_viable_options", "purpose_department", "recipient_make_available_a", "recipient_make_haleu_available", "recipient_maximize_the_potential", "recipient_meet_the_needs_plus_schedules_of_advanced_nuclear_reactor_developers_including", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13411
end c47f77065

-- Original draft: clause:sha256:bc27e234a70f26c45bc84e28b0f744323754dd74e66129be7cf7c71491843af9
-- 42 U.S.C. § 16282 (kernel_status=pass)
namespace cd0ecdfe3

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_the_authority", action := "terminate", object := "on_the_earlier_of_a_the_date", conditions := ["actor_qualifier_of_the_secretary_toward_carry_out_activities", "adjunct_us_nuclear_energy_companies_plus_b_september_30_2034", "adjunct_whichm_the_secretary_notifies_congress_thatm_the_haleu_3351aefa", "cross_reference_this_subsection", "locative_consultation", "locative_united_states_asm_determined", "manner_commercial_haleu_suppliers", "manner_secretary", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport13414 :
    readRule rule = ("O", "sunset_the_authority",
      "terminate", "on_the_earlier_of_a_the_date",
      ["actor_qualifier_of_the_secretary_toward_carry_out_activities", "adjunct_us_nuclear_energy_companies_plus_b_september_30_2034", "adjunct_whichm_the_secretary_notifies_congress_thatm_the_haleu_3351aefa", "cross_reference_this_subsection", "locative_consultation", "locative_united_states_asm_determined", "manner_commercial_haleu_suppliers", "manner_secretary", "scope_5"], [],
      []) := rfl

#print axioms shardTransport13414
end cd0ecdfe3

-- Original draft: clause:sha256:bde9ed73a78c8b32d37038af27e88e48e29064c03cbaa326e36c8a8c0fb132e1
-- 42 U.S.C. § 16282 (kernel_status=pass)
namespace cc561147a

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

def rule : CanonicalRule := { modality := "O", actor := "haleu", action := "immediately", object := "accelerate_plus", conditions := ["adjunct_additional_haleu", "adjunct_alternate_fuels", "adjunct_enactment_of_this_act_the_secretary", "adjunct_inventories_alt_stockpiles_owned", "adjunct_lower_enrichment_levels_alt", "adjunct_priority_given", "adjunct_uranium", "locative_advanced_nuclear_reactors_thatm_cannot_operate", "manner_department_plus_made_available", "object_qualifier_asm_necessary_initiate_activities", "purpose_advanced_nuclear_reactor_demonstration_projects_program_1_activities", "purpose_pathway_1_advanced_reactor_demonstrations", "purpose_use", "recipient_awards_made_pursuant", "recipient_be_appropriate", "recipient_be_made_available", "recipient_consortium_haleu", "recipient_funding_opportunity_announcement_of_the_department_numbered_de_foa_0002271", "recipient_make_available", "recipient_other_advanced_nuclear_reactor_developers_asm_the_secretary_determines", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport13410 :
    readRule rule = ("O", "haleu",
      "immediately", "accelerate_plus",
      ["adjunct_additional_haleu", "adjunct_alternate_fuels", "adjunct_enactment_of_this_act_the_secretary", "adjunct_inventories_alt_stockpiles_owned", "adjunct_lower_enrichment_levels_alt", "adjunct_priority_given", "adjunct_uranium", "locative_advanced_nuclear_reactors_thatm_cannot_operate", "manner_department_plus_made_available", "object_qualifier_asm_necessary_initiate_activities", "purpose_advanced_nuclear_reactor_demonstration_projects_program_1_activities", "purpose_pathway_1_advanced_reactor_demonstrations", "purpose_use", "recipient_awards_made_pursuant", "recipient_be_appropriate", "recipient_be_made_available", "recipient_consortium_haleu", "recipient_funding_opportunity_announcement_of_the_department_numbered_de_foa_0002271", "recipient_make_available", "recipient_other_advanced_nuclear_reactor_developers_asm_the_secretary_determines", "scope_h"], [],
      []) := rfl

#print axioms shardTransport13410
end cc561147a

-- Original draft: clause:sha256:c41b3eddbfc6d48fd30e7b715a081cc79b90756154c1db9bbae70de83a8d53ec
-- 42 U.S.C. § 16282 (kernel_status=pass)
namespace cc990a09f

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

def rule : CanonicalRule := { modality := "O", actor := "factors", action := "take", object := "into_consideration_a_options", conditions := ["adjunct_1a155a313c31", "adjunct_358acf1d88cf", "adjunct_3d333283a202", "adjunct_3dc488416a6e", "adjunct_6f7f3d994911", "adjunct_9c9251631508", "adjunct_a208e8d13aee", "adjunct_a6ad34b34893", "adjunct_aba4b0861150", "adjunct_b470865a1063", "adjunct_d9f11fabf7c1", "adjunct_f6ee71e08b80", "cross_reference_0b68521df577", "cross_reference_27732297d8f1", "cross_reference_7d9ffbe0e5e6", "locative_538a1a1dc038", "locative_96fd30811df9", "locative_be4c870e08b5", "locative_e827806058d6", "locative_f2f0efad335c", "manner_105489193528", "manner_7339b1ef7e5c", "manner_cd3ab1d32df5", "purpose_06b7337a22ae", "purpose_186062658453", "purpose_1869f0f50b29", "purpose_35a5f99344fd", "purpose_3af486290c2c", "purpose_3bb62d79595e", "purpose_55d5f60e7b36", "purpose_c76aaed23806", "purpose_dc9a604e1fa4", "purpose_f19684d0d1d7", "recipient_35ebb175baf9", "recipient_4590fd6cc077", "recipient_50e26bb230d4", "recipient_539c628e8230", "recipient_662eee43e53d", "recipient_a51bf3b8d639", "recipient_de5d07467531", "recipient_e1a3dba2add9", "recipient_e2a530a6e5ef", "scope_46f789d1efee"], exceptions := [], temporal := ["after_removing_radioactive_alt_other_contaminants_thatm_resulted", "during_alt_prior"] }

theorem shardTransport13412 :
    readRule rule = ("O", "factors",
      "take", "into_consideration_a_options",
      ["adjunct_1a155a313c31", "adjunct_358acf1d88cf", "adjunct_3d333283a202", "adjunct_3dc488416a6e", "adjunct_6f7f3d994911", "adjunct_9c9251631508", "adjunct_a208e8d13aee", "adjunct_a6ad34b34893", "adjunct_aba4b0861150", "adjunct_b470865a1063", "adjunct_d9f11fabf7c1", "adjunct_f6ee71e08b80", "cross_reference_0b68521df577", "cross_reference_27732297d8f1", "cross_reference_7d9ffbe0e5e6", "locative_538a1a1dc038", "locative_96fd30811df9", "locative_be4c870e08b5", "locative_e827806058d6", "locative_f2f0efad335c", "manner_105489193528", "manner_7339b1ef7e5c", "manner_cd3ab1d32df5", "purpose_06b7337a22ae", "purpose_186062658453", "purpose_1869f0f50b29", "purpose_35a5f99344fd", "purpose_3af486290c2c", "purpose_3bb62d79595e", "purpose_55d5f60e7b36", "purpose_c76aaed23806", "purpose_dc9a604e1fa4", "purpose_f19684d0d1d7", "recipient_35ebb175baf9", "recipient_4590fd6cc077", "recipient_50e26bb230d4", "recipient_539c628e8230", "recipient_662eee43e53d", "recipient_a51bf3b8d639", "recipient_de5d07467531", "recipient_e1a3dba2add9", "recipient_e2a530a6e5ef", "scope_46f789d1efee"], [],
      ["after_removing_radioactive_alt_other_contaminants_thatm_resulted", "during_alt_prior"]) := rfl

#print axioms shardTransport13412
end cc990a09f

-- Original draft: clause:sha256:df8e9f1e8de025e7ccc1ab8a90c5c0f18c814697140beec81a8f40542c79307a
-- 42 U.S.C. § 16282 (kernel_status=pass)
namespace c7df4356b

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

def rule : ConstitutiveRule := { preamble := "USEC Privatization Act The requirements of section 3112(d)(2) of the USEC Privatization Act ( )", verb := "shall not apply", complement := "to activities related to the Programs", scope := ["(l)"], crossRefs := ["section 3112(d)(2)"] }

theorem shardTransport13419 :
    readConstitutive rule = ("USEC Privatization Act The requirements of section 3112(d)(2) of the USEC Privatization Act ( )", "shall not apply", "to activities related to the Programs", ["(l)"], ["section 3112(d)(2)"]) := rfl

#print axioms shardTransport13419
end c7df4356b

-- Original draft: clause:sha256:e7a21058a959d46ecaa4bb6ee3b103c62c1dd6ed136ece387bfa57d3428609e8
-- 42 U.S.C. § 16282 (kernel_status=pass)
namespace cc5daa013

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

def rule : CanonicalRule := { modality := "P", actor := "domestic_sourcing_considerations_1", action := "carry", object := "out_an_activity", conditions := ["adjunct_1a07c88a1888", "adjunct_76703d4f4991", "adjunct_c1532c06325c", "condition_de32bacd7cc3", "condition_ea803e576d84", "condition_f905b19542ed", "locative_001c16677bdc", "locative_372c58d4568e", "locative_829e5d4aacbd", "locative_c9fad6c7b622", "locative_dccbea537a1c", "locative_e59d5d89c0ad", "manner_e0550e28c277", "scope_272ab01808c9"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport13415 :
    readRule rule = ("P", "domestic_sourcing_considerations_1",
      "carry", "out_an_activity",
      ["adjunct_1a07c88a1888", "adjunct_76703d4f4991", "adjunct_c1532c06325c", "condition_de32bacd7cc3", "condition_ea803e576d84", "condition_f905b19542ed", "locative_001c16677bdc", "locative_372c58d4568e", "locative_829e5d4aacbd", "locative_c9fad6c7b622", "locative_dccbea537a1c", "locative_e59d5d89c0ad", "manner_e0550e28c277", "scope_272ab01808c9"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport13415
end cc5daa013

-- Original draft: clause:sha256:e98c3cdf83eb2b73085821e3ed6ae22bee3bb98af4139b8c9cfd5861e757d62c
-- 42 U.S.C. § 16282 (kernel_status=pass)
namespace cf6ab1d1f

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

def rule : CanonicalRule := { modality := "O", actor := "support_increased_domestic_production", action := "consider", object := "plus_implement", conditions := ["actor_qualifier_7322d08a68e9", "adjunct_252c59ef6316", "adjunct_30cc33a2ba1e", "adjunct_97e6f8951030", "condition_442d5dea9f5f", "condition_8d1b78fb9493", "locative_376862d85fc9", "locative_be4c870e08b5", "manner_5b34f09fc938", "object_qualifier_8eee219afe98", "purpose_149ac6a9f94e", "purpose_54eb1f88d034", "purpose_ec71a8a04902", "recipient_2c82ebcae3d2", "recipient_634651a25e67", "recipient_6743021a8377", "recipient_9e72ff228bff", "recipient_a5d68e356598", "recipient_b853ae61af50", "recipient_ebf0e47051bb", "scope_2e5b320c4307", "scope_45d175211899", "scope_8cca9bdc8360", "scope_956399468839", "scope_fd0ad9026eee"], exceptions := [], temporal := ["until_such_time_thatm_commercial_enrichment_plus_deconversion_capability", "until_thatm_time"] }

theorem shardTransport13406 :
    readRule rule = ("O", "support_increased_domestic_production",
      "consider", "plus_implement",
      ["actor_qualifier_7322d08a68e9", "adjunct_252c59ef6316", "adjunct_30cc33a2ba1e", "adjunct_97e6f8951030", "condition_442d5dea9f5f", "condition_8d1b78fb9493", "locative_376862d85fc9", "locative_be4c870e08b5", "manner_5b34f09fc938", "object_qualifier_8eee219afe98", "purpose_149ac6a9f94e", "purpose_54eb1f88d034", "purpose_ec71a8a04902", "recipient_2c82ebcae3d2", "recipient_634651a25e67", "recipient_6743021a8377", "recipient_9e72ff228bff", "recipient_a5d68e356598", "recipient_b853ae61af50", "recipient_ebf0e47051bb", "scope_2e5b320c4307", "scope_45d175211899", "scope_8cca9bdc8360", "scope_956399468839", "scope_fd0ad9026eee"], [],
      ["until_such_time_thatm_commercial_enrichment_plus_deconversion_capability", "until_thatm_time"]) := rfl

#print axioms shardTransport13406
end cf6ab1d1f

-- Original draft: clause:sha256:ec0d2a25f29026fb96821d6e54e0c9130ad2a7252d998f92573c4fdf6d81e53e
-- 42 U.S.C. § 16282 (kernel_status=pass)
namespace cf3136fe3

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_compensation", action := "ensure", object := "any_leu_plus_haleu", conditions := ["condition_reasonable_compensation_taking", "cross_reference_this_section", "locative_account_the_fair_market_value_of_the_leu_bc5cbad9", "locative_carrying_out_activities", "manner_secretary_under_1_alt_more_of_the_programs_ism", "object_qualifier_made_available", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport13417 :
    readRule rule = ("O", "reasonable_compensation",
      "ensure", "any_leu_plus_haleu",
      ["condition_reasonable_compensation_taking", "cross_reference_this_section", "locative_account_the_fair_market_value_of_the_leu_bc5cbad9", "locative_carrying_out_activities", "manner_secretary_under_1_alt_more_of_the_programs_ism", "object_qualifier_made_available", "scope_j"], [],
      []) := rfl

#print axioms shardTransport13417
end cf3136fe3

-- Original draft: clause:sha256:f38fefe29b7eb3731dec6eae59c3c6369cc452e8f462468efb0c505dab4fbcc7
-- 42 U.S.C. § 16282 (kernel_status=pass)
namespace c628cccbc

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

def rule : CanonicalRule := { modality := "O", actor := "nuclear_regulatory_commission_the_nuclear_regulatory_commission", action := "prioritize", object := "plus_expedite_consideration_of_any_action_related", conditions := ["recipient_extent_permitted_under_the_atomic_energy_act_of_4088dacb", "recipient_programs", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport13418 :
    readRule rule = ("O", "nuclear_regulatory_commission_the_nuclear_regulatory_commission",
      "prioritize", "plus_expedite_consideration_of_any_action_related",
      ["recipient_extent_permitted_under_the_atomic_energy_act_of_4088dacb", "recipient_programs", "scope_k"], [],
      []) := rfl

#print axioms shardTransport13418
end c628cccbc

-- Original draft: clause:sha256:fd92579d2b53c70a6becb9696bf8a7d2cdc47fc04e9ad6e7019e9809824c64f5
-- 42 U.S.C. § 16282 (kernel_status=pass)
namespace c1d4a967e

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "plus", conditions := ["adjunct_30cc33a2ba1e", "condition_c39a7d54f55b", "condition_c4affe9d0af5", "locative_384afae4606f", "locative_65a72f0bc823", "locative_f6ad7bc96d15", "purpose_a7ac8ef61917", "purpose_b019db9b2369", "purpose_b2735f0931ad", "purpose_c5f7cea04f05", "purpose_caf69217b807", "recipient_3cd9cc96b7fa", "recipient_4167afd7161a", "recipient_4318e1b72f3e", "recipient_77fdc207a611", "recipient_7c37648c824e", "recipient_8a34b822938d", "recipient_91cbffcd516b", "recipient_9c8a05d4eb90", "recipient_d59afdbfad65", "recipient_ed2bc1be21ca", "recipient_f4b8aefd391d", "recipient_fd6657134d31", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport13408 :
    readRule rule = ("O", "considerations",
      "consider", "plus",
      ["adjunct_30cc33a2ba1e", "condition_c39a7d54f55b", "condition_c4affe9d0af5", "locative_384afae4606f", "locative_65a72f0bc823", "locative_f6ad7bc96d15", "purpose_a7ac8ef61917", "purpose_b019db9b2369", "purpose_b2735f0931ad", "purpose_c5f7cea04f05", "purpose_caf69217b807", "recipient_3cd9cc96b7fa", "recipient_4167afd7161a", "recipient_4318e1b72f3e", "recipient_77fdc207a611", "recipient_7c37648c824e", "recipient_8a34b822938d", "recipient_91cbffcd516b", "recipient_9c8a05d4eb90", "recipient_d59afdbfad65", "recipient_ed2bc1be21ca", "recipient_f4b8aefd391d", "recipient_fd6657134d31", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport13408
end c1d4a967e

-- Registration of usc:us:42:16282 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16282
