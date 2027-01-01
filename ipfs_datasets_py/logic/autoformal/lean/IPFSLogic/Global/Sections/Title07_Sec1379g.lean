-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1379g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:abb68f6be5c9968d3a85917ec63f50868aa3e93253b1a3380c7583dfbd57d28f
-- 7 U.S.C. § 1379g (kernel_status=pass)
namespace c39394a5f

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_certificate", action := "be_issued", object := "issued", conditions := ["manner_commodity_credit_corporation"], exceptions := [], temporal := [] }

theorem shardTransport1210 :
    readRule rule = ("O", "any_such_certificate",
      "be_issued", "issued",
      ["manner_commodity_credit_corporation"], [],
      []) := rfl

#print axioms shardTransport1210
end c39394a5f

-- Original draft: clause:sha256:fed2cec25e23a5b64515be71913662cbd03d7c39336d7d6b6e6464181fad118b
-- 7 U.S.C. § 1379g (kernel_status=pass)
namespace ccca40ec7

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_certificate", action := "be_issued", object := "issued", conditions := ["manner_commodity_credit_corporation"], exceptions := [], temporal := [] }

theorem shardTransport1212 :
    readRule rule = ("O", "any_such_certificate",
      "be_issued", "issued",
      ["manner_commodity_credit_corporation"], [],
      []) := rfl

#print axioms shardTransport1212
end ccca40ec7

-- Original draft: clause:sha256:ff9ef57755268d2ae61a579e1fa4dff808be07c15273afe1c885fe3f96b9dd71
-- 7 U.S.C. § 1379g (kernel_status=pass)
namespace cb210fc8c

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_certificate", action := "be_issued", object := "issued", conditions := ["manner_commodity_credit_corporation"], exceptions := [], temporal := [] }

theorem shardTransport1211 :
    readRule rule = ("O", "any_such_certificate",
      "be_issued", "issued",
      ["manner_commodity_credit_corporation"], [],
      []) := rfl

#print axioms shardTransport1211
end cb210fc8c

-- Registration of usc:us:7:1379g is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1379g
