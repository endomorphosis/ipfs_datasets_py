-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7681
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c5f93bc120279343d60b1f3b3900de1d8cd63b802f4c8b282abce284d58d16a
-- 22 U.S.C. § 7681 (kernel_status=pass)
namespace cdbef886d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_of_the_treasury", "adjunct_1_the_options_plus_costs_associated", "adjunct_expansion_of_debt_relief_plus_3_options", "adjunct_expansion_of_debt_relief_provided", "condition_poor_country_hasm_suffered_an_external_economic_shock_alt_a_natural_disaster", "locative_addition", "locative_cases", "locative_enhanced_hipc_initiative_2_options", "locative_poor_countries_particularly", "manner_enhanced_hipc_initiative", "purpose_burden_sharing_among_donor_countries_plus_multilateral_institutions_of_costs_associated", "purpose_inclusion", "recipient_debt_relief", "recipient_ensure_debt_sustainability", "recipient_include_poor_countries_thatm_werem_non_eligible", "scope_a", "temporal_lexeme_later_maym_27_2003", "unclassified_prefix_in_general_non_later_thanm_90_days_later_maym_27_2003"], exceptions := [], temporal := [] }

theorem shardTransport6579 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_of_the_treasury", "adjunct_1_the_options_plus_costs_associated", "adjunct_expansion_of_debt_relief_plus_3_options", "adjunct_expansion_of_debt_relief_provided", "condition_poor_country_hasm_suffered_an_external_economic_shock_alt_a_natural_disaster", "locative_addition", "locative_cases", "locative_enhanced_hipc_initiative_2_options", "locative_poor_countries_particularly", "manner_enhanced_hipc_initiative", "purpose_burden_sharing_among_donor_countries_plus_multilateral_institutions_of_costs_associated", "purpose_inclusion", "recipient_debt_relief", "recipient_ensure_debt_sustainability", "recipient_include_poor_countries_thatm_werem_non_eligible", "scope_a", "temporal_lexeme_later_maym_27_2003", "unclassified_prefix_in_general_non_later_thanm_90_days_later_maym_27_2003"], [],
      []) := rfl

#print axioms shardTransport6579
end cdbef886d

-- Registration of usc:us:22:7681 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7681
