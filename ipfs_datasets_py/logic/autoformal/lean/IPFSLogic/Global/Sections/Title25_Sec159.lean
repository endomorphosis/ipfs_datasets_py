-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec159
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7608b3d179755f271d6ca2f5e748058f7e8bc888b8d9118c1d0244a591d6dc7a
-- 25 U.S.C. § 159 (kernel_status=pass)
namespace cd226f130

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "bear", object := "interest_at_the_rate_of_6_per_centum_per_annum", conditions := ["actor_coordination_plus_toward_require_all_moneys_found", "actor_qualifier_made_with_all_persons_appointed_by_the_indian_5827d096", "actor_qualifier_of_the_interior_ism_directed_toward_cause_settlements_toward_be", "manner_order_of_the_secretary_of_the_interior", "recipient_be_due", "recipient_be_returned", "recipient_same", "recipient_such_incompetent_alt_orphan_indians", "recipient_those_entitled", "recipient_treasury_plus_all_moneys_so_returned"], exceptions := [], temporal := ["until_paid"] }

theorem shardTransport162 :
    readRule rule = ("O", "secretary",
      "bear", "interest_at_the_rate_of_6_per_centum_per_annum",
      ["actor_coordination_plus_toward_require_all_moneys_found", "actor_qualifier_made_with_all_persons_appointed_by_the_indian_5827d096", "actor_qualifier_of_the_interior_ism_directed_toward_cause_settlements_toward_be", "manner_order_of_the_secretary_of_the_interior", "recipient_be_due", "recipient_be_returned", "recipient_same", "recipient_such_incompetent_alt_orphan_indians", "recipient_those_entitled", "recipient_treasury_plus_all_moneys_so_returned"], [],
      ["until_paid"]) := rfl

#print axioms shardTransport162
end cd226f130

-- Registration of usc:us:25:159 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec159
