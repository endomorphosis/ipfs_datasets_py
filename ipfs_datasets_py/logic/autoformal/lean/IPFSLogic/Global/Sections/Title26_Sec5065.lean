-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5065
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2400713d418ec700f75f898bf3cef333d438075f706249b3fe9479fc8b9292c1
-- 26 U.S.C. § 5065 (kernel_status=pass)
namespace ce653eeb7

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_held", object := "held", conditions := ["actor_coordination_wines_plus_beer", "actor_qualifier_of_this_part_imposing_taxes_on_distilled_spirits", "recipient_extend", "recipient_such_articles_produced_anywhere"], exceptions := [], temporal := ["within_an_internal_revenue_district_alt_non", "within_the_exterior_boundaries_of_the_united_states_whether_the_same_be"] }

theorem shardTransport6837 :
    readRule rule = ("O", "provisions",
      "be_held", "held",
      ["actor_coordination_wines_plus_beer", "actor_qualifier_of_this_part_imposing_taxes_on_distilled_spirits", "recipient_extend", "recipient_such_articles_produced_anywhere"], [],
      ["within_an_internal_revenue_district_alt_non", "within_the_exterior_boundaries_of_the_united_states_whether_the_same_be"]) := rfl

#print axioms shardTransport6837
end ce653eeb7

-- Registration of usc:us:26:5065 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5065
