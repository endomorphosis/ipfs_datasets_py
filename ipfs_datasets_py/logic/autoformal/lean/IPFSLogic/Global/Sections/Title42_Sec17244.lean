-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17244
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0abe5af4f538a9f128b34f6a820a1ab531959418a629478171a13345bedfa8dc
-- 42 U.S.C. § 17244 (kernel_status=pass)
namespace c64c98389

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

def rule : ConstitutiveRule := { preamble := "Cost sharing", verb := "shall apply", complement := "to a project carried out under this section", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport14456 :
    readConstitutive rule = ("Cost sharing", "shall apply", "to a project carried out under this section", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport14456
end c64c98389

-- Original draft: clause:sha256:0be8c04699e6c77c6884008afc5910060f4d8795b8b86af16e0f48c106fe9d8d
-- 42 U.S.C. § 17244 (kernel_status=pass)
namespace cb43cf64e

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_plus_guidelines_the_secretary", action := "establish", object := "criteria_plus_guidelines", conditions := ["purpose_submission_evaluation_plus_funding_of_proposed_projects_under_the_program", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport14455 :
    readRule rule = ("O", "criteria_plus_guidelines_the_secretary",
      "establish", "criteria_plus_guidelines",
      ["purpose_submission_evaluation_plus_funding_of_proposed_projects_under_the_program", "scope_f"], [],
      []) := rfl

#print axioms shardTransport14455
end cb43cf64e

-- Original draft: clause:sha256:a2548e4b6dfa317ee80bf763698712598785d1264e1b99b90670b7f23e5bba2b
-- 42 U.S.C. § 17244 (kernel_status=pass)
namespace cb3163b1d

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "carry", object := "out_a_program", conditions := ["locative_carrying_out_research_development_plus_demonstration_relating", "locative_this_section_asm_the_program", "purpose_use", "recipient_be_known_asm_the_renewable_energy_innovation_manufacturing_partnership_program_referred", "recipient_eligible_entities", "recipient_make_assistance_awards", "recipient_manufacturing_of_renewable_energy_technologies", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14452 :
    readRule rule = ("O", "establishment_the_secretary",
      "carry", "out_a_program",
      ["locative_carrying_out_research_development_plus_demonstration_relating", "locative_this_section_asm_the_program", "purpose_use", "recipient_be_known_asm_the_renewable_energy_innovation_manufacturing_partnership_program_referred", "recipient_eligible_entities", "recipient_make_assistance_awards", "recipient_manufacturing_of_renewable_energy_technologies", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14452
end cb3163b1d

-- Original draft: clause:sha256:dadee19d19d3d4c6e09dbbda7a198a5a15255d08201914df2502fe484b5bef26
-- 42 U.S.C. § 17244 (kernel_status=pass)
namespace cd231c040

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_projects_an_eligible_entity", action := "use", object := "assistance_award_provided", conditions := ["cross_reference_this_section", "manner_secretary_thatm_promote_advanced_manufacturing_of_renewable_technologies", "purpose_advanced_manufacturing_processes_materials_plus_infrastructure", "purpose_component_manufacturing_of_renewable_energy_systems_2_the_756d9e39", "purpose_renewable_energy_systems_plus_3_other_similar_ventures_asm_approved", "recipient_1_the_conduct_of_studies_of_market_opportunities", "recipient_carry_out_a_project_relating", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport14454 :
    readRule rule = ("P", "eligible_projects_an_eligible_entity",
      "use", "assistance_award_provided",
      ["cross_reference_this_section", "manner_secretary_thatm_promote_advanced_manufacturing_of_renewable_technologies", "purpose_advanced_manufacturing_processes_materials_plus_infrastructure", "purpose_component_manufacturing_of_renewable_energy_systems_2_the_756d9e39", "purpose_renewable_energy_systems_plus_3_other_similar_ventures_asm_approved", "recipient_1_the_conduct_of_studies_of_market_opportunities", "recipient_carry_out_a_project_relating", "scope_e"], [],
      []) := rfl

#print axioms shardTransport14454
end cd231c040

-- Original draft: clause:sha256:f61f6ac90a5b7b77c24bd253420e0551fc46fbf95dd31423326c73e1515073a0
-- 42 U.S.C. § 17244 (kernel_status=pass)
namespace c270c936c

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities_an_entity", action := "be_eligible", object := "eligible", conditions := ["condition_entity_ism_composed_of_1_1_alt_more_58dfc553", "condition_entity_ism_composed_of_1_1_alt_more_f3da71c6", "locative_manufacturing_alt_development_of_renewable_energy_system_components_1242ce2e", "locative_project_plus_2_1_alt_more_private_entities_engaged", "locative_research_development_demonstration_alt_technology_transfer_thatm_wouldm_participate_substantially", "locative_subsection_e", "recipient_carry_out_an_eligible_project_described", "recipient_receive_an_assistance_award_under_the_program", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14453 :
    readRule rule = ("O", "eligible_entities_an_entity",
      "be_eligible", "eligible",
      ["condition_entity_ism_composed_of_1_1_alt_more_58dfc553", "condition_entity_ism_composed_of_1_1_alt_more_f3da71c6", "locative_manufacturing_alt_development_of_renewable_energy_system_components_1242ce2e", "locative_project_plus_2_1_alt_more_private_entities_engaged", "locative_research_development_demonstration_alt_technology_transfer_thatm_wouldm_participate_substantially", "locative_subsection_e", "recipient_carry_out_an_eligible_project_described", "recipient_receive_an_assistance_award_under_the_program", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14453
end c270c936c

-- Registration of usc:us:42:17244 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17244
