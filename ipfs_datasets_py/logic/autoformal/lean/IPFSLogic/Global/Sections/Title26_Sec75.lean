-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec75
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95a2dff85bb9cdb2cc6919e5984a17ca181361f1f8a646ff1fc4c03bbf22a113
-- 26 U.S.C. § 75 (kernel_status=pass)
namespace c091e648f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["cost of securities sold"], verb := "means", body := "the amount ascertained by subtracting the inventory value of the closing inventory of a taxable year from the sum of— (A) the inventory value of the opening inventory for such year, and (B) the cost of securities and other property purchased during such year which would properly be included in the inventory of the taxpayer if on hand at the close of the taxable year", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10124 :
    readDefinition rule = (["cost of securities sold"], "means", "the amount ascertained by subtracting the inventory value of the closing inventory of a taxable year from the sum of— (A) the inventory value of the opening inventory for such year, and (B) the cost of securities and other property purchased during such year which would properly be included in the inventory of the taxpayer if on hand at the close of the taxable year", ["(2)"], []) := rfl

#print axioms shardTransport10124
end c091e648f

-- Original draft: clause:sha256:c000544c6cac7995d5f3dae56840643c6446f1c0cb896d651f96cefd8d92eb90
-- 26 U.S.C. § 75 (kernel_status=pass)
namespace cd0edc9f6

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

def rule : CanonicalRule := { modality := "O", actor := "determinations_under_subparagraph_b", action := "be_exclusive", object := "of_interest", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10123 :
    readRule rule = ("O", "determinations_under_subparagraph_b",
      "be_exclusive", "of_interest",
      [], [],
      []) := rfl

#print axioms shardTransport10123
end cd0edc9f6

-- Registration of usc:us:26:75 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec75
