-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec765
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a103eea12c5564c478c7ed65d6692e8402777c1b82ab89d1cdfa49e3f495977
-- 11 U.S.C. § 765 (kernel_status=pass)
namespace cbc7e16f2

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "comply", object := "toward_the_extent_practicable", conditions := ["adjunct_any_instruction_received", "adjunct_customer_regarding_such_customer_s_desired_disposition_of_071e0c8f", "recipient_such_customer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport830 :
    readRule rule = ("O", "trustee",
      "comply", "toward_the_extent_practicable",
      ["adjunct_any_instruction_received", "adjunct_customer_regarding_such_customer_s_desired_disposition_of_071e0c8f", "recipient_such_customer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport830
end cbc7e16f2

-- Original draft: clause:sha256:4fde2d922af499a9f22a09599e3d43754b9ba6bee3e79348b0c4973474a3337c
-- 11 U.S.C. § 765 (kernel_status=pass)
namespace c93f46e07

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

def rule : EnumeratedObligationRule := { preamble := "The notice required by to customers", verb := "shall instruct each customer", items := ["(1) to file a proof of such customer’s claim promptly, and to specify in such claim any specifically identifiable security, property, or commodity contract", "(2) to instruct the trustee of such customer’s desired disposition, including transfer under or liquidation, of any commodity contract specifically identified to such customer"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport829 :
    readEnumerated rule = ("The notice required by to customers", "shall instruct each customer", ["(1) to file a proof of such customer’s claim promptly, and to specify in such claim any specifically identifiable security, property, or commodity contract", "(2) to instruct the trustee of such customer’s desired disposition, including transfer under or liquidation, of any commodity contract specifically identified to such customer"], ["(a)"], []) := rfl

#print axioms shardTransport829
end c93f46e07

-- Original draft: clause:sha256:6c0c423b5f38d44b088eef117c717788154661f0e9ecb6d69294cc659f478e1d
-- 11 U.S.C. § 765 (kernel_status=pass)
namespace cf8a7b3d8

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

def rule : CanonicalRule := { modality := "O", actor := "under_such_a_commodity_contract_the_trustee", action := "transmit", object := "any_such_instruction", conditions := ["condition_cond_the_trustee_hasm_transferred", "recipient_commodity_broker", "recipient_whommarker_such_commodity_contract_wasm_so_transferred"], exceptions := [], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("O", "under_such_a_commodity_contract_the_trustee",
      "transmit", "any_such_instruction",
      ["condition_cond_the_trustee_hasm_transferred", "recipient_commodity_broker", "recipient_whommarker_such_commodity_contract_wasm_so_transferred"], [],
      []) := rfl

#print axioms shardTransport831
end cf8a7b3d8

-- Registration of usc:us:11:765 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec765
