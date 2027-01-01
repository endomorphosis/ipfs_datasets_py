-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17233
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15cad04736bb95749488228db527788e397860617946d0a9af0e9160f04f574f
-- 42 U.S.C. § 17233 (kernel_status=pass)
namespace cae2c3198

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_1", action := "provide", object := "eligible_entities", conditions := ["adjunct_technical_assistance_relating", "cross_reference_b_the_secretary", "locative_carrying_out_the_program_established", "locative_general", "purpose_alt_microgrid_projects_c_understanding_financing_alternatives_d_7dce8244", "purpose_alt_microgrid_projects_f_reviewing_plus_obtaining_computer_software", "purpose_alt_microgrid_systems_plus_g_understanding_plus_utilizing_209c5bbb", "purpose_assessment_design", "purpose_energy_storage_technology_plus_microgrid_projects_b_understanding_22920430", "purpose_plus_operation_plus_maintenance_of_energy_storage_technology", "recipient_a_identifying_opportunities", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport14436 :
    readRule rule = ("P", "technical_assistance_1",
      "provide", "eligible_entities",
      ["adjunct_technical_assistance_relating", "cross_reference_b_the_secretary", "locative_carrying_out_the_program_established", "locative_general", "purpose_alt_microgrid_projects_c_understanding_financing_alternatives_d_7dce8244", "purpose_alt_microgrid_projects_f_reviewing_plus_obtaining_computer_software", "purpose_alt_microgrid_systems_plus_g_understanding_plus_utilizing_209c5bbb", "purpose_assessment_design", "purpose_energy_storage_technology_plus_microgrid_projects_b_understanding_22920430", "purpose_plus_operation_plus_maintenance_of_energy_storage_technology", "recipient_a_identifying_opportunities", "scope_e"], [],
      []) := rfl

#print axioms shardTransport14436
end cae2c3198

-- Original draft: clause:sha256:606b1e6d937e1788b948c88d2d479cb47f6fc9c4614dbd6bc5c354063f8a005c
-- 42 U.S.C. § 17233 (kernel_status=pass)
namespace c384449b7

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

def rule : EnumeratedObligationRule := { preamble := "Condition As a condition of receiving a grant under paragraph (1), an eligible entity", verb := "shall", items := ["(A) implement a public awareness campaign, in coordination with the Secretary, about the project implemented under the grant in the community in which the eligible entity is located, which campaign shall include providing projected environmental benefits achieved under the project, where to find more information about the program established under this section, and any other information the Secretary determines necessary", "(B) submit to the Secretary, and make available to the public, a report that describes— (i) any energy cost savings and environmental benefits achieved under the project", "(ii) the results of the project, including quantitative assessments to the extent practicable, associated with each activity described in paragraph (3)(A)", "(C) create and disseminate tools and resources that will benefit other rural electric cooperatives, which may include cost calculators, guidebooks, handbooks, templates, and training courses"], scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport14434 :
    readEnumerated rule = ("Condition As a condition of receiving a grant under paragraph (1), an eligible entity", "shall", ["(A) implement a public awareness campaign, in coordination with the Secretary, about the project implemented under the grant in the community in which the eligible entity is located, which campaign shall include providing projected environmental benefits achieved under the project, where to find more information about the program established under this section, and any other information the Secretary determines necessary", "(B) submit to the Secretary, and make available to the public, a report that describes— (i) any energy cost savings and environmental benefits achieved under the project", "(ii) the results of the project, including quantitative assessments to the extent practicable, associated with each activity described in paragraph (3)(A)", "(C) create and disseminate tools and resources that will benefit other rural electric cooperatives, which may include cost calculators, guidebooks, handbooks, templates, and training courses"], ["(4)"], ["this section"]) := rfl

#print axioms shardTransport14434
end c384449b7

-- Original draft: clause:sha256:778deaefbe2577eb3f9b39167c0b8500146f2211bb6dedd5166d0f4d67567240
-- 42 U.S.C. § 17233 (kernel_status=pass)
namespace c49900125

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

def rule : CanonicalRule := { modality := "P", actor := "grants_1", action := "award", object := "grants", conditions := ["adjunct_renewable_energy_sources", "locative_general_the_secretary", "purpose_identifying_evaluating_designing_plus_demonstrating_energy_storage_technology_0d229642", "recipient_eligible_entities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14433 :
    readRule rule = ("P", "grants_1",
      "award", "grants",
      ["adjunct_renewable_energy_sources", "locative_general_the_secretary", "purpose_identifying_evaluating_designing_plus_demonstrating_energy_storage_technology_0d229642", "recipient_eligible_entities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14433
end c49900125

-- Original draft: clause:sha256:8d67a4dc81f20d562fe560b521d2cee5aa2f43be4af399f3fcb6aa82a0d71ab0
-- 42 U.S.C. § 17233 (kernel_status=pass)
namespace c909b7cce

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

def rule : CanonicalRule := { modality := "O", actor := "cost_share_activities", action := "be_subject", object := "subject", conditions := ["cross_reference_this_subsection", "recipient_cost_sharing_requirements_of", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport14435 :
    readRule rule = ("O", "cost_share_activities",
      "be_subject", "subject",
      ["cross_reference_this_subsection", "recipient_cost_sharing_requirements_of", "scope_5"], [],
      []) := rfl

#print axioms shardTransport14435
end c909b7cce

-- Original draft: clause:sha256:bf6359a31428199720ecaf5c9cb908cb005c703eb644761ce3176e360296041b
-- 42 U.S.C. § 17233 (kernel_status=pass)
namespace c939dbb6e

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

def rule : CanonicalRule := { modality := "P", actor := "external_contracts", action := "enter", object := "into_contracts", conditions := ["adjunct_third_party_experts_including_engineering_finance_plus_insurance_experts", "locative_carrying_out_paragraph_1_the_secretary", "locative_such_paragraph_alt_other_relevant_activities_asm_determined", "manner_secretary", "recipient_activities_described", "recipient_eligible_entities_relating", "recipient_provide_technical_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14437 :
    readRule rule = ("P", "external_contracts",
      "enter", "into_contracts",
      ["adjunct_third_party_experts_including_engineering_finance_plus_insurance_experts", "locative_carrying_out_paragraph_1_the_secretary", "locative_such_paragraph_alt_other_relevant_activities_asm_determined", "manner_secretary", "recipient_activities_described", "recipient_eligible_entities_relating", "recipient_provide_technical_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14437
end c939dbb6e

-- Original draft: clause:sha256:de2d4e066f2d653d90f08a9e01bd6a4ab74131e4533bea328431af4dd6341b06
-- 42 U.S.C. § 17233 (kernel_status=pass)
namespace c4d35a4e8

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreement_the_secretary", action := "enter", object := "into_a_cooperative_agreement", conditions := ["adjunct_eligible_entity", "recipient_carry_out_subsection_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14432 :
    readRule rule = ("P", "cooperative_agreement_the_secretary",
      "enter", "into_a_cooperative_agreement",
      ["adjunct_eligible_entity", "recipient_carry_out_subsection_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14432
end c4d35a4e8

-- Registration of usc:us:42:17233 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17233
