-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec717i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4e2af1306697f1cf2f465a56eae8d362468b5cf2508cb587d3659ed27e433c0
-- 15 U.S.C. § 717i (kernel_status=pass)
namespace c4f6d4142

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "require", object := "any_such_natural_gas_company", conditions := ["purpose_currently_determining_such_costs_plus_other_facts", "recipient_make_adequate_provision"], exceptions := [], temporal := [] }

theorem shardTransport7607 :
    readRule rule = ("P", "commission",
      "require", "any_such_natural_gas_company",
      ["purpose_currently_determining_such_costs_plus_other_facts", "recipient_make_adequate_provision"], [],
      []) := rfl

#print axioms shardTransport7607
end c4f6d4142

-- Original draft: clause:sha256:bcc787b732b3bf48a42b0c6a968e0ec45b00fb1315e06af417887c9248cf4792
-- 15 U.S.C. § 717i (kernel_status=pass)
namespace c770b1762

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

def rule : CanonicalRule := { modality := "O", actor := "such_reports", action := "be_made", object := "under_oath", conditions := [], exceptions := ["exception_commission_otherwisem_specifies"], temporal := [] }

theorem shardTransport7608 :
    readRule rule = ("O", "such_reports",
      "be_made", "under_oath",
      [], ["exception_commission_otherwisem_specifies"],
      []) := rfl

#print axioms shardTransport7608
end c770b1762

-- Registration of usc:us:15:717i is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec717i
