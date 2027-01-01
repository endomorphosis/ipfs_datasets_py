-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cb1330f19e872d09aab802dc435cae43f77ea780a1f027eb6c8659275c72916
-- 22 U.S.C. § 290c (kernel_status=pass)
namespace cd0bfb6e0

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

def rule : CanonicalRule := { modality := "O", actor := "financial_obligations", action := "be_met", object := "in_full", conditions := ["actor_qualifier_of_the_united_states_toward_the_organization", "actor_quantifier_thatm", "adjunct_one_year_notice_provided_however", "adjunct_organization", "adjunct_organization_the_united_states_reserves_its_right", "adjunct_understanding_thatm", "locative_absence_of_any_provision", "locative_world_health_organization_constitution", "purpose_organization_s_current_fiscal_year", "purpose_withdrawal", "recipient_withdraw", "unclassified_prefix_in_adopting_this_subchapter_the_congress_does_so"], exceptions := [], temporal := [] }

theorem shardTransport3455 :
    readRule rule = ("O", "financial_obligations",
      "be_met", "in_full",
      ["actor_qualifier_of_the_united_states_toward_the_organization", "actor_quantifier_thatm", "adjunct_one_year_notice_provided_however", "adjunct_organization", "adjunct_organization_the_united_states_reserves_its_right", "adjunct_understanding_thatm", "locative_absence_of_any_provision", "locative_world_health_organization_constitution", "purpose_organization_s_current_fiscal_year", "purpose_withdrawal", "recipient_withdraw", "unclassified_prefix_in_adopting_this_subchapter_the_congress_does_so"], [],
      []) := rfl

#print axioms shardTransport3455
end cd0bfb6e0

-- Registration of usc:us:22:290c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290c
