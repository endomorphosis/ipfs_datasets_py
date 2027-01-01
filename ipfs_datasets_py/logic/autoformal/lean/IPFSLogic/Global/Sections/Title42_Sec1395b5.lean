-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395b5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ab78ab2909be72fa655e69285f42120bb74699627468b57e7c5769f89bfc88e
-- 42 U.S.C. § 1395b-5 (kernel_status=pass)
namespace cb28c13d6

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "discourage", object := "provision_of_plus_non_consider_information", conditions := ["object_qualifier_whichm_ism_frivolous_alt_otherwisem_non_relevant_alt_material", "recipient_imposition_of_such_a_sanction"], exceptions := [], temporal := [] }

theorem shardTransport5062 :
    readRule rule = ("O", "program",
      "discourage", "provision_of_plus_non_consider_information",
      ["object_qualifier_whichm_ism_frivolous_alt_otherwisem_non_relevant_alt_material", "recipient_imposition_of_such_a_sanction"], [],
      []) := rfl

#print axioms shardTransport5062
end cb28c13d6

-- Original draft: clause:sha256:790e4dc6637ee5859ac6c416dd218b234599dc4b07861f643839ac6fb6a19ea4
-- 42 U.S.C. § 1395b-5 (kernel_status=pass)
namespace cd7a5c9c2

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "make", object := "payment", conditions := ["actor_qualifier_of_portion_of_program_savings_cond_an_individual_fe8c2f64", "actor_qualifier_under_paragraph_1_whichm_ism_adopted_by_the_a0c5cfb2", "condition_individual_submits_a_suggestion", "locative_savings", "manner_secretary_plus_whichm_results", "recipient_individual_of_such_amount_asm_the_secretary_considers_appropriate", "recipient_program", "recipient_secretary_under_the_program_established_under_paragraph_1_whichm_ism_adopted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5064 :
    readRule rule = ("P", "payment",
      "make", "payment",
      ["actor_qualifier_of_portion_of_program_savings_cond_an_individual_fe8c2f64", "actor_qualifier_under_paragraph_1_whichm_ism_adopted_by_the_a0c5cfb2", "condition_individual_submits_a_suggestion", "locative_savings", "manner_secretary_plus_whichm_results", "recipient_individual_of_such_amount_asm_the_secretary_considers_appropriate", "recipient_program", "recipient_secretary_under_the_program_established_under_paragraph_1_whichm_ism_adopted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5064
end cd7a5c9c2

-- Original draft: clause:sha256:9507879d4bca20601fe3b91c1c6c668d07b665b79256d374d14b93f21fb67876
-- 42 U.S.C. § 1395b-5 (kernel_status=pass)
namespace c272e4bb3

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "pay", object := "portion_of_the_amount_collected", conditions := ["actor_qualifier_of_portion_of_amounts_collected_cond_an_individual_feaee4c5", "actor_qualifier_under_paragraph_1_whichm_serves_asm_the_basis", "adjunct_violations_of_such_code", "condition_individual_reports_information", "cross_reference_section_7623", "manner_secretary_alt_the_attorney_general_of_any_amount_of_at_least_100", "purpose_collection", "recipient_individual_under_procedures_similar", "recipient_individuals_providing_information", "recipient_payments", "recipient_secretary_under_the_program_established_under_paragraph_1_baf55002", "recipient_those_applicable", "scope_2"], exceptions := ["exception_any_amount_paid_asm_a_penalty_under", "exception_any_amount_paid_asm_a_penalty_under_the_secretary"], temporal := [] }

theorem shardTransport5063 :
    readRule rule = ("P", "payment",
      "pay", "portion_of_the_amount_collected",
      ["actor_qualifier_of_portion_of_amounts_collected_cond_an_individual_feaee4c5", "actor_qualifier_under_paragraph_1_whichm_serves_asm_the_basis", "adjunct_violations_of_such_code", "condition_individual_reports_information", "cross_reference_section_7623", "manner_secretary_alt_the_attorney_general_of_any_amount_of_at_least_100", "purpose_collection", "recipient_individual_under_procedures_similar", "recipient_individuals_providing_information", "recipient_payments", "recipient_secretary_under_the_program_established_under_paragraph_1_baf55002", "recipient_those_applicable", "scope_2"], ["exception_any_amount_paid_asm_a_penalty_under", "exception_any_amount_paid_asm_a_penalty_under_the_secretary"],
      []) := rfl

#print axioms shardTransport5063
end c272e4bb3

-- Registration of usc:us:42:1395b-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395b5
