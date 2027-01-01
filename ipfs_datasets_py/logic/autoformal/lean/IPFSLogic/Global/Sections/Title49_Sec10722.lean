-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec10722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f6f19e867829480aaff1539200829733b08cbe02112cadbb2751f9bac0e75c65
-- 49 U.S.C. § 10722 (kernel_status=pass)
namespace cf4846187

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "facilitate", object := "development_of_such_charges_so", conditions := ["object_qualifier_asm", "recipient_increase_the_utilization_of_equipment"], exceptions := [], temporal := [] }

theorem shardTransport198 :
    readRule rule = ("O", "board",
      "facilitate", "development_of_such_charges_so",
      ["object_qualifier_asm", "recipient_increase_the_utilization_of_equipment"], [],
      []) := rfl

#print axioms shardTransport198
end cf4846187

-- Original draft: clause:sha256:f83d661d207162e9f18d4ff0991ed6f53c2fd1a729f2db953f41b422a8336e09
-- 49 U.S.C. § 10722 (kernel_status=pass)
namespace cbb32e89b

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

def rule : CanonicalRule := { modality := "O", actor := "rail_carriers", action := "be_permitted", object := "permitted", conditions := ["purpose_special_services_alt_special_levels_of_services_non_otherwisem_applicable", "recipient_establish_premium_charges", "recipient_movement", "unclassified_prefix_in_order_toward_encourage_more_efficient_use_of_624d9e7b"], exceptions := [], temporal := [] }

theorem shardTransport197 :
    readRule rule = ("O", "rail_carriers",
      "be_permitted", "permitted",
      ["purpose_special_services_alt_special_levels_of_services_non_otherwisem_applicable", "recipient_establish_premium_charges", "recipient_movement", "unclassified_prefix_in_order_toward_encourage_more_efficient_use_of_624d9e7b"], [],
      []) := rfl

#print axioms shardTransport197
end cbb32e89b

-- Registration of usc:us:49:10722 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec10722
