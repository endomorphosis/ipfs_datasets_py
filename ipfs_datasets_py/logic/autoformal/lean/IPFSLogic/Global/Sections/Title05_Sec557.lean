-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec557
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c53b899408e34dcccf7a50dd7843df0f46f4369c3cd0219da0ee8fefa2a9b41
-- 5 U.S.C. § 557 (kernel_status=pass)
namespace ced84a8b8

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

def rule : EnumeratedObligationRule := { preamble := "All decisions, including initial, recommended, and tentative decisions, are a part of the record and", verb := "shall include a statement of", items := ["(A) findings and conclusions, and the reasons or basis therefor, on all the material issues of fact, law, or discretion presented on the record", "(B) the appropriate rule, order, sanction, relief, or denial thereof"], scope := [], crossRefs := [] }

theorem shardTransport1972 :
    readEnumerated rule = ("All decisions, including initial, recommended, and tentative decisions, are a part of the record and", "shall include a statement of", ["(A) findings and conclusions, and the reasons or basis therefor, on all the material issues of fact, law, or discretion presented on the record", "(B) the appropriate rule, order, sanction, relief, or denial thereof"], [], []) := rfl

#print axioms shardTransport1972
end ced84a8b8

-- Original draft: clause:sha256:903b721a16a2985ae933d3a2899fe9d14d98d469905c8edec5a8012165dd534d
-- 5 U.S.C. § 557 (kernel_status=pass)
namespace c25352265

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "show", object := "ruling", conditions := ["adjunct_e4435aff668d"], exceptions := [], temporal := [] }

theorem shardTransport1971 :
    readRule rule = ("O", "record",
      "show", "ruling",
      ["adjunct_e4435aff668d"], [],
      []) := rfl

#print axioms shardTransport1971
end c25352265

-- Original draft: clause:sha256:93791c8e0732b1791a25fa4fcd53f40ab25c3e3ce0e84f07169b5693af03095b
-- 5 U.S.C. § 557 (kernel_status=pass)
namespace c2f385304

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

def rule : CanonicalRule := { modality := "P", actor := "agency_hasm_all_the_powers", action := "limit", object := "issues", conditions := ["actor_qualifier_82160074112f", "adjunct_074144e79acf", "manner_ba27476abf7f", "unclassified_prefix_5c50366098ae"], exceptions := [], temporal := [] }

theorem shardTransport1970 :
    readRule rule = ("P", "agency_hasm_all_the_powers",
      "limit", "issues",
      ["actor_qualifier_82160074112f", "adjunct_074144e79acf", "manner_ba27476abf7f", "unclassified_prefix_5c50366098ae"], [],
      []) := rfl

#print axioms shardTransport1970
end c2f385304

-- Registration of usc:us:5:557 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec557
