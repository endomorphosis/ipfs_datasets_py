-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77e23542e626e02f8263c9977ca1081668c4d46bf7fd484d5308deb92e179f12
-- 29 U.S.C. § 2705 (kernel_status=pass)
namespace c96f4ebe4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "assist", object := "workers_worker_organizations_plus_employers", conditions := ["adjunct_best_workplace_practices_plus_workplace_assessment_tools_including_a_methods_techniques", "adjunct_plus_successful_models_of_labor_management_cooperation_plus_bc722a92", "condition_in_general_1_information_the_secretary_in_cooperation_plus_later_consultation_with", "locative_development_evaluation_selection_plus_implementation_of_new_plus_5ac978bb", "locative_successfully_adopting_advanced_workplace_technologies_plus_advanced_workplace_practices", "manner_identifying_collecting_plus_disseminating_information", "purpose_assessment_of_worker_skills_plus_training_needs_relating", "purpose_design_plus_implementation_of_advanced_forms_of_work_5b6d13a9", "purpose_design_plus_implementation_of_new_plus_advanced_workplace_14d0d984", "recipient_effective_development_evaluation_selection_plus_implementation_of_advanced_bba17b95", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2300 :
    readRule rule = ("O", "secretary_of_commerce",
      "assist", "workers_worker_organizations_plus_employers",
      ["adjunct_best_workplace_practices_plus_workplace_assessment_tools_including_a_methods_techniques", "adjunct_plus_successful_models_of_labor_management_cooperation_plus_bc722a92", "condition_in_general_1_information_the_secretary_in_cooperation_plus_later_consultation_with", "locative_development_evaluation_selection_plus_implementation_of_new_plus_5ac978bb", "locative_successfully_adopting_advanced_workplace_technologies_plus_advanced_workplace_practices", "manner_identifying_collecting_plus_disseminating_information", "purpose_assessment_of_worker_skills_plus_training_needs_relating", "purpose_design_plus_implementation_of_advanced_forms_of_work_5b6d13a9", "purpose_design_plus_implementation_of_new_plus_advanced_workplace_14d0d984", "recipient_effective_development_evaluation_selection_plus_implementation_of_advanced_bba17b95", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2300
end c96f4ebe4

-- Original draft: clause:sha256:c410a9693aa03af2b4c476d8ef53fc4035e04e50fa7dba0ab6121bc2ee0fc620
-- 29 U.S.C. § 2705 (kernel_status=pass)
namespace c32ac9bd4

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

def rule : ConstitutiveRule := { preamble := "Contents Such information on best workplace practices", verb := "shall include", complement := "— (A) summaries and analyses of best practice cases; (B) criteria for assessment of current workplace practices; and (C) information on the best available education and training materials and services relating to the development, implementation, and operation of systems utilizing new and advanced workplace technologies, and advanced workplace practices", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2301 :
    readConstitutive rule = ("Contents Such information on best workplace practices", "shall include", "— (A) summaries and analyses of best practice cases; (B) criteria for assessment of current workplace practices; and (C) information on the best available education and training materials and services relating to the development, implementation, and operation of systems utilizing new and advanced workplace technologies, and advanced workplace practices", ["(2)"], []) := rfl

#print axioms shardTransport2301
end c32ac9bd4

-- Original draft: clause:sha256:d217cfd10b744f362da202cc0467351924edfb39506f3e351a739709de96cc95
-- 29 U.S.C. § 2705 (kernel_status=pass)
namespace c1dd363f4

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

def rule : CanonicalRule := { modality := "O", actor := "distribution_the_information_plus_materials_developed", action := "be_distributed", object := "through_an_appropriate_entity_designated", conditions := ["cross_reference_this_section", "manner_secretary_of_commerce", "manner_secretary_of_labor_plus_the_secretary_of_commerce", "purpose_transfer_of_manufacturing_technology", "recipient_manufacturing_outreach_center", "recipient_other_technology_training_entities_plus_directly", "recipient_others_asm_determined_appropriate", "recipient_regional_centers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2302 :
    readRule rule = ("O", "distribution_the_information_plus_materials_developed",
      "be_distributed", "through_an_appropriate_entity_designated",
      ["cross_reference_this_section", "manner_secretary_of_commerce", "manner_secretary_of_labor_plus_the_secretary_of_commerce", "purpose_transfer_of_manufacturing_technology", "recipient_manufacturing_outreach_center", "recipient_other_technology_training_entities_plus_directly", "recipient_others_asm_determined_appropriate", "recipient_regional_centers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2302
end c1dd363f4

-- Registration of usc:us:29:2705 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2705
