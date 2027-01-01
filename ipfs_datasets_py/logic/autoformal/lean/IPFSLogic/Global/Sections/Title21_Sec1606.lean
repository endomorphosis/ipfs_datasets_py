-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5987e16d8d5dccc86ec1dba91df8d304db2b44193ab76ef0d07a63b0cacfa018
-- 21 U.S.C. § 1606 (kernel_status=pass)
namespace ce200ff08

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

def rule : CanonicalRule := { modality := "P", actor := "impleading", action := "implead", object := "biomaterials_supplier", conditions := ["actor_coordination_upon_motion_by_a_manufacturer_alt_a_claimant", "actor_qualifier_of_dismissed_defendant_a_court", "adjunct_action_pursuant", "adjunct_court_alt", "adjunct_court_s_independent_review_of_the_evidence_contained", "adjunct_remaining_defendants", "condition_1_the_manufacturer_hasm_made_an_assertion_either", "locative_action", "locative_alt_intentionally_tortious_conduct_of_the_dismissed_supplier_b032b8ce", "locative_motion_alt_other_pleading_filed", "locative_opening_alt_closing_statement_at_trial_alt_asm_part_of_a_claim", "locative_part_because_of_such_negligence_alt_intentionally_tortious_871bdfcd", "locative_record_of_the_action_thatm_under_applicable_law_a_the_negligence", "locative_whole_alt", "manner_claimant_against_a_manufacturer_plus", "object_qualifier_whomarker_hasm_beenm_dismissed", "purpose_contribution_alt_indemnification_plus_the_court_finds_based", "purpose_damages_should_be_reduced", "recipient_be_able", "recipient_claimant_plus_b_the_claimant_ism_unlikely", "recipient_claimant_plus_b_the_manufacturer_s_liability", "recipient_implead_the_supplier_plus_the_court_finds_based", "recipient_recover_the_full_amount_of_its_damages", "recipient_this_chapter", "scope_a"], exceptions := ["exception_any_otherwisem_applicable_statute_of_limitations"], temporal := ["after_entry_of_a_final_judgment", "within_90_days"] }

theorem shardTransport239 :
    readRule rule = ("P", "impleading",
      "implead", "biomaterials_supplier",
      ["actor_coordination_upon_motion_by_a_manufacturer_alt_a_claimant", "actor_qualifier_of_dismissed_defendant_a_court", "adjunct_action_pursuant", "adjunct_court_alt", "adjunct_court_s_independent_review_of_the_evidence_contained", "adjunct_remaining_defendants", "condition_1_the_manufacturer_hasm_made_an_assertion_either", "locative_action", "locative_alt_intentionally_tortious_conduct_of_the_dismissed_supplier_b032b8ce", "locative_motion_alt_other_pleading_filed", "locative_opening_alt_closing_statement_at_trial_alt_asm_part_of_a_claim", "locative_part_because_of_such_negligence_alt_intentionally_tortious_871bdfcd", "locative_record_of_the_action_thatm_under_applicable_law_a_the_negligence", "locative_whole_alt", "manner_claimant_against_a_manufacturer_plus", "object_qualifier_whomarker_hasm_beenm_dismissed", "purpose_contribution_alt_indemnification_plus_the_court_finds_based", "purpose_damages_should_be_reduced", "recipient_be_able", "recipient_claimant_plus_b_the_claimant_ism_unlikely", "recipient_claimant_plus_b_the_manufacturer_s_liability", "recipient_implead_the_supplier_plus_the_court_finds_based", "recipient_recover_the_full_amount_of_its_damages", "recipient_this_chapter", "scope_a"], ["exception_any_otherwisem_applicable_statute_of_limitations"],
      ["after_entry_of_a_final_judgment", "within_90_days"]) := rfl

#print axioms shardTransport239
end ce200ff08

-- Registration of usc:us:21:1606 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1606
