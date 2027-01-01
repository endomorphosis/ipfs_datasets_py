-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec499a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ea678bff84c0364f5578c02db11ae7049dc43591869595c94b91550a32edc31
-- 10 U.S.C. § 499a (kernel_status=pass)
namespace c086ee0ec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_administrator", action := "ensure", object := "any_relevant_contract_relating", conditions := ["adjunct_cost_programmatic_plus_technical_data_using_procedures_standards_plus_formats_approved", "locative_into", "manner_director_of_cost_assessment_plus_program_evaluation_plus_the_director", "purpose_cost_estimating_plus_program_evaluation", "purpose_data_collection_plus_2_requirements", "purpose_reporting", "recipient_program_alt_project_of_the_nuclear_security_enterprise_1132f414", "scope_contract_requirements", "scope_d"], exceptions := [], temporal := ["after_december_11_2017_appropriately_includes_1_requirements_plus_standards"] }

theorem shardTransport9458 :
    readRule rule = ("O", "secretary_plus_the_administrator",
      "ensure", "any_relevant_contract_relating",
      ["adjunct_cost_programmatic_plus_technical_data_using_procedures_standards_plus_formats_approved", "locative_into", "manner_director_of_cost_assessment_plus_program_evaluation_plus_the_director", "purpose_cost_estimating_plus_program_evaluation", "purpose_data_collection_plus_2_requirements", "purpose_reporting", "recipient_program_alt_project_of_the_nuclear_security_enterprise_1132f414", "scope_contract_requirements", "scope_d"], [],
      ["after_december_11_2017_appropriately_includes_1_requirements_plus_standards"]) := rfl

#print axioms shardTransport9458
end c086ee0ec

-- Original draft: clause:sha256:1b10072f9b6ade939ff80071c7043cacb76126d7df6fb489a10fd78eed9b8bdc
-- 10 U.S.C. § 499a (kernel_status=pass)
namespace c4ce4a1b8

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

def rule : CanonicalRule := { modality := "O", actor := "element", action := "provide", object := "data", conditions := ["actor_quantifier_thatm", "adjunct_any_element_of_the_department_of_defense_alt", "adjunct_any_element_of_the_nuclear_security_enterprise_of_8fa1b628", "condition_cond_the_director_of_cost_assessment_plus_program_evaluation_alt_the_director", "locative_timely_manner", "purpose_cost_estimating_plus_program_evaluation_requests_data_relating", "recipient_programs_alt_projects", "scope_b", "scope_sharing_of_data"], exceptions := [], temporal := [] }

theorem shardTransport9454 :
    readRule rule = ("O", "element",
      "provide", "data",
      ["actor_quantifier_thatm", "adjunct_any_element_of_the_department_of_defense_alt", "adjunct_any_element_of_the_nuclear_security_enterprise_of_8fa1b628", "condition_cond_the_director_of_cost_assessment_plus_program_evaluation_alt_the_director", "locative_timely_manner", "purpose_cost_estimating_plus_program_evaluation_requests_data_relating", "recipient_programs_alt_projects", "scope_b", "scope_sharing_of_data"], [],
      []) := rfl

#print axioms shardTransport9454
end c4ce4a1b8

-- Original draft: clause:sha256:24be8c6f69f6cd67b13ad0dae9dd76241d88872db11d473fe4c7f9495f21a024
-- 10 U.S.C. § 499a (kernel_status=pass)
namespace cb7b22724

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_administrator", action := "ensure", object := "director", conditions := ["cross_reference_this_section", "manner_such_directors", "object_qualifier_of_cost_assessment_plus_program_evaluation_plus_the_director", "purpose_cost_estimating_plus_program_evaluation_havem_sufficient_information_system_support_asm_determined", "recipient_facilitate_the_timely_hosting_handling_plus_sharing_of_data_relating", "recipient_programs_plus_projects_of_the_nuclear_security_enterprise", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9456 :
    readRule rule = ("O", "secretary_plus_the_administrator",
      "ensure", "director",
      ["cross_reference_this_section", "manner_such_directors", "object_qualifier_of_cost_assessment_plus_program_evaluation_plus_the_director", "purpose_cost_estimating_plus_program_evaluation_havem_sufficient_information_system_support_asm_determined", "recipient_facilitate_the_timely_hosting_handling_plus_sharing_of_data_relating", "recipient_programs_plus_projects_of_the_nuclear_security_enterprise", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9456
end cb7b22724

-- Original draft: clause:sha256:4bb66427f5c77c9db56be5ba0d78a65aa8263f2ad260f3a7fa5a50da2d9224f6
-- 10 U.S.C. § 499a (kernel_status=pass)
namespace c339e88e2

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

def rule : CanonicalRule := { modality := "P", actor := "deputy_administrator", action := "coordinate", object := "with_the_director", conditions := ["locative_data_storage_system_pursuant", "object_qualifier_of_cost_assessment_plus_program_evaluation_plus_the_director", "purpose_cost_estimating_plus_program_evaluation", "purpose_naval_reactors_of_the_national_nuclear_security_administration", "recipient_ensure_thatm_at_the_discretion_of_the_deputy_administrator_data_relating", "recipient_paragraph_1_a", "recipient_programs_plus_projects_of_the_office_of_naval_reactors_arem_correctly_represented", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9457 :
    readRule rule = ("P", "deputy_administrator",
      "coordinate", "with_the_director",
      ["locative_data_storage_system_pursuant", "object_qualifier_of_cost_assessment_plus_program_evaluation_plus_the_director", "purpose_cost_estimating_plus_program_evaluation", "purpose_naval_reactors_of_the_national_nuclear_security_administration", "recipient_ensure_thatm_at_the_discretion_of_the_deputy_administrator_data_relating", "recipient_paragraph_1_a", "recipient_programs_plus_projects_of_the_office_of_naval_reactors_arem_correctly_represented", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9457
end c339e88e2

-- Original draft: clause:sha256:bc9c9fac908c8a662c79d3d2ec67716d1d69e8a5f10048c51a9c3164329a42b6
-- 10 U.S.C. § 499a (kernel_status=pass)
namespace c45d2d829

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

def rule : EnumeratedObligationRule := { preamble := "Data collected by the Director of Cost Assessment and Program Evaluation and the Director for Cost Estimating and Program Evaluation under this section", verb := "shall be", items := ["(A) stored in the data storage system of the Defense Cost and Resource Center, or successor center, or in a data storage system of the National Nuclear Security Administration that is comparable to the data storage system of the Defense Cost and Resource Center", "(B) made accessible to other Federal agencies as such Directors consider appropriate"], scope := ["(c)", "Storage of Data .—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport9455 :
    readEnumerated rule = ("Data collected by the Director of Cost Assessment and Program Evaluation and the Director for Cost Estimating and Program Evaluation under this section", "shall be", ["(A) stored in the data storage system of the Defense Cost and Resource Center, or successor center, or in a data storage system of the National Nuclear Security Administration that is comparable to the data storage system of the Defense Cost and Resource Center", "(B) made accessible to other Federal agencies as such Directors consider appropriate"], ["(c)", "Storage of Data .—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport9455
end c45d2d829

-- Original draft: clause:sha256:d69c2579c640f5da21e2f270316a93d17a4d62c2506de737541e673f85c2c290
-- 10 U.S.C. § 499a (kernel_status=pass)
namespace c0e7d96cf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "collect", object := "plus_store_cost_programmatic_plus_technical_data_relating", conditions := ["actor_coordination_acting_through_the_director_of_cost_assessment_plus_c168c9fb", "adjunct_director", "purpose_cost_estimating_plus_program_evaluation", "purpose_nuclear_security_acting", "recipient_programs_plus_projects_of_the_nuclear_security_enterprise_plus_nuclear_forces", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport9453 :
    readRule rule = ("O", "secretary_of_defense",
      "collect", "plus_store_cost_programmatic_plus_technical_data_relating",
      ["actor_coordination_acting_through_the_director_of_cost_assessment_plus_c168c9fb", "adjunct_director", "purpose_cost_estimating_plus_program_evaluation", "purpose_nuclear_security_acting", "recipient_programs_plus_projects_of_the_nuclear_security_enterprise_plus_nuclear_forces", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport9453
end c0e7d96cf

-- Registration of usc:us:10:499a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec499a
