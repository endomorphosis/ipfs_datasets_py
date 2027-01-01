-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16462
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cb0efb072d433769544e2694233c13413fe6fb22efebfe3cf3b6bca20a9a51d
-- 42 U.S.C. § 16462 (kernel_status=pass)
namespace cb99a55da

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

def rule : CanonicalRule := { modality := "O", actor := "ferc_review", action := "review", object := "plus_authorize_the_allocation_of_the_costs", conditions := ["actor_qualifier_having_jurisdiction_over_the_public_utility_the_commission_03f71ec7", "condition_non_power_goods_alt_administrative_alt_management_services_provided", "locative_same_holding_company_system_at_the_election_of_051a687c", "manner_associate_company_organized_specifically", "purpose_purpose_of_providing_such_goods_alt_services", "purpose_such_goods_alt_services", "recipient_any_public_utility", "recipient_extent_relevant", "recipient_thatm_associate_company", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13840 :
    readRule rule = ("O", "ferc_review",
      "review", "plus_authorize_the_allocation_of_the_costs",
      ["actor_qualifier_having_jurisdiction_over_the_public_utility_the_commission_03f71ec7", "condition_non_power_goods_alt_administrative_alt_management_services_provided", "locative_same_holding_company_system_at_the_election_of_051a687c", "manner_associate_company_organized_specifically", "purpose_purpose_of_providing_such_goods_alt_services", "purpose_such_goods_alt_services", "recipient_any_public_utility", "recipient_extent_relevant", "recipient_thatm_associate_company", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13840
end cb99a55da

-- Registration of usc:us:42:16462 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16462
