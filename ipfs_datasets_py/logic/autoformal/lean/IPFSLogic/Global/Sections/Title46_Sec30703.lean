-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec30703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ca72bffa64536fb39fd8893e5bc924f9d04c94c28d7af51d2504c8045aa31a2
-- 46 U.S.C. § 30703 (kernel_status=pass)
namespace cbd625edd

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

def rule : CanonicalRule := { modality := "O", actor := "carrier", action := "issue", object := "bill_of_lading_alt_shipping_document", conditions := ["scope_a", "scope_issuance", "unclassified_prefix_on_demand_of_a_shipper"], exceptions := [], temporal := [] }

theorem shardTransport602 :
    readRule rule = ("O", "carrier",
      "issue", "bill_of_lading_alt_shipping_document",
      ["scope_a", "scope_issuance", "unclassified_prefix_on_demand_of_a_shipper"], [],
      []) := rfl

#print axioms shardTransport602
end cbd625edd

-- Original draft: clause:sha256:5381dc48b00ac1927ccc983990bbb99fa8540f178fb4ef6a7bbe39abc4a05bbe
-- 46 U.S.C. § 30703 (kernel_status=pass)
namespace cdbc76dc3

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

def rule : EnumeratedObligationRule := { preamble := "The bill of lading or shipping document", verb := "shall include a statement of", items := ["(1) the marks necessary to identify the goods", "(2) the number of packages, or the quantity or weight, and whether it is carrier’s or shipper’s weight", "(3) the apparent condition of the goods"], scope := ["(b)", "Contents .—"], crossRefs := [] }

theorem shardTransport603 :
    readEnumerated rule = ("The bill of lading or shipping document", "shall include a statement of", ["(1) the marks necessary to identify the goods", "(2) the number of packages, or the quantity or weight, and whether it is carrier’s or shipper’s weight", "(3) the apparent condition of the goods"], ["(b)", "Contents .—"], []) := rfl

#print axioms shardTransport603
end cdbc76dc3

-- Registration of usc:us:46:30703 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec30703
