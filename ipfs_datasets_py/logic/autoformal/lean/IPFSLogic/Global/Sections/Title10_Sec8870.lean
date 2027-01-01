-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8870
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a761a7dadda704cd62c3ae00f80d745c47ec13fe3e1962333026d5cd1c0fe421
-- 10 U.S.C. § 8870 (kernel_status=pass)
namespace c65cb3386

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

def rule : CanonicalRule := { modality := "O", actor := "charges", action := "be_supported", object := "supported", conditions := ["manner_affidavit_alt_vouchers", "purpose_work_plus_labor_materials_furnished_alt_money_paid", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12697 :
    readRule rule = ("O", "charges",
      "be_supported", "supported",
      ["manner_affidavit_alt_vouchers", "purpose_work_plus_labor_materials_furnished_alt_money_paid", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12697
end c65cb3386

-- Original draft: clause:sha256:e4137968ac6d594e2d4133461e116e57e784bfd3e16ad41f155161a38391e220
-- 10 U.S.C. § 8870 (kernel_status=pass)
namespace cb6b05801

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

def rule : CanonicalRule := { modality := "O", actor := "costs_plus_expenses_allowed_by_the_court_incident_toward_the_bringing_in", action := "be_paid", object := "from_the_proceeds_thereof", conditions := ["actor_coordination_custody_preservation_insurance_plus_sale_alt_other_disposal_5b75c2f5", "adjunct_such_a_charge", "scope_a"], exceptions := ["exception_court_decrees_restitution_free", "exception_court_decrees_restitution_free_from_such_a_charge"], temporal := [] }

theorem shardTransport12696 :
    readRule rule = ("O", "costs_plus_expenses_allowed_by_the_court_incident_toward_the_bringing_in",
      "be_paid", "from_the_proceeds_thereof",
      ["actor_coordination_custody_preservation_insurance_plus_sale_alt_other_disposal_5b75c2f5", "adjunct_such_a_charge", "scope_a"], ["exception_court_decrees_restitution_free", "exception_court_decrees_restitution_free_from_such_a_charge"],
      []) := rfl

#print axioms shardTransport12696
end cb6b05801

-- Registration of usc:us:10:8870 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8870
