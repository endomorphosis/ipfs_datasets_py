-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e3e0cd8fd118023335bd8c2178fda529ea5341d2b50130e2ec67135aa3a491ac
-- 22 U.S.C. § 262p (kernel_status=pass)
namespace cccb30fb9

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "instruct", object := "united_states_executive_director_of_the_international_bank", conditions := ["actor_qualifier_of_guidelines_impact_statements_the_secretary_of_the_treasury", "adjunct_human_welfare_plus_2_impact_statements_be_required_a5419243", "adjunct_other_directors_of_the_respective_institutions_plus", "adjunct_poor_of_the_country", "locative_support_of_whichm_such_lending_ism_made_havem_plus_will_havem", "locative_support_of_whichm_such_lending_ism_made_will_havem", "purpose_impact_adjustment_lending_programs_plus_the_activities", "purpose_reconstruction_plus_development_plus_the_international_development_association", "recipient_initiate_discussions", "recipient_propose_thatm_1_guidelines_be_established_whichm_reflect_clear_plus_tangible_concern", "recipient_whichm_such_lending_ism_made", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2120 :
    readRule rule = ("O", "establishment",
      "instruct", "united_states_executive_director_of_the_international_bank",
      ["actor_qualifier_of_guidelines_impact_statements_the_secretary_of_the_treasury", "adjunct_human_welfare_plus_2_impact_statements_be_required_a5419243", "adjunct_other_directors_of_the_respective_institutions_plus", "adjunct_poor_of_the_country", "locative_support_of_whichm_such_lending_ism_made_havem_plus_will_havem", "locative_support_of_whichm_such_lending_ism_made_will_havem", "purpose_impact_adjustment_lending_programs_plus_the_activities", "purpose_reconstruction_plus_development_plus_the_international_development_association", "recipient_initiate_discussions", "recipient_propose_thatm_1_guidelines_be_established_whichm_reflect_clear_plus_tangible_concern", "recipient_whichm_such_lending_ism_made", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2120
end cccb30fb9

-- Original draft: clause:sha256:fd3bd91147072645835ab0d5b307911228bc61b1de13746e7a19ae7f74de564b
-- 22 U.S.C. § 262p (kernel_status=pass)
namespace c8fdfddc0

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_member_governments_by_united_states_executive_director", action := "instruct", object := "united_states_executive_director_of_the_international_bank", conditions := ["actor_qualifier_of_international_bank_for_reconstruction_plus_development_plus_b2383289", "adjunct_adjustment_lending_plus_the_activities", "adjunct_living_standards_of_the_poor", "adjunct_poor_of_structural_adjustment", "locative_countries", "locative_economic_benefits_resulting", "locative_support_of_whichm_such_lending_ism_made", "manner_respective_institution", "purpose_distribution", "purpose_reconstruction_plus_development_plus_the_international_development_association", "recipient_a_mitigate_any_adverse_effect_of_adjustment_lending_plus_the_activities", "recipient_member_governments_none_later_thanm_june_30_1988_dd7fe202", "recipient_prepare_a_report", "recipient_request_the_management_of_the_respective_institutions", "recipient_whichm_structural_adjustment_lending_hasm_beenm_made_plus_0530a139", "recipient_whichm_such_loans_arem_made_plus_b_ensure_fccd0ad4", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2121 :
    readRule rule = ("O", "report_toward_member_governments_by_united_states_executive_director",
      "instruct", "united_states_executive_director_of_the_international_bank",
      ["actor_qualifier_of_international_bank_for_reconstruction_plus_development_plus_b2383289", "adjunct_adjustment_lending_plus_the_activities", "adjunct_living_standards_of_the_poor", "adjunct_poor_of_structural_adjustment", "locative_countries", "locative_economic_benefits_resulting", "locative_support_of_whichm_such_lending_ism_made", "manner_respective_institution", "purpose_distribution", "purpose_reconstruction_plus_development_plus_the_international_development_association", "recipient_a_mitigate_any_adverse_effect_of_adjustment_lending_plus_the_activities", "recipient_member_governments_none_later_thanm_june_30_1988_dd7fe202", "recipient_prepare_a_report", "recipient_request_the_management_of_the_respective_institutions", "recipient_whichm_structural_adjustment_lending_hasm_beenm_made_plus_0530a139", "recipient_whichm_such_loans_arem_made_plus_b_ensure_fccd0ad4", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2121
end c8fdfddc0

-- Registration of usc:us:22:262p is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262p
