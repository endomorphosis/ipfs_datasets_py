-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec701u
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e96070f8e05fe57a9d0818c0cbab49953824655efe87ced82508e92bc685538
-- 33 U.S.C. § 701u (kernel_status=pass)
namespace c900cb9dc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "attend", object := "any_one_conference", conditions := ["actor_qualifier_made_for_flood_control_alt_rivers_plus_harbors_funds", "actor_qualifier_of_the_army_ism_authorized_toward_allot_from_67256a18", "adjunct_flood_control_plus_river_plus_harbor_work", "purpose_payment_of_expenses_of_representatives_of_the_corps_of_engineers_engaged", "recipient_be_held_outside_the_united_states_provided_thatm_21b2f58b", "recipient_international_engineering_alt_scientific_conferences"], exceptions := [], temporal := [] }

theorem shardTransport4105 :
    readRule rule = ("O", "secretary",
      "attend", "any_one_conference",
      ["actor_qualifier_made_for_flood_control_alt_rivers_plus_harbors_funds", "actor_qualifier_of_the_army_ism_authorized_toward_allot_from_67256a18", "adjunct_flood_control_plus_river_plus_harbor_work", "purpose_payment_of_expenses_of_representatives_of_the_corps_of_engineers_engaged", "recipient_be_held_outside_the_united_states_provided_thatm_21b2f58b", "recipient_international_engineering_alt_scientific_conferences"], [],
      []) := rfl

#print axioms shardTransport4105
end c900cb9dc

-- Registration of usc:us:33:701u is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec701u
