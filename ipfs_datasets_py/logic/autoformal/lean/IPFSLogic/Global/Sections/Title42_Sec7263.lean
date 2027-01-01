-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7263
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:693131a4d54cdcd81f92876ff3d74ef9590f60ce921232ef64f87337a5080818
-- 42 U.S.C. § 7263 (kernel_status=pass)
namespace c6ed4e5d4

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "be_reimbursed", object := "in_advance", conditions := ["adjunct_available_funds_of_agencies_plus_offices", "adjunct_other_sources", "locative_department_alt", "purpose_supplies_plus_services_at_rates_whichm_will_approximate_9030da0e"], exceptions := [], temporal := [] }

theorem shardTransport34781 :
    readRule rule = ("O", "such_funds",
      "be_reimbursed", "in_advance",
      ["adjunct_available_funds_of_agencies_plus_offices", "adjunct_other_sources", "locative_department_alt", "purpose_supplies_plus_services_at_rates_whichm_will_approximate_9030da0e"], [],
      []) := rfl

#print axioms shardTransport34781
end c6ed4e5d4

-- Original draft: clause:sha256:c9477b2bc6d5d4f054aea909e297c405f36d6f2fcce0ffd46d2a6f99ec68ffff
-- 42 U.S.C. § 7263 (kernel_status=pass)
namespace cfa96a4ce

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_credited", object := "with_receipts", conditions := ["adjunct_sale_alt_exchange_of_property_plus_receipts", "discourse_also", "locative_payment", "manner_fund", "purpose_loss_alt_damage", "recipient_property_owned"], exceptions := [], temporal := [] }

theorem shardTransport34782 :
    readRule rule = ("O", "fund",
      "be_credited", "with_receipts",
      ["adjunct_sale_alt_exchange_of_property_plus_receipts", "discourse_also", "locative_payment", "manner_fund", "purpose_loss_alt_damage", "recipient_property_owned"], [],
      []) := rfl

#print axioms shardTransport34782
end cfa96a4ce

-- Original draft: clause:sha256:f9dad084b8fe0eaeccfe776bbb669e6d1c34258b59f5724980d5903a1d7b5529
-- 42 U.S.C. § 7263 (kernel_status=pass)
namespace c62cab931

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations_toward_the_fund", action := "be_necessary", object := "necessary", conditions := ["locative_such_amounts_asm", "object_qualifier_arem_authorized", "recipient_provide_additional_working_capital"], exceptions := [], temporal := [] }

theorem shardTransport34783 :
    readRule rule = ("P", "appropriations_toward_the_fund",
      "be_necessary", "necessary",
      ["locative_such_amounts_asm", "object_qualifier_arem_authorized", "recipient_provide_additional_working_capital"], [],
      []) := rfl

#print axioms shardTransport34783
end c62cab931

-- Registration of usc:us:42:7263 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7263
