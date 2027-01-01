-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec30102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1894705c69ccacd67f5a2255ac631de0b531998de77efc0eb86bb79ef3b76c84
-- 51 U.S.C. § 30102 (kernel_status=pass)
namespace cd7a359fc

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_available", object := "available", conditions := ["adjunct_abadb45ba622", "discourse_bb8c8605c55d", "locative_660309c6b1a6", "object_qualifier_77bcab12320c", "purpose_a061994da57e", "scope_3732a96db055", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport920 :
    readRule rule = ("O", "fund",
      "be_available", "available",
      ["adjunct_abadb45ba622", "discourse_bb8c8605c55d", "locative_660309c6b1a6", "object_qualifier_77bcab12320c", "purpose_a061994da57e", "scope_3732a96db055", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport920
end cd7a359fc

-- Original draft: clause:sha256:1912cfa434749b849ea8b9ade6ed59794d4f7e0b3617a0273bfd9eec7c32b48d
-- 51 U.S.C. § 30102 (kernel_status=pass)
namespace c8cc437cc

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_reimbursed", object := "in_advance", conditions := ["purpose_supplies_plus_services_at_rates_thatm_will_approximate_3adaac46", "scope_d", "scope_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport921 :
    readRule rule = ("O", "fund",
      "be_reimbursed", "in_advance",
      ["purpose_supplies_plus_services_at_rates_thatm_will_approximate_3adaac46", "scope_d", "scope_reimbursement"], [],
      []) := rfl

#print axioms shardTransport921
end c8cc437cc

-- Original draft: clause:sha256:71a404fbe856ca2c4a069cddf32668995375316ff87ed520109e60a88a2023ce
-- 51 U.S.C. § 30102 (kernel_status=pass)
namespace cdc3803d6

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_available", object := "available", conditions := ["adjunct_reimbursable_basis", "discourse_also", "object_qualifier_of_funding_capital_repairs_renovations_rehabilitation_sustainment_demolition_cb22247b", "purpose_purpose", "scope_2", "scope_capital_repairs"], exceptions := [], temporal := ["within_the_administration"] }

theorem shardTransport919 :
    readRule rule = ("O", "fund",
      "be_available", "available",
      ["adjunct_reimbursable_basis", "discourse_also", "object_qualifier_of_funding_capital_repairs_renovations_rehabilitation_sustainment_demolition_cb22247b", "purpose_purpose", "scope_2", "scope_capital_repairs"], [],
      ["within_the_administration"]) := rfl

#print axioms shardTransport919
end cdc3803d6

-- Registration of usc:us:51:30102 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec30102
