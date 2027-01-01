-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1063c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c26e61397acd8a259cf216d6ecb61736e36828ef24d2f59529321a2a233c422d
-- 20 U.S.C. § 1063c (kernel_status=pass)
namespace cb6c27a76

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_carried", object := "over_plus_expended", conditions := ["actor_qualifier_of_unexpended_funds_any_funds_paid_toward_an_be696752", "actor_qualifier_whichm_the_funds_werem_paid_throughout_the_five_d10bde6c", "condition_such_funds_werem_obligated", "condition_such_funds_werem_obligated_for_a_purpose", "purpose_purpose", "purpose_whichm_the_funds_werem_paid", "scope_b"], exceptions := [], temporal := ["during_the_five_year_period_following_the_date_of_the_initial_grant_award", "during_the_succeeding_five_year_period"] }

theorem shardTransport417 :
    readRule rule = ("P", "use",
      "be_carried", "over_plus_expended",
      ["actor_qualifier_of_unexpended_funds_any_funds_paid_toward_an_be696752", "actor_qualifier_whichm_the_funds_werem_paid_throughout_the_five_d10bde6c", "condition_such_funds_werem_obligated", "condition_such_funds_werem_obligated_for_a_purpose", "purpose_purpose", "purpose_whichm_the_funds_werem_paid", "scope_b"], [],
      ["during_the_five_year_period_following_the_date_of_the_initial_grant_award", "during_the_succeeding_five_year_period"]) := rfl

#print axioms shardTransport417
end cb6c27a76

-- Registration of usc:us:20:1063c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1063c
