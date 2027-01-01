-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04997d2ebfada9ca83de0c2e1ceb55672898ec42c54b8ab296bba55baddcf8f5
-- 21 U.S.C. § 471 (kernel_status=pass)
namespace ce05e68b6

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

def rule : CanonicalRule := { modality := "O", actor := "reports_1", action := "submit", object := "toward_the_secretary_a_report", conditions := ["adjunct_d7a7963d84e2", "locative_bf8dbad38dda", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4147 :
    readRule rule = ("O", "reports_1",
      "submit", "toward_the_secretary_a_report",
      ["adjunct_d7a7963d84e2", "locative_bf8dbad38dda", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4147
end ce05e68b6

-- Original draft: clause:sha256:7ae5179081b9ba5fb2ace237cb47aec2577e81afa78a85b68385036a42e072cd
-- 21 U.S.C. § 471 (kernel_status=pass)
namespace c49deffba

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_evaluation_the_advisory_panel_known_asm_the_safe_meat_plus_poultry_inspection_panel_established_by", action := "review", object := "plus_evaluate", conditions := ["cross_reference_this_chapter", "locative_inspection_procedures_processes_plus_techniques_of_plants_inspected", "locative_notice_proposed_alt_final_form_plus_4_such_70c18734", "locative_plants_inspected", "locative_poultry_inspection_regulations_promulgated", "manner_secretary_regarding_the_quality_alt_effectiveness_of_a_bbf39018", "object_qualifier_asm_the_panel_considers_necessary_the_adequacy_necessity_0caa8ea3", "object_qualifier_plus_work_rules_plus_worker_relations_involving_federal_employees_employed", "purpose_changes", "recipient_panel", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4146 :
    readRule rule = ("O", "review_plus_evaluation_the_advisory_panel_known_asm_the_safe_meat_plus_poultry_inspection_panel_established_by",
      "review", "plus_evaluate",
      ["cross_reference_this_chapter", "locative_inspection_procedures_processes_plus_techniques_of_plants_inspected", "locative_notice_proposed_alt_final_form_plus_4_such_70c18734", "locative_plants_inspected", "locative_poultry_inspection_regulations_promulgated", "manner_secretary_regarding_the_quality_alt_effectiveness_of_a_bbf39018", "object_qualifier_asm_the_panel_considers_necessary_the_adequacy_necessity_0caa8ea3", "object_qualifier_plus_work_rules_plus_worker_relations_involving_federal_employees_employed", "purpose_changes", "recipient_panel", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4146
end c49deffba

-- Original draft: clause:sha256:cf8486e1831485d85b19a2497018a167a5cd494f48c229167da423282b251e33
-- 21 U.S.C. § 471 (kernel_status=pass)
namespace cd66b4bb8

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

def rule : CanonicalRule := { modality := "O", actor := "reports_on_formal_changes", action := "be_made", object := "inside_the_time_limits_prescribed", conditions := ["adjunct_such_changes", "condition_report_concerning_a_formal_change", "locative_poultry_inspection_regulations_the_report", "purpose_formal_comments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4148 :
    readRule rule = ("O", "reports_on_formal_changes",
      "be_made", "inside_the_time_limits_prescribed",
      ["adjunct_such_changes", "condition_report_concerning_a_formal_change", "locative_poultry_inspection_regulations_the_report", "purpose_formal_comments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4148
end cd66b4bb8

-- Registration of usc:us:21:471 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec471
