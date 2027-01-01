-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9858r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04e5c0ca0a8b1a249639d917a1a81d01638d70c53da71e2f5914f23a2ad4cf29
-- 42 U.S.C. § 9858r (kernel_status=pass)
namespace cf0d1b7bf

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

def rule : EnumeratedObligationRule := { preamble := "Study The Comptroller General of the United States", verb := "shall conduct studies to determine, for each State, the number of families that", items := ["(1) are eligible to receive assistance under the Child Care and Development Block Grant Act of 1990 [ et seq.]", "(2) have applied for the assistance, identified by the type of assistance requested", "(3) have been placed on a waiting list for the assistance"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport39844 :
    readEnumerated rule = ("Study The Comptroller General of the United States", "shall conduct studies to determine, for each State, the number of families that", ["(1) are eligible to receive assistance under the Child Care and Development Block Grant Act of 1990 [ et seq.]", "(2) have applied for the assistance, identified by the type of assistance requested", "(3) have been placed on a waiting list for the assistance"], ["(a)"], []) := rfl

#print axioms shardTransport39844
end cf0d1b7bf

-- Original draft: clause:sha256:e8ea04d168df4f3d3fcbeca2b9c6905e34ea84faae06ed81e6b33a35397a44a4
-- 42 U.S.C. § 9858r (kernel_status=pass)
namespace cb739b55f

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_comptroller_general", action := "submit", object := "report", conditions := ["adjunct_ac6ce4be8127", "adjunct_c7c6842c7a0d", "recipient_59ea5fce9107", "scope_8cca9bdc8360", "temporal_401641a4ec18", "temporal_d903c5a06a3d"], exceptions := [], temporal := [] }

theorem shardTransport39846 :
    readRule rule = ("O", "report_the_comptroller_general",
      "submit", "report",
      ["adjunct_ac6ce4be8127", "adjunct_c7c6842c7a0d", "recipient_59ea5fce9107", "scope_8cca9bdc8360", "temporal_401641a4ec18", "temporal_d903c5a06a3d"], [],
      []) := rfl

#print axioms shardTransport39846
end cb739b55f

-- Registration of usc:us:42:9858r is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9858r
