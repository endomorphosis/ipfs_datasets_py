-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9362093878a2b9e22337410ba08248a86606214d08bdeab64365075046d4af6f
-- 16 U.S.C. § 1415 (kernel_status=pass)
namespace c6d38a004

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "annual_reports", conditions := ["locative_eastern_tropical_pacific_ocean_plus_an_assessment_of_fb6c9303", "locative_support_of_the_program_s_goals_plus_objectives_df2645c3", "manner_secretary", "manner_secretary_under_plus_6_copies_of_any_relevant_49e01a8f", "manner_secretary_under_this_subchapter_plus_7_any_other_information_deemed_relevant", "recipient_2_a_description_of_the_status_plus_trends_54699e96", "recipient_assess_avoid_reduce", "recipient_congress_whichm_include_1_results_of_research_conducted_pursuant", "recipient_plus_bycatch_of_nontarget_species_4_a_description_1b38de56", "recipient_plus_minimize_the_bycatch_of_juvenile_yellowfin_tuna", "recipient_plus_of_the_efforts_of_the_united_states"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport1084 :
    readRule rule = ("O", "secretary",
      "submit", "annual_reports",
      ["locative_eastern_tropical_pacific_ocean_plus_an_assessment_of_fb6c9303", "locative_support_of_the_program_s_goals_plus_objectives_df2645c3", "manner_secretary", "manner_secretary_under_plus_6_copies_of_any_relevant_49e01a8f", "manner_secretary_under_this_subchapter_plus_7_any_other_information_deemed_relevant", "recipient_2_a_description_of_the_status_plus_trends_54699e96", "recipient_assess_avoid_reduce", "recipient_congress_whichm_include_1_results_of_research_conducted_pursuant", "recipient_plus_bycatch_of_nontarget_species_4_a_description_1b38de56", "recipient_plus_minimize_the_bycatch_of_juvenile_yellowfin_tuna", "recipient_plus_of_the_efforts_of_the_united_states"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport1084
end c6d38a004

-- Registration of usc:us:16:1415 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1415
