-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9041
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22973d7c19ae5d3a82e1026d1f727a6934ded16d0991efddae4c3bbe96cca268
-- 26 U.S.C. § 9041 (kernel_status=pass)
namespace cb36ae0ad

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_under_the_provisions_of_this_chapter", "actor_qualifier_of_agency_action_by_the_commission_any_agency_action_by_the_commission", "locative_such_court", "manner_commission", "manner_united_states_court_of_appeals", "purpose_district_of_columbia_circuit_upon_petition_filed", "purpose_whichm_review_ism_sought", "recipient_review", "scope_a"], exceptions := [], temporal := ["after_the_agency_action", "within_30_days"] }

theorem shardTransport11448 :
    readRule rule = ("O", "review",
      "be_subject", "subject",
      ["actor_qualifier_made_under_the_provisions_of_this_chapter", "actor_qualifier_of_agency_action_by_the_commission_any_agency_action_by_the_commission", "locative_such_court", "manner_commission", "manner_united_states_court_of_appeals", "purpose_district_of_columbia_circuit_upon_petition_filed", "purpose_whichm_review_ism_sought", "recipient_review", "scope_a"], [],
      ["after_the_agency_action", "within_30_days"]) := rfl

#print axioms shardTransport11448
end cb36ae0ad

-- Registration of usc:us:26:9041 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9041
