-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec46107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:843a3aed26da2d556a58f31289db2a73544d690936c8b19cefe733615b5fce13
-- 46 U.S.C. § 46107 (kernel_status=pass)
namespace ca0c2fcaf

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

def rule : CanonicalRule := { modality := "P", actor := "federal_maritime_commission", action := "make", object := "such_expenditures", conditions := ["adjunct_0123c255aff2", "locative_869db4b05a96", "object_qualifier_4f587a43c5a7", "recipient_0dc42fd37f24", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1260 :
    readRule rule = ("P", "federal_maritime_commission",
      "make", "such_expenditures",
      ["adjunct_0123c255aff2", "locative_869db4b05a96", "object_qualifier_4f587a43c5a7", "recipient_0dc42fd37f24", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1260
end ca0c2fcaf

-- Original draft: clause:sha256:c2856f29fe8b1842d98b079baf2c4a4d1a87b7d9e4afeeb79f3b62f326177814
-- 46 U.S.C. § 46107 (kernel_status=pass)
namespace c810dd1de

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

def rule : CanonicalRule := { modality := "F", actor := "federal_maritime_commission", action := "expend", object := "any_funds_appropriated_alt_otherwisem", conditions := ["locative_dc058ff9d916", "object_qualifier_dada937cc397", "recipient_2f23161c9d27", "recipient_5390fa924603", "recipient_c64bf1590d6e", "recipient_ffad00c3b954", "scope_28bcda3fb893", "scope_8cca9bdc8360"], exceptions := ["exception_039bf39ab40c"], temporal := [] }

theorem shardTransport1261 :
    readRule rule = ("F", "federal_maritime_commission",
      "expend", "any_funds_appropriated_alt_otherwisem",
      ["locative_dc058ff9d916", "object_qualifier_dada937cc397", "recipient_2f23161c9d27", "recipient_5390fa924603", "recipient_c64bf1590d6e", "recipient_ffad00c3b954", "scope_28bcda3fb893", "scope_8cca9bdc8360"], ["exception_039bf39ab40c"],
      []) := rfl

#print axioms shardTransport1261
end c810dd1de

-- Registration of usc:us:46:46107 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec46107
