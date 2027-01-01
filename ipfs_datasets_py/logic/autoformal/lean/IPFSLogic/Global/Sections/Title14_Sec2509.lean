-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26249caa874c4edc82eef94cfc6829d3d5601a37046ba8482c0c4a4f9609c9a9
-- 14 U.S.C. § 2509 (kernel_status=pass)
namespace c14c4f59e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "physical_evaluation_board", conditions := ["condition_secretary_determines_there_ism_reason", "manner_physical_evaluation_board", "purpose_continued_duty", "recipient_believe_thatm_a_medical_condition_of_the_covered_individual_considered", "recipient_reevaluate_any_covered_individual", "scope_1", "scope_b", "scope_in_general", "scope_reevaluation"], exceptions := [], temporal := ["during_an_evaluation_of_the_covered_individual_renders_the_covered_individual_unsuitable"] }

theorem shardTransport457 :
    readRule rule = ("P", "secretary",
      "require", "physical_evaluation_board",
      ["condition_secretary_determines_there_ism_reason", "manner_physical_evaluation_board", "purpose_continued_duty", "recipient_believe_thatm_a_medical_condition_of_the_covered_individual_considered", "recipient_reevaluate_any_covered_individual", "scope_1", "scope_b", "scope_in_general", "scope_reevaluation"], [],
      ["during_an_evaluation_of_the_covered_individual_renders_the_covered_individual_unsuitable"]) := rfl

#print axioms shardTransport457
end c14c4f59e

-- Original draft: clause:sha256:3205ff7964dcbc14f0267d063da461d847681dd7fa9fda9c10a99f2816b57774
-- 14 U.S.C. § 2509 (kernel_status=pass)
namespace c4f5e21cb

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

def rule : CanonicalRule := { modality := "P", actor := "covered_individual", action := "be_retired", object := "alt_separated", conditions := ["actor_qualifier_whomarker_ism_determined_based_on_a_reevaluation_under_paragraph_1", "purpose_physical_disability_under_chapter_61_of_title_10", "recipient_be_unfit", "recipient_perform_the_duties_of_the_covered_individual_s_3ed88645", "scope_2", "scope_retirements_plus_separations"], exceptions := [], temporal := [] }

theorem shardTransport458 :
    readRule rule = ("P", "covered_individual",
      "be_retired", "alt_separated",
      ["actor_qualifier_whomarker_ism_determined_based_on_a_reevaluation_under_paragraph_1", "purpose_physical_disability_under_chapter_61_of_title_10", "recipient_be_unfit", "recipient_perform_the_duties_of_the_covered_individual_s_3ed88645", "scope_2", "scope_retirements_plus_separations"], [],
      []) := rfl

#print axioms shardTransport458
end c4f5e21cb

-- Original draft: clause:sha256:42ee8b6b43efa56870fdfab1d127500382142a36de6b6069a2f43f9cac0df64f
-- 14 U.S.C. § 2509 (kernel_status=pass)
namespace c60941da6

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

def rule : DefinitionRule := { terms := ["covered individual"], verb := "means", body := "any member of the Coast Guard who has been determined by a Physical Evaluation Board, pursuant to a physical evaluation by that board, to be fit for duty", scope := ["(c)", "Covered Individual Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport459 :
    readDefinition rule = (["covered individual"], "means", "any member of the Coast Guard who has been determined by a Physical Evaluation Board, pursuant to a physical evaluation by that board, to be fit for duty", ["(c)", "Covered Individual Defined .—", "In this section"], []) := rfl

#print axioms shardTransport459
end c60941da6

-- Original draft: clause:sha256:e474441dc7917521c3dcfc9c7ceaf2fe2ec257978ad3838090f6c4ade9b72932
-- 14 U.S.C. § 2509 (kernel_status=pass)
namespace c5d24c0dc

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "authorize", object := "involuntary_administrative_separation_of_a_covered_individual_based", conditions := ["adjunct_determination_thatm_the_covered_individual_ism_unsuitable", "locative_covered_individual_being_determined", "manner_physical_evaluation_board", "purpose_deployment_alt_other_assignment_due", "purpose_duty", "recipient_be_fit", "recipient_medical_condition_of_the_covered_individual_considered", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := ["during_an_evaluation_of_the_covered_individual_thatm_resulted"] }

theorem shardTransport456 :
    readRule rule = ("F", "secretary",
      "authorize", "involuntary_administrative_separation_of_a_covered_individual_based",
      ["adjunct_determination_thatm_the_covered_individual_ism_unsuitable", "locative_covered_individual_being_determined", "manner_physical_evaluation_board", "purpose_deployment_alt_other_assignment_due", "purpose_duty", "recipient_be_fit", "recipient_medical_condition_of_the_covered_individual_considered", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_in_subsection_b"],
      ["during_an_evaluation_of_the_covered_individual_thatm_resulted"]) := rfl

#print axioms shardTransport456
end c5d24c0dc

-- Registration of usc:us:14:2509 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2509
