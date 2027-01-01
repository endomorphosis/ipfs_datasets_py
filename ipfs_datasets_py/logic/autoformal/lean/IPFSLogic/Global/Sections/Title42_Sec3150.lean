-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3150
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:452a3b3b99c28974a822580b13ad9c6aa3d88a7565ab59f6a44ce37c5571f36a
-- 42 U.S.C. § 3150 (kernel_status=pass)
namespace c49c63916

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "subject", conditions := ["adjunct_comprehensive_economic_development_strategy_submitted_asm_part_of_the_application", "adjunct_day", "condition_secretary_determines_thatm_1_the_modified_project_meets_e9af4a64", "cross_reference_this_chapter", "locative_area", "locative_effect", "locative_fiscal_year_1995", "locative_hasm_beenm_made", "manner_secretary_under_this_subchapter_alt_made", "purpose_grant", "purpose_grant_plus_2_the_modifications_arem_necessary", "purpose_modified_project", "purpose_project_plus", "purpose_whichm_funds_werem_obligated", "purpose_whichm_the_project_ism_being_carried_out", "recipient_availability_of_appropriations_the_use_of_grant_funds", "recipient_enhance_economic_development", "unclassified_prefix_in_any_case_in_whichm_a_grant_including_a_supplementary_grant_described"], exceptions := ["exception_exceptm"], temporal := ["after_the_grant_hasm_beenm_made_but", "before_completion_of_the_project_the_purpose_alt_scope_of_the_project_thatm_wasm_the_basis_of_the_grant_ism_modified", "before_the_effective_date_of_the_economic_development_administration_reform_act_of_1998"] }

theorem shardTransport28053 :
    readRule rule = ("P", "secretary",
      "approve", "subject",
      ["adjunct_comprehensive_economic_development_strategy_submitted_asm_part_of_the_application", "adjunct_day", "condition_secretary_determines_thatm_1_the_modified_project_meets_e9af4a64", "cross_reference_this_chapter", "locative_area", "locative_effect", "locative_fiscal_year_1995", "locative_hasm_beenm_made", "manner_secretary_under_this_subchapter_alt_made", "purpose_grant", "purpose_grant_plus_2_the_modifications_arem_necessary", "purpose_modified_project", "purpose_project_plus", "purpose_whichm_funds_werem_obligated", "purpose_whichm_the_project_ism_being_carried_out", "recipient_availability_of_appropriations_the_use_of_grant_funds", "recipient_enhance_economic_development", "unclassified_prefix_in_any_case_in_whichm_a_grant_including_a_supplementary_grant_described"], ["exception_exceptm"],
      ["after_the_grant_hasm_beenm_made_but", "before_completion_of_the_project_the_purpose_alt_scope_of_the_project_thatm_wasm_the_basis_of_the_grant_ism_modified", "before_the_effective_date_of_the_economic_development_administration_reform_act_of_1998"]) := rfl

#print axioms shardTransport28053
end c49c63916

-- Registration of usc:us:42:3150 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3150
