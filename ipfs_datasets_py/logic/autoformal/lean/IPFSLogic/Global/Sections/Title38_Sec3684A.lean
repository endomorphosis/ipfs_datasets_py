-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3684A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05c018715b951ba45be6440e668b3bfe26d96324e156a7fc22a0198d6730b62d
-- 38 U.S.C. § 3684A (kernel_status=pass)
namespace c104713a5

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "take", object := "any_action_referred", conditions := ["adjunct_matching_program_a_description_of_the_proposed_action_ddfa43d5", "locative_paragraph_1_of_this_subsection", "locative_subparagraph_a_of_this_paragraph_hasm_expired", "recipient_contest_such_findings", "recipient_toward", "scope_2"], exceptions := [], temporal := ["after_the_date_of_the_notice_plus_b_the_10_day_period_referred", "until_a_the_individual_concerned_hasm_beenm_provided_a_written_notice_containing_a_statement_of_the_findings_of_the_secretary_based", "within_10_days"] }

theorem shardTransport2561 :
    readRule rule = ("F", "secretary",
      "take", "any_action_referred",
      ["adjunct_matching_program_a_description_of_the_proposed_action_ddfa43d5", "locative_paragraph_1_of_this_subsection", "locative_subparagraph_a_of_this_paragraph_hasm_expired", "recipient_contest_such_findings", "recipient_toward", "scope_2"], [],
      ["after_the_date_of_the_notice_plus_b_the_10_day_period_referred", "until_a_the_individual_concerned_hasm_beenm_provided_a_written_notice_containing_a_statement_of_the_findings_of_the_secretary_based", "within_10_days"]) := rfl

#print axioms shardTransport2561
end c104713a5

-- Original draft: clause:sha256:318fded82cb48686ebfbee64c93e7cc5736c47cd0e47becbe92effe80a3c83ee
-- 38 U.S.C. § 3684A (kernel_status=pass)
namespace c50f456b2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "terminate", conditions := ["adjunct_department_of_defense", "adjunct_information_produced", "condition_any_individual_alt_take_other_adverse_action_against_such_individual_based", "locative_chapter_106_of_title_10", "locative_chapter_30_alt_32_of_this_title_alt", "manner_matching_program", "object_qualifier_reduce_alt_make_a_final_denial_of_any_7ab79e72", "purpose_for", "scope_1", "scope_a"], exceptions := ["exception_despite_plus_subject_toward_paragraph_2_of_this_subsection"], temporal := [] }

theorem shardTransport2560 :
    readRule rule = ("P", "secretary",
      "suspend", "terminate",
      ["adjunct_department_of_defense", "adjunct_information_produced", "condition_any_individual_alt_take_other_adverse_action_against_such_individual_based", "locative_chapter_106_of_title_10", "locative_chapter_30_alt_32_of_this_title_alt", "manner_matching_program", "object_qualifier_reduce_alt_make_a_final_denial_of_any_7ab79e72", "purpose_for", "scope_1", "scope_a"], ["exception_despite_plus_subject_toward_paragraph_2_of_this_subsection"],
      []) := rfl

#print axioms shardTransport2560
end c50f456b2

-- Registration of usc:us:38:3684A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3684A
