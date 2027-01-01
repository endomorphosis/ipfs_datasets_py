-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2197
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:edaa9da55bcbd19204938b7e784316e189899e1579a1638cb54800e3751bc265
-- 48 U.S.C. § 2197 (kernel_status=pass)
namespace c842d82dd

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_june_30_2016_the_comptroller_general", action := "submit", object := "report", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate_describing_ceb15608", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committee", "adjunct_non_fiscal_actions_alt_policies_thatm_wouldm_non_d0729c14", "manner_congress_alt_the_administration", "recipient_alt_impaired_the_territory_s_financial_conditions_plus_3_recommendations", "recipient_avert_future_indebtedness_of_territories_while_respecting_sovereignty_plus_constitutional_parameters", "recipient_committee", "recipient_level_of_debt_whichm_should_be_analyzed_per_capita", "recipient_plus_based_upon_overall_economic_activity_2_how_b6cc71c4"], exceptions := [], temporal := [] }

theorem shardTransport1016 :
    readRule rule = ("O", "non_later_thanm_18_months_later_june_30_2016_the_comptroller_general",
      "submit", "report",
      ["adjunct_energy_plus_natural_resources_of_the_senate_describing_ceb15608", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committee", "adjunct_non_fiscal_actions_alt_policies_thatm_wouldm_non_d0729c14", "manner_congress_alt_the_administration", "recipient_alt_impaired_the_territory_s_financial_conditions_plus_3_recommendations", "recipient_avert_future_indebtedness_of_territories_while_respecting_sovereignty_plus_constitutional_parameters", "recipient_committee", "recipient_level_of_debt_whichm_should_be_analyzed_per_capita", "recipient_plus_based_upon_overall_economic_activity_2_how_b6cc71c4"], [],
      []) := rfl

#print axioms shardTransport1016
end c842d82dd

-- Registration of usc:us:48:2197 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2197
