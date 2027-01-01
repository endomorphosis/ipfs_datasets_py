-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6224
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:198921352346ac242e52b01286c0dfe93e945bbb24f7417ee32cfa2518361039
-- 10 U.S.C. § 6224 (kernel_status=pass)
namespace ce1f24484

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_results_of_the_polygraph_review", conditions := ["scope_2", "unclassified_prefix_in_prescribing_regulations_for_the_new_program"], exceptions := [], temporal := [] }

theorem shardTransport10102 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_results_of_the_polygraph_review",
      ["scope_2", "unclassified_prefix_in_prescribing_regulations_for_the_new_program"], [],
      []) := rfl

#print axioms shardTransport10102
end ce1f24484

-- Original draft: clause:sha256:1ed8d2fd3a4b6e527f9a00af2ba04d2b5fd633aab5ffb93d79a581a2ec23682a
-- 10 U.S.C. § 6224 (kernel_status=pass)
namespace c5df4c5b4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["manner_provisions_of_subchapter_ii_of_chapter_5_of_title_5_commonly_referred", "manner_subsection_a", "purpose_new_counterintelligence_polygraph_program_required", "recipient_asm_the_administrative_procedures_act", "scope_1", "scope_authorities_plus_limitations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10101 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["manner_provisions_of_subchapter_ii_of_chapter_5_of_title_5_commonly_referred", "manner_subsection_a", "purpose_new_counterintelligence_polygraph_program_required", "recipient_asm_the_administrative_procedures_act", "scope_1", "scope_authorities_plus_limitations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10101
end c5df4c5b4

-- Original draft: clause:sha256:21100903c6b3f3f6732696f33414a76dbf2c421bf3f9e909aaf9d334e3c5a557
-- 10 U.S.C. § 6224 (kernel_status=pass)
namespace c059be65f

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

def rule : DefinitionRule := { terms := ["Polygraph Review"], verb := "means", body := "the review of the Committee to Review the Scientific Evidence on the Polygraph of the National Academy of Sciences", scope := ["(c)", "Polygraph Review Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport10105 :
    readDefinition rule = (["Polygraph Review"], "means", "the review of the Committee to Review the Scientific Evidence on the Polygraph of the National Academy of Sciences", ["(c)", "Polygraph Review Defined .—", "In this section"], []) := rfl

#print axioms shardTransport10105
end c059be65f

-- Original draft: clause:sha256:9e35ba8d30ef39c2498029caa406f4e54fb99a3f7d870073196bba6a6a16da17
-- 10 U.S.C. § 6224 (kernel_status=pass)
namespace cd25f7508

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_prescribed", action := "ensure", object := "persons", conditions := ["actor_qualifier_under_paragraph_1", "condition_counterintelligence_polygraph_program_required", "condition_in_the_event_of_a_counterintelligence_investigation", "locative_alt_contractor_whomarker_requires_access", "locative_section_101_of_the_immigration_plus_nationality_act_fd91ce01", "manner_subsection_a_include_any_person_whomarker_ism_a_d4aa3aee", "recipient_classified_information", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10104 :
    readRule rule = ("P", "regulations_prescribed",
      "ensure", "persons",
      ["actor_qualifier_under_paragraph_1", "condition_counterintelligence_polygraph_program_required", "condition_in_the_event_of_a_counterintelligence_investigation", "locative_alt_contractor_whomarker_requires_access", "locative_section_101_of_the_immigration_plus_nationality_act_fd91ce01", "manner_subsection_a_include_any_person_whomarker_ism_a_d4aa3aee", "recipient_classified_information", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10104
end cd25f7508

-- Original draft: clause:sha256:da97dd19b85f4f7501a42a3b346c8b8f71490063e40268d97a1a7f863ca78781
-- 10 U.S.C. § 6224 (kernel_status=pass)
namespace cf77b8b8f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "carry", object := "out_under_regulations_prescribed", conditions := ["cross_reference_this_section", "purpose_department_of_energy", "scope_a", "scope_new_counterintelligence_polygraph_program_required"], exceptions := [], temporal := [] }

theorem shardTransport10100 :
    readRule rule = ("O", "secretary_of_energy",
      "carry", "out_under_regulations_prescribed",
      ["cross_reference_this_section", "purpose_department_of_energy", "scope_a", "scope_new_counterintelligence_polygraph_program_required"], [],
      []) := rfl

#print axioms shardTransport10100
end cf77b8b8f

-- Original draft: clause:sha256:ff52480752280327737c42c3034c9e60262f8ebd621725c772b50864d7368bd9
-- 10 U.S.C. § 6224 (kernel_status=pass)
namespace caaa4e4c4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_six_months_later_obtaining_the_results", action := "issue", object := "notice_of_proposed_rulemaking", conditions := ["actor_qualifier_of_the_polygraph_review_the_secretary", "purpose_new_program", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10103 :
    readRule rule = ("O", "non_later_thanm_six_months_later_obtaining_the_results",
      "issue", "notice_of_proposed_rulemaking",
      ["actor_qualifier_of_the_polygraph_review_the_secretary", "purpose_new_program", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10103
end caaa4e4c4

-- Registration of usc:us:10:6224 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6224
