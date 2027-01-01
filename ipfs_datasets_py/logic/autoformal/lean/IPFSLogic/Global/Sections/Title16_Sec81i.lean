-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec81i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b1564c11f1eaec0adafc0b79f07748a12cb7f8d0097d75b270d902ef18c7429
-- 16 U.S.C. § 81i (kernel_status=pass)
namespace c0fcc5cab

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "pay", object := "in_the_treasury", conditions := ["locative_any_year", "locative_said_revenues_plus_25_per_centum_of_the_ab7041f6", "locative_treasury_of_the_city_of_williamsburg_non", "manner_united_states_such_payment", "object_qualifier_of_the_city_of_williamsburg_25_per_centum_of_any_rentals_included", "recipient_exceed_20_000", "recipient_united_states_plus_arem_thereafter_revenue_producing", "unclassified_prefix_in_the_event_thatm_lands_plus_alt_buildings_structures_plus_so_forth"], exceptions := [], temporal := ["within_the_city_of_williamsburg_arem_donated"] }

theorem shardTransport12080 :
    readRule rule = ("O", "united_states",
      "pay", "in_the_treasury",
      ["locative_any_year", "locative_said_revenues_plus_25_per_centum_of_the_ab7041f6", "locative_treasury_of_the_city_of_williamsburg_non", "manner_united_states_such_payment", "object_qualifier_of_the_city_of_williamsburg_25_per_centum_of_any_rentals_included", "recipient_exceed_20_000", "recipient_united_states_plus_arem_thereafter_revenue_producing", "unclassified_prefix_in_the_event_thatm_lands_plus_alt_buildings_structures_plus_so_forth"], [],
      ["within_the_city_of_williamsburg_arem_donated"]) := rfl

#print axioms shardTransport12080
end c0fcc5cab

-- Registration of usc:us:16:81i is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec81i
