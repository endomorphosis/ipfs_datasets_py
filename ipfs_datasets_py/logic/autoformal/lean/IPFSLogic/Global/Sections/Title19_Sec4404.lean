-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:591de7236a1bd15f31d66a657d0c99b955e2e0a4c7303e9e50059d31308c44ee
-- 19 U.S.C. § 4404 (kernel_status=pass)
namespace cc2956e34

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_the_appointment", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_asm_amended_by_subsection_a_plus_annually_thereafter_13e8457e", "actor_qualifier_of_the_first_chief_innovation_plus_intellectual_property_f5b5e184", "adjunct_finance_of_the_senate_plus_the_committee", "adjunct_ways_plus_means_of_the_house_of_representatives_a_report_describing", "locative_detail_1_enforcement_actions_taken", "manner_trade_representative", "recipient_advance_united_states_innovation_plus_intellectual_property_interests", "recipient_ensure_the_protection_of_united_states_innovation_plus_dcd85d44"], exceptions := [], temporal := ["during_the_one_year_period_preceding_the_submission_of_the_report"] }

theorem shardTransport3045 :
    readRule rule = ("O", "non_later_thanm_one_year_later_the_appointment",
      "submit", "toward_the_committee",
      ["actor_coordination_asm_amended_by_subsection_a_plus_annually_thereafter_13e8457e", "actor_qualifier_of_the_first_chief_innovation_plus_intellectual_property_f5b5e184", "adjunct_finance_of_the_senate_plus_the_committee", "adjunct_ways_plus_means_of_the_house_of_representatives_a_report_describing", "locative_detail_1_enforcement_actions_taken", "manner_trade_representative", "recipient_advance_united_states_innovation_plus_intellectual_property_interests", "recipient_ensure_the_protection_of_united_states_innovation_plus_dcd85d44"], [],
      ["during_the_one_year_period_preceding_the_submission_of_the_report"]) := rfl

#print axioms shardTransport3045
end cc2956e34

-- Registration of usc:us:19:4404 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4404
