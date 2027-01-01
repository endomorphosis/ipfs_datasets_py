-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b04f9bcdbde51c31809f851bec8339cbae73a4970bff4b3a095067db19666d6a
-- 15 U.S.C. § 2510 (kernel_status=pass)
namespace c2c54d8f1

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

def rule : CanonicalRule := { modality := "O", actor := "life_cycle_costing_plus_any_beneficial_air_pollution_control_characteristics", action := "be_fully", object := "taken", conditions := ["actor_qualifier_of_electric_plus_hybrid_vehicles", "locative_account", "scope_for_competitive_procurement_purposes_in_purchasing_such_vehicles"], exceptions := [], temporal := [] }

theorem shardTransport2719 :
    readRule rule = ("O", "life_cycle_costing_plus_any_beneficial_air_pollution_control_characteristics",
      "be_fully", "taken",
      ["actor_qualifier_of_electric_plus_hybrid_vehicles", "locative_account", "scope_for_competitive_procurement_purposes_in_purchasing_such_vehicles"], [],
      []) := rfl

#print axioms shardTransport2719
end c2c54d8f1

-- Original draft: clause:sha256:e759014ba53d80b3d6cc05a50b6ac36b6500529d08bb5a74b2e4b0bae8dceb6d
-- 15 U.S.C. § 2510 (kernel_status=pass)
namespace cff5f3f15

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Postmaster General of the United States Postal Service, the Administrator of the General Services Administration, the Secretary of Defense, and the heads of other Federal agencies", verb := "shall", items := ["(1) carry out a study of the practicability of using electric and hybrid vehicles in the performance of some or all of the functions of their agencies", "(2) arrange for the introduction of electric and hybrid vehicles into their fleets as soon as possible"], scope := [], crossRefs := [] }

theorem shardTransport2718 :
    readEnumerated rule = ("The Postmaster General of the United States Postal Service, the Administrator of the General Services Administration, the Secretary of Defense, and the heads of other Federal agencies", "shall", ["(1) carry out a study of the practicability of using electric and hybrid vehicles in the performance of some or all of the functions of their agencies", "(2) arrange for the introduction of electric and hybrid vehicles into their fleets as soon as possible"], [], []) := rfl

#print axioms shardTransport2718
end cff5f3f15

-- Registration of usc:us:15:2510 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2510
