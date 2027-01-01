-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8761a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a1b5987b92e589604173f91d2f803250ec3f6c5846db28a58753a2d595acb64
-- 10 U.S.C. § 8761a (kernel_status=pass)
namespace c2379e9f8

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_charged", object := "charged", conditions := ["actor_qualifier_of_transportation_plus_delivery_of_items_sold", "cross_reference_this_section", "recipient_naval_sea_cadet_corps_plus", "recipient_such_federal_plus_state_maritime_academies"], exceptions := [], temporal := [] }

theorem shardTransport12580 :
    readRule rule = ("O", "cost",
      "be_charged", "charged",
      ["actor_qualifier_of_transportation_plus_delivery_of_items_sold", "cross_reference_this_section", "recipient_naval_sea_cadet_corps_plus", "recipient_such_federal_plus_state_maritime_academies"], [],
      []) := rfl

#print axioms shardTransport12580
end c2379e9f8

-- Registration of usc:us:10:8761a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8761a
