-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2458
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29006c516858a15898ca04171fffb2cd4e496822d770bdb0c16a83812fc23d2a
-- 10 U.S.C. § 2458 (kernel_status=pass)
namespace ceb0789a3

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

def rule : EnumeratedObligationRule := { preamble := "Such policy", verb := "shall", items := ["(1) establish maximum levels for inventory items sufficient to achieve and maintain only those levels for inventory items necessary for the national defense", "(2) provide guidance to item managers and other appropriate officials on how effectively to eliminate wasteful practices in the acquisition and management of inventory items", "(3) set forth a uniform system for the valuation of inventory items by the military departments and Defense Agencies"], scope := [], crossRefs := [] }

theorem shardTransport5593 :
    readEnumerated rule = ("Such policy", "shall", ["(1) establish maximum levels for inventory items sufficient to achieve and maintain only those levels for inventory items necessary for the national defense", "(2) provide guidance to item managers and other appropriate officials on how effectively to eliminate wasteful practices in the acquisition and management of inventory items", "(3) set forth a uniform system for the valuation of inventory items by the military departments and Defense Agencies"], [], []) := rfl

#print axioms shardTransport5593
end ceb0789a3

-- Original draft: clause:sha256:9eacd215bad34286da45302593126b1a9e24c9999a37f94935927e5d436852ef
-- 10 U.S.C. § 2458 (kernel_status=pass)
namespace c876f034d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "procedures", conditions := ["adjunct_regard", "locative_acquisition_plus_management_of_inventory_items", "manner_such_personnel", "purpose_acquisition_plus_management_of_inventory_items_of_the_2e3d477d", "purpose_such_personnel_give_appropriate_consideration", "recipient_efforts_made", "recipient_eliminate_wasteful_practices_plus_achieve_cost_savings", "recipient_ensure_thatm", "recipient_item_managers_plus_other_personnel_responsible", "scope_b", "scope_personnel_evaluations"], exceptions := [], temporal := [] }

theorem shardTransport5594 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "procedures",
      ["adjunct_regard", "locative_acquisition_plus_management_of_inventory_items", "manner_such_personnel", "purpose_acquisition_plus_management_of_inventory_items_of_the_2e3d477d", "purpose_such_personnel_give_appropriate_consideration", "recipient_efforts_made", "recipient_eliminate_wasteful_practices_plus_achieve_cost_savings", "recipient_ensure_thatm", "recipient_item_managers_plus_other_personnel_responsible", "scope_b", "scope_personnel_evaluations"], [],
      []) := rfl

#print axioms shardTransport5594
end c876f034d

-- Original draft: clause:sha256:c2e85c389888cfa6bfc20274a6ac07626c6736194e71e24cc100a547798696b3
-- 10 U.S.C. § 2458 (kernel_status=pass)
namespace c7b691820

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "issue", object := "single_uniform_policy", conditions := ["adjunct_management_of_inventory_items_of_the_department_of_defense", "scope_a", "scope_policy_required"], exceptions := [], temporal := [] }

theorem shardTransport5592 :
    readRule rule = ("O", "secretary_of_defense",
      "issue", "single_uniform_policy",
      ["adjunct_management_of_inventory_items_of_the_department_of_defense", "scope_a", "scope_policy_required"], [],
      []) := rfl

#print axioms shardTransport5592
end c7b691820

-- Registration of usc:us:10:2458 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2458
