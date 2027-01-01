-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec46106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6067ee7d0ab9581b20f9c0fd81d5a34d936191a7b2049eca726eae67ad93c345
-- 46 U.S.C. § 46106 (kernel_status=pass)
namespace ca1167154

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_april_1", action := "submit", object := "report", conditions := ["actor_qualifier_7005a02a7b7e", "recipient_6a2cbafb0056", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1258 :
    readRule rule = ("O", "non_later_thanm_april_1",
      "submit", "report",
      ["actor_qualifier_7005a02a7b7e", "recipient_6a2cbafb0056", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1258
end ca1167154

-- Original draft: clause:sha256:c7a22530bf0aafda8719a424d0fb759417b8061ac25de8261fcc93009bf2dff7
-- 46 U.S.C. § 46106 (kernel_status=pass)
namespace ca09e7f1e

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

def rule : EnumeratedObligationRule := { preamble := "The Federal Maritime Commission", verb := "shall publish, and annually update, on the website of the Commission", items := ["(1) all findings by the Commission of false detention and demurrage invoice information by common carriers under", "(2) all penalties imposed or assessed against common carriers, as applicable, under sections 41107, 41108, and 41109, listed by each common carrier"], scope := ["(d)", "Public Disclosures .—"], crossRefs := [] }

theorem shardTransport1259 :
    readEnumerated rule = ("The Federal Maritime Commission", "shall publish, and annually update, on the website of the Commission", ["(1) all findings by the Commission of false detention and demurrage invoice information by common carriers under", "(2) all penalties imposed or assessed against common carriers, as applicable, under sections 41107, 41108, and 41109, listed by each common carrier"], ["(d)", "Public Disclosures .—"], []) := rfl

#print axioms shardTransport1259
end ca09e7f1e

-- Registration of usc:us:46:46106 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec46106
