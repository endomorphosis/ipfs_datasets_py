-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1975
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b263378dd342aec6051497f46b545c02dd4527726aa48d42b5e6aba46df2155
-- 33 U.S.C. § 1975 (kernel_status=pass)
namespace c4096b5e2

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date_on", action := "post", object := "on_a_publicly_available_website_a_report", conditions := ["actor_qualifier_whichm_a_cash_prize_ism_awarded_under_this_title_the_secretary", "adjunct_prize_competition_thatm_includes_1", "adjunct_whichm_the_winner_of_the_cash_prize_wasm_selected", "condition_secretary_hasm_entered", "condition_secretary_hasm_entered_into_an_agreement_under", "locative_agreement_under_a_statement", "locative_plus_2_a_statement", "manner_1_alt_more_of_the_judges_appointed_under_thatm_explains_the_basis", "manner_marine_debris_foundation_relating", "manner_marine_debris_foundation_thatm_describes_the_activities_carried_out", "recipient_duties_described"], exceptions := [], temporal := [] }

theorem shardTransport1790 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date_on",
      "post", "on_a_publicly_available_website_a_report",
      ["actor_qualifier_whichm_a_cash_prize_ism_awarded_under_this_title_the_secretary", "adjunct_prize_competition_thatm_includes_1", "adjunct_whichm_the_winner_of_the_cash_prize_wasm_selected", "condition_secretary_hasm_entered", "condition_secretary_hasm_entered_into_an_agreement_under", "locative_agreement_under_a_statement", "locative_plus_2_a_statement", "manner_1_alt_more_of_the_judges_appointed_under_thatm_explains_the_basis", "manner_marine_debris_foundation_relating", "manner_marine_debris_foundation_thatm_describes_the_activities_carried_out", "recipient_duties_described"], [],
      []) := rfl

#print axioms shardTransport1790
end c4096b5e2

-- Registration of usc:us:33:1975 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1975
