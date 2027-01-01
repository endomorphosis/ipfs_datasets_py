-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4645
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c46e89dee99efbd237647189e8c8014920db4767d6adf194025d3ee475d07685
-- 19 U.S.C. § 4645 (kernel_status=pass)
namespace cd11b1423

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

def rule : CanonicalRule := { modality := "O", actor := "recommendation_toward_initiate_cond_the_interagency_labor_committee_determines_pursuant_toward_an_assessment_under_asm_a_result", action := "recommend", object := "trade_representative_initiate_enforcement_actions_under_1_article_23_13_alt_23_17", conditions := ["actor_qualifier_described_in_alt_pursuant_toward_a_report_of_72b7aafc", "actor_qualifier_of_monitoring_activities", "adjunct_respect", "condition_interagency_labor_committee_determines", "object_qualifier_of_the_usmca_relating", "recipient_cooperative_labor_dialogue_plus_labor_consultations_2_articles_14c9dcea", "recipient_dispute_settlement_consultations_alt_3_annex_31_a_of_the_usmca_relating", "recipient_meets_its_labor_obligations_including", "recipient_obligations_under_annex_23_a_of_the_usmca_the_committee", "recipient_rapid_response_labor_mechanism", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3237 :
    readRule rule = ("O", "recommendation_toward_initiate_cond_the_interagency_labor_committee_determines_pursuant_toward_an_assessment_under_asm_a_result",
      "recommend", "trade_representative_initiate_enforcement_actions_under_1_article_23_13_alt_23_17",
      ["actor_qualifier_described_in_alt_pursuant_toward_a_report_of_72b7aafc", "actor_qualifier_of_monitoring_activities", "adjunct_respect", "condition_interagency_labor_committee_determines", "object_qualifier_of_the_usmca_relating", "recipient_cooperative_labor_dialogue_plus_labor_consultations_2_articles_14c9dcea", "recipient_dispute_settlement_consultations_alt_3_annex_31_a_of_the_usmca_relating", "recipient_meets_its_labor_obligations_including", "recipient_obligations_under_annex_23_a_of_the_usmca_the_committee", "recipient_rapid_response_labor_mechanism", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3237
end cd11b1423

-- Original draft: clause:sha256:d8efd35801b9d746a0117225bafa95db57894cb86bae23343b9568ba26d0bd23
-- 19 U.S.C. § 4645 (kernel_status=pass)
namespace c300bc7a4

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Trade Representative determinations Not later than 60 days after the date on which the Trade Representative receives a recommendation pursuant to subsection (a), the Trade Representative", verb := "shall", items := ["(1) determine whether to initiate an enforcement action", "(2) if such determination is negative, submit to the appropriate congressional committees a report on the reasons for such negative determination"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3238 :
    readEnumerated rule = ("Trade Representative determinations Not later than 60 days after the date on which the Trade Representative receives a recommendation pursuant to subsection (a), the Trade Representative", "shall", ["(1) determine whether to initiate an enforcement action", "(2) if such determination is negative, submit to the appropriate congressional committees a report on the reasons for such negative determination"], ["(b)"], []) := rfl

#print axioms shardTransport3238
end c300bc7a4

-- Registration of usc:us:19:4645 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4645
