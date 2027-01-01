-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5474
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80a070a685e0d67675e3142c6e290d90868ea5cfa5465ef43eed2ff5e5c5338c
-- 22 U.S.C. § 5474 (kernel_status=pass)
namespace ce3363fa0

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

def rule : CanonicalRule := { modality := "O", actor := "this_chapter_sets_forth_general_goals_plus_modalities", action := "be_crucial", object := "in_generating_the_public_awareness_plus_the_international_commitment_necessary", conditions := ["locative_devising_specific_measures", "locative_eastern_europe_2_prompt_united_states_action", "locative_eastern_europe_plus_3_clear_cut_delineation_of_446aafb7", "locative_this_chapter", "purpose_support_of_democracy_plus_economic_pluralism", "purpose_united_states_leadership_of_a_successful_multilateral_program_of_assistance", "recipient_achieve_the_goals_outlined", "recipient_united_states_leadership_of_this_effort", "scope_1", "scope_a", "scope_findings_the_congress_finds_thatm", "unclassified_prefix_in_order_toward_provide_the_president_with_maximum_dcae8f99"], exceptions := [], temporal := [] }

theorem shardTransport5425 :
    readRule rule = ("O", "this_chapter_sets_forth_general_goals_plus_modalities",
      "be_crucial", "in_generating_the_public_awareness_plus_the_international_commitment_necessary",
      ["locative_devising_specific_measures", "locative_eastern_europe_2_prompt_united_states_action", "locative_eastern_europe_plus_3_clear_cut_delineation_of_446aafb7", "locative_this_chapter", "purpose_support_of_democracy_plus_economic_pluralism", "purpose_united_states_leadership_of_a_successful_multilateral_program_of_assistance", "recipient_achieve_the_goals_outlined", "recipient_united_states_leadership_of_this_effort", "scope_1", "scope_a", "scope_findings_the_congress_finds_thatm", "unclassified_prefix_in_order_toward_provide_the_president_with_maximum_dcae8f99"], [],
      []) := rfl

#print axioms shardTransport5425
end ce3363fa0

-- Original draft: clause:sha256:8f835468af27200a97233f26fd2b51013cf2104bcb2a01ae78e659c9f2723dae
-- 22 U.S.C. § 5474 (kernel_status=pass)
namespace c7c4cb4a6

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

def rule : CanonicalRule := { modality := "O", actor := "initial_seed_program_report_accordingly_the_first_report_pursuant_toward_subsection_c", action := "be_a", object := "comprehensive_report", conditions := ["object_qualifier_7b29850e8b6f", "recipient_559476efaa90", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5426 :
    readRule rule = ("O", "initial_seed_program_report_accordingly_the_first_report_pursuant_toward_subsection_c",
      "be_a", "comprehensive_report",
      ["object_qualifier_7b29850e8b6f", "recipient_559476efaa90", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5426
end c7c4cb4a6

-- Registration of usc:us:22:5474 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5474
