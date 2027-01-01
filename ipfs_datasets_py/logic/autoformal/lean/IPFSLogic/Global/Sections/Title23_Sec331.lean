-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b2c2b7cb3e9daa9ca890fdf72756cadca073cf6f57808884abb0c9a3c07732b
-- 23 U.S.C. § 331 (kernel_status=pass)
namespace c4ac88848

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "extend", object := "review_period_under_paragraph_1", conditions := ["actor_qualifier_of_the_relevant_agency", "condition_head_of_the_relevant_agency_provides_toward_the_3fd9f71b", "manner_non_more_thanm_30_days", "scope_2", "scope_extension"], exceptions := [], temporal := [] }

theorem shardTransport1758 :
    readRule rule = ("P", "head",
      "extend", "review_period_under_paragraph_1",
      ["actor_qualifier_of_the_relevant_agency", "condition_head_of_the_relevant_agency_provides_toward_the_3fd9f71b", "manner_non_more_thanm_30_days", "scope_2", "scope_extension"], [],
      []) := rfl

#print axioms shardTransport1758
end c4ac88848

-- Original draft: clause:sha256:7d03e2fbc5d1a6fabbdb634a75ab6f2168df744d891b5f1f1cd6ee05c73f2952
-- 23 U.S.C. § 331 (kernel_status=pass)
namespace c523dd460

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

def rule : EnumeratedObligationRule := { preamble := "If the head of the relevant agency fails to meet a deadline under paragraph (1) or (2), as applicable, the head of the relevant agency", verb := "shall", items := ["(A) not later than 30 days after the date of the missed deadline, submit to the State, the Committee on Environment and Public Works of the Senate, and the Committee on Transportation and Infrastructure of the House of Representatives a report that describes why the deadline was missed", "(B) not later than 14 days after the date on which a report is submitted under subparagraph (A), make publicly available, including on the internet, a copy of that report"], scope := ["(3)", "Failure to act .—"], crossRefs := [] }

theorem shardTransport1759 :
    readEnumerated rule = ("If the head of the relevant agency fails to meet a deadline under paragraph (1) or (2), as applicable, the head of the relevant agency", "shall", ["(A) not later than 30 days after the date of the missed deadline, submit to the State, the Committee on Environment and Public Works of the Senate, and the Committee on Transportation and Infrastructure of the House of Representatives a report that describes why the deadline was missed", "(B) not later than 14 days after the date on which a report is submitted under subparagraph (A), make publicly available, including on the internet, a copy of that report"], ["(3)", "Failure to act .—"], []) := rfl

#print axioms shardTransport1759
end c523dd460

-- Original draft: clause:sha256:81576a344f3307b931eddae56ae3129f6c608b18751d645952309d485a0fe40e
-- 23 U.S.C. § 331 (kernel_status=pass)
namespace c246a2534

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

def rule : DefinitionRule := { terms := ["relevant agency"], verb := "means", body := "a Federal agency, other than the Federal Highway Administration, with responsibility for review of an application from a State for a permit, approval, or jurisdictional determination for an eligible project or activity", scope := ["(3)", "Relevant agency .—"], crossRefs := [] }

theorem shardTransport1756 :
    readDefinition rule = (["relevant agency"], "means", "a Federal agency, other than the Federal Highway Administration, with responsibility for review of an application from a State for a permit, approval, or jurisdictional determination for an eligible project or activity", ["(3)", "Relevant agency .—"], []) := rfl

#print axioms shardTransport1756
end c246a2534

-- Original draft: clause:sha256:b03d5c354de38e3a671e72c50ac95c6c2d45875ee2cd86f245e65489cee1d6cd
-- 23 U.S.C. § 331 (kernel_status=pass)
namespace ca717c99e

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

def rule : DefinitionRule := { terms := ["eligible project or activity"], verb := "does not include", body := "a project to create a new travel lane", scope := ["(B)", "Exclusion .—"], crossRefs := [] }

theorem shardTransport1755 :
    readDefinition rule = (["eligible project or activity"], "does not include", "a project to create a new travel lane", ["(B)", "Exclusion .—"], []) := rfl

#print axioms shardTransport1755
end ca717c99e

-- Original draft: clause:sha256:b2059d0b08d678cf6d6a4e2152b6388e0876a9cb10d83503c23f4995b423dc49
-- 23 U.S.C. § 331 (kernel_status=pass)
namespace c73807fdf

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

def rule : EnumeratedObligationRule := { preamble := "Subject to paragraph (2), not later than 45 days after the date of receipt of an application by a State for a permit, approval, or jurisdictional determination for an eligible project or activity, the head of the relevant agency", verb := "shall", items := ["(A) make at least a preliminary evaluation of the application", "(B) notify the State of the results of the preliminary evaluation under subparagraph (A)"], scope := ["(b)", "Action Required.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport1757 :
    readEnumerated rule = ("Subject to paragraph (2), not later than 45 days after the date of receipt of an application by a State for a permit, approval, or jurisdictional determination for an eligible project or activity, the head of the relevant agency", "shall", ["(A) make at least a preliminary evaluation of the application", "(B) notify the State of the results of the preliminary evaluation under subparagraph (A)"], ["(b)", "Action Required.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport1757
end c73807fdf

-- Registration of usc:us:23:331 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec331
