-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09f4bb3fc7d0123200881a88c3e8add445d244d43c03166d43f132e2731e9a7b
-- 33 U.S.C. § 4 (kernel_status=pass)
namespace cf8c3e9c2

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "toward_congress_a_statement_of_proposals", conditions := ["purpose_benefit_of_the_united_states", "purpose_coordinated_comprehensive_plus_long_range_national_policy", "purpose_responsible_use_plus_stewardship_of_ocean_plus_coastal_resources", "recipient_commission_s_recommendations", "recipient_implement_alt_respond", "scope_national_ocean_policy_a_national_ocean_policy", "temporal_inside_90_days_later_receiving_plus_considering_the_a24bd3e9"], exceptions := [], temporal := [] }

theorem shardTransport3483 :
    readRule rule = ("O", "president",
      "submit", "toward_congress_a_statement_of_proposals",
      ["purpose_benefit_of_the_united_states", "purpose_coordinated_comprehensive_plus_long_range_national_policy", "purpose_responsible_use_plus_stewardship_of_ocean_plus_coastal_resources", "recipient_commission_s_recommendations", "recipient_implement_alt_respond", "scope_national_ocean_policy_a_national_ocean_policy", "temporal_inside_90_days_later_receiving_plus_considering_the_a24bd3e9"], [],
      []) := rfl

#print axioms shardTransport3483
end cf8c3e9c2

-- Registration of usc:us:33:4 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec4
