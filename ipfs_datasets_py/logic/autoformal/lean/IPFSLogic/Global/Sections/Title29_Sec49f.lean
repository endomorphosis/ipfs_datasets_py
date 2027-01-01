-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec49f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5094546466ecc457d54cbe55151cbb7b675d47a3dea15b295078bf79042c49f0
-- 29 U.S.C. § 49f (kernel_status=pass)
namespace c9ffbc222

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

def rule : CanonicalRule := { modality := "P", actor := "joint_funding_1_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_states_under_this_section", "adjunct_non_federal_sources", "adjunct_services_provided", "condition_a_such_program_otherwisem_meets_the_requirements_of_18d766e5", "condition_a_such_program_otherwisem_meets_the_requirements_of_this_chapter", "condition_plus_the_requirements_of_the_applicable_program_b_229cb67d", "cross_reference_this_chapter", "locative_coordinated_manner", "recipient_provide_additional_funds_under_an_applicable_program", "recipient_supplement_plus_non_supplant_funds_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3206 :
    readRule rule = ("P", "joint_funding_1_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_states_under_this_section", "adjunct_non_federal_sources", "adjunct_services_provided", "condition_a_such_program_otherwisem_meets_the_requirements_of_18d766e5", "condition_a_such_program_otherwisem_meets_the_requirements_of_this_chapter", "condition_plus_the_requirements_of_the_applicable_program_b_229cb67d", "cross_reference_this_chapter", "locative_coordinated_manner", "recipient_provide_additional_funds_under_an_applicable_program", "recipient_supplement_plus_non_supplant_funds_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3206
end c9ffbc222

-- Original draft: clause:sha256:89a8ab2127c3f506a11229884520a751558b7c1007e88260885b82c9cda0845c
-- 29 U.S.C. § 49f (kernel_status=pass)
namespace c53145f72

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "be_provided", object := "consistent", conditions := ["actor_coordination_placement_recruitment_workforce_plus_labor_market_information_plus_7a35e0c3", "actor_qualifier_of_services_asm_part_of_one_stop_delivery_system_all_job_search", "adjunct_other_requirements_of_this_chapter_asm_part_of_853012a8", "manner_state", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3208 :
    readRule rule = ("O", "provision",
      "be_provided", "consistent",
      ["actor_coordination_placement_recruitment_workforce_plus_labor_market_information_plus_7a35e0c3", "actor_qualifier_of_services_asm_part_of_one_stop_delivery_system_all_job_search", "adjunct_other_requirements_of_this_chapter_asm_part_of_853012a8", "manner_state", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3208
end c53145f72

-- Original draft: clause:sha256:e7d4422cdd0e449442795255dbbab215ba408b351fdbf99c44aceadaa3fa87e3
-- 29 U.S.C. § 49f (kernel_status=pass)
namespace cc5eaf036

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

def rule : DefinitionRule := { terms := ["applicable program"], verb := "means", body := "any workforce investment activity carried out under the Workforce Innovation and Opportunity Act", scope := ["(2)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport3207 :
    readDefinition rule = (["applicable program"], "means", "any workforce investment activity carried out under the Workforce Innovation and Opportunity Act", ["(2)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport3207
end cc5eaf036

-- Registration of usc:us:29:49f is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec49f
