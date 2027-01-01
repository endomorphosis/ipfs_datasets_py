-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2198
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7cb67f4a01c5c427934f8dde448aa25de26d3f1b7e29b308d272aee954f2d8d7
-- 48 U.S.C. § 2198 (kernel_status=pass)
namespace cf95dde18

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

def rule : CanonicalRule := { modality := "O", actor := "materials_the_government", action := "make", object := "available", conditions := ["actor_qualifier_15fa4ad6ebc0", "recipient_a4c4d7136d37", "recipient_c2d4abe8947c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1018 :
    readRule rule = ("O", "materials_the_government",
      "make", "available",
      ["actor_qualifier_15fa4ad6ebc0", "recipient_a4c4d7136d37", "recipient_c2d4abe8947c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1018
end cf95dde18

-- Original draft: clause:sha256:b5b8a0a6d335031de022451b14d32fcc3f61a1808c9866bde33b3aff61bc7dae
-- 48 U.S.C. § 2198 (kernel_status=pass)
namespace cee705179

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

def rule : EnumeratedObligationRule := { preamble := "Report required Not later than one year after June 30, 2016 , and thereafter not less than once every two years, the Comptroller General of the United States", verb := "shall submit to Congress a report on the public debt of each territory, including", items := ["(1) the historical levels of each territory’s public debt, current amount and composition of each territory’s public debt, and future projections of each territory’s public debt", "(2) the historical levels of each territory’s revenue, current amount and composition of each territory’s revenue, and future projections of each territory’s revenue", "(3) the drivers and composition of each territory’s public debt", "(4) the effect of Federal laws, mandates, rules, and regulations on each territory’s public debt", "(5) the ability of each territory to repay it’s public debt"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1017 :
    readEnumerated rule = ("Report required Not later than one year after June 30, 2016 , and thereafter not less than once every two years, the Comptroller General of the United States", "shall submit to Congress a report on the public debt of each territory, including", ["(1) the historical levels of each territory’s public debt, current amount and composition of each territory’s public debt, and future projections of each territory’s public debt", "(2) the historical levels of each territory’s revenue, current amount and composition of each territory’s revenue, and future projections of each territory’s revenue", "(3) the drivers and composition of each territory’s public debt", "(4) the effect of Federal laws, mandates, rules, and regulations on each territory’s public debt", "(5) the ability of each territory to repay it’s public debt"], ["(a)"], []) := rfl

#print axioms shardTransport1017
end cee705179

-- Registration of usc:us:48:2198 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2198
