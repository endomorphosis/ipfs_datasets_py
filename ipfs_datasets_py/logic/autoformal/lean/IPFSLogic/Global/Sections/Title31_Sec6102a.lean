-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6102a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:413745e3b3cc99183c2d2dad77dfe07e38393ebbf75c970a859a438700ecc44c
-- 31 U.S.C. § 6102a (kernel_status=pass)
namespace cb5cba9e5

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "transmit", object := "later_the_end", conditions := ["adjunct_988e8e8360d7", "adjunct_de48a5e70a3d", "locative_980682006271", "manner_1aa690414eda", "manner_abfaf122ceb0", "object_qualifier_101075b301b9", "recipient_59ea5fce9107", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2034 :
    readRule rule = ("O", "director",
      "transmit", "later_the_end",
      ["adjunct_988e8e8360d7", "adjunct_de48a5e70a3d", "locative_980682006271", "manner_1aa690414eda", "manner_abfaf122ceb0", "object_qualifier_101075b301b9", "recipient_59ea5fce9107", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2034
end cb5cba9e5

-- Original draft: clause:sha256:5afe7fb131cc0a6b649f0109655bb68479817ab5c353ea6d42c8ee3b31a2b091
-- 31 U.S.C. § 6102a (kernel_status=pass)
namespace ca3888f68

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

def rule : EnumeratedObligationRule := { preamble := "The Director", verb := "shall", items := ["(1) maintain the United States Government assistance awards information system established as a result of the study conducted under section 9 of the Federal Program Information Act", "(2) update the system on a quarterly basis"], scope := ["(a)"], crossRefs := ["section 9"] }

theorem shardTransport2033 :
    readEnumerated rule = ("The Director", "shall", ["(1) maintain the United States Government assistance awards information system established as a result of the study conducted under section 9 of the Federal Program Information Act", "(2) update the system on a quarterly basis"], ["(a)"], ["section 9"]) := rfl

#print axioms shardTransport2033
end ca3888f68

-- Registration of usc:us:31:6102a is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6102a
