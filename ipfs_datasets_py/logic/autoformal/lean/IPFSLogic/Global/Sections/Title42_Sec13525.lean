-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13525
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:92cf60694a9d8ccd9253f8aa3c04d6624e71f112a01f4a5f564b594ce35393ff
-- 42 U.S.C. § 13525 (kernel_status=pass)
namespace cae079a4c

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

def rule : CanonicalRule := { modality := "O", actor := "company", action := "be_eligible", object := "eligible", conditions := ["adjunct_assistance_provided", "adjunct_competitive_suppliers_plus_2_either_a_the_company_e4696ca8", "adjunct_respect", "adjunct_thatm_technology_taking", "adjunct_xi_of_this_chapter_only", "condition_1_the_secretary_finds_thatm_the_company_s_participation", "cross_reference_this_section", "locative_account_the_goals_of_promoting_the_competitiveness_of_united_states_industry_plus", "locative_any_joint_venture_similar", "locative_any_program_under_such_subchapters_wouldm_be", "locative_country_whichm_affords", "locative_economic_interest_of_the_united_states_asm_evidenced", "locative_research_development_plus_manufacturing_including", "locative_united_states", "locative_united_states_an_agreement", "locative_united_states_plus_hasm_a_parent_company_whichm_ism_incorporated", "locative_united_states_significant_contributions", "manner_investments", "purpose_example_the_manufacture_of_major_components_alt_subassemblies", "purpose_intellectual_property_rights_of_united_states_owned_companies", "recipient_any_other_company", "recipient_any_other_company_plus_affords_adequate_plus_effective_protection", "recipient_any_technology_arising", "recipient_employment", "recipient_participate", "recipient_procure_parts_plus_materials", "recipient_promote_the_manufacture", "recipient_receive_financial_assistance_under_subchapters_viii", "recipient_those_afforded", "recipient_those_authorized_under_this_act_affords", "recipient_united_states_owned_companies_local_investment_opportunities_comparable", "recipient_united_states_owned_companies_opportunities_comparable"], exceptions := [], temporal := ["within_the_united_states_of_products_resulting"] }

theorem shardTransport4637 :
    readRule rule = ("O", "company",
      "be_eligible", "eligible",
      ["adjunct_assistance_provided", "adjunct_competitive_suppliers_plus_2_either_a_the_company_e4696ca8", "adjunct_respect", "adjunct_thatm_technology_taking", "adjunct_xi_of_this_chapter_only", "condition_1_the_secretary_finds_thatm_the_company_s_participation", "cross_reference_this_section", "locative_account_the_goals_of_promoting_the_competitiveness_of_united_states_industry_plus", "locative_any_joint_venture_similar", "locative_any_program_under_such_subchapters_wouldm_be", "locative_country_whichm_affords", "locative_economic_interest_of_the_united_states_asm_evidenced", "locative_research_development_plus_manufacturing_including", "locative_united_states", "locative_united_states_an_agreement", "locative_united_states_plus_hasm_a_parent_company_whichm_ism_incorporated", "locative_united_states_significant_contributions", "manner_investments", "purpose_example_the_manufacture_of_major_components_alt_subassemblies", "purpose_intellectual_property_rights_of_united_states_owned_companies", "recipient_any_other_company", "recipient_any_other_company_plus_affords_adequate_plus_effective_protection", "recipient_any_technology_arising", "recipient_employment", "recipient_participate", "recipient_procure_parts_plus_materials", "recipient_promote_the_manufacture", "recipient_receive_financial_assistance_under_subchapters_viii", "recipient_those_afforded", "recipient_those_authorized_under_this_act_affords", "recipient_united_states_owned_companies_local_investment_opportunities_comparable", "recipient_united_states_owned_companies_opportunities_comparable"], [],
      ["within_the_united_states_of_products_resulting"]) := rfl

#print axioms shardTransport4637
end cae079a4c

-- Registration of usc:us:42:13525 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13525
