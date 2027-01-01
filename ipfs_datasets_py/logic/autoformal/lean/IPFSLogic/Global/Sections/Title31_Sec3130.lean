-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3130
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07479a2ce993fab8eb2a839086832b427268c9a2cb77afdb664412567e05bef8
-- 31 U.S.C. § 3130 (kernel_status=pass)
namespace ce2528c07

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

def rule : DefinitionRule := { terms := ["current fiscal year"], verb := "means", body := "the fiscal year ending in the calendar year in which the report is submitted", scope := ["(e)", "Definitions .—", "For purposes of this section—", "(1)", "Current fiscal year .—"], crossRefs := [] }

theorem shardTransport519 :
    readDefinition rule = (["current fiscal year"], "means", "the fiscal year ending in the calendar year in which the report is submitted", ["(e)", "Definitions .—", "For purposes of this section—", "(1)", "Current fiscal year .—"], []) := rfl

#print axioms shardTransport519
end ce2528c07

-- Original draft: clause:sha256:2859bb2f00c74acdd5cb40834e519372b7b2457d98a9862a20c8ab801b115044
-- 31 U.S.C. § 3130 (kernel_status=pass)
namespace cab89cd43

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

def rule : DefinitionRule := { terms := ["total public debt"], verb := "means", body := "the total amount of the obligations subject to the public debt limit established in", scope := ["(2)", "Total public debt .—"], crossRefs := [] }

theorem shardTransport520 :
    readDefinition rule = (["total public debt"], "means", "the total amount of the obligations subject to the public debt limit established in", ["(2)", "Total public debt .—"], []) := rfl

#print axioms shardTransport520
end cab89cd43

-- Original draft: clause:sha256:51051a095c6ef89b33377a0506c026e392eaaab11f9176a62586b7ec636cb27e
-- 31 U.S.C. § 3130 (kernel_status=pass)
namespace c3ff36f74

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

def rule : DefinitionRule := { terms := ["net public debt"], verb := "means", body := "the portion of the total public debt which is held by the public", scope := ["(3)", "Net public debt .—"], crossRefs := [] }

theorem shardTransport521 :
    readDefinition rule = (["net public debt"], "means", "the portion of the total public debt which is held by the public", ["(3)", "Net public debt .—"], []) := rfl

#print axioms shardTransport521
end c3ff36f74

-- Original draft: clause:sha256:beea48de29d81ee334380b09da161ae1208d2a766ea67cc06689c47e4d250f35
-- 31 U.S.C. § 3130 (kernel_status=pass)
namespace cc6b75308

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "report", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_5ce92c819eec", "adjunct_8b093dfcaafb", "adjunct_d07c96f505a3", "recipient_59ea5fce9107", "scope_d19179c6750c", "scope_f89bf797c3b1", "unclassified_prefix_c80beba8f7f3"], exceptions := [], temporal := [] }

theorem shardTransport518 :
    readRule rule = ("O", "secretary",
      "submit", "report",
      ["actor_qualifier_e291e9224ac0", "adjunct_5ce92c819eec", "adjunct_8b093dfcaafb", "adjunct_d07c96f505a3", "recipient_59ea5fce9107", "scope_d19179c6750c", "scope_f89bf797c3b1", "unclassified_prefix_c80beba8f7f3"], [],
      []) := rfl

#print axioms shardTransport518
end cc6b75308

-- Original draft: clause:sha256:e9b0f071e9fe9171868d4966ba96fbd6f340bbc61f088cbda5ef464ff06ba78e
-- 31 U.S.C. § 3130 (kernel_status=pass)
namespace c813c224b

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

def rule : DefinitionRule := { terms := ["debt to GDP ratio"], verb := "means", body := "the percentage obtained by dividing the level of the total public debt or net public debt, as the case may be, by the gross domestic product", scope := ["(4)", "Debt to gdp ratio .—"], crossRefs := [] }

theorem shardTransport522 :
    readDefinition rule = (["debt to GDP ratio"], "means", "the percentage obtained by dividing the level of the total public debt or net public debt, as the case may be, by the gross domestic product", ["(4)", "Debt to gdp ratio .—"], []) := rfl

#print axioms shardTransport522
end c813c224b

-- Registration of usc:us:31:3130 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3130
