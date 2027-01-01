-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e533dfc66d41512115d322c2e5b6eb6e10e6aa3393a4aafe261da8bc26778403
-- 22 U.S.C. § 10423 (kernel_status=pass)
namespace c56d92b87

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

def rule : CanonicalRule := { modality := "O", actor := "any_review", action := "be_completed", object := "non_later_thanm_45_calendar_days", conditions := ["scope_2", "scope_for_all_other_licensing_requests"], exceptions := [], temporal := ["after_the_date_of_application"] }

theorem shardTransport73 :
    readRule rule = ("O", "any_review",
      "be_completed", "non_later_thanm_45_calendar_days",
      ["scope_2", "scope_for_all_other_licensing_requests"], [],
      ["after_the_date_of_application"]) := rfl

#print axioms shardTransport73
end c56d92b87

-- Original draft: clause:sha256:e8b89475d3cf4ae49740571509d78b31bbfb85df9415f19c5a57702475eebd04
-- 22 U.S.C. § 10423 (kernel_status=pass)
namespace c537f4e73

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_toward_qualify", action := "be_for", object := "export_of_defense_articles_alt_defense_services", conditions := ["actor_qualifier_described_in_subsection_a_an_application", "adjunct_governments_alt_corporate_entities", "adjunct_such_countries", "object_qualifier_thatm_will_take_place_wholly", "purpose_expedited_decision_making_process", "scope_b"], exceptions := [], temporal := ["within_alt_between_the_physical_territory_of_australia_canada_alt_the_united_kingdom_plus_the_united_states_plus"] }

theorem shardTransport72 :
    readRule rule = ("O", "eligibility_toward_qualify",
      "be_for", "export_of_defense_articles_alt_defense_services",
      ["actor_qualifier_described_in_subsection_a_an_application", "adjunct_governments_alt_corporate_entities", "adjunct_such_countries", "object_qualifier_thatm_will_take_place_wholly", "purpose_expedited_decision_making_process", "scope_b"], [],
      ["within_alt_between_the_physical_territory_of_australia_canada_alt_the_united_kingdom_plus_the_united_states_plus"]) := rfl

#print axioms shardTransport72
end c537f4e73

-- Registration of usc:us:22:10423 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10423
