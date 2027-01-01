-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9034
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f61ff3dff499594fbb9d888d22f585f99b1d802e1d13a1c3ad72a7d81030e49
-- 26 U.S.C. § 9034 (kernel_status=pass)
namespace c79e81064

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

def rule : DefinitionRule := { terms := ["contribution"], verb := "means", body := "a gift of money made by a written instrument which identifies the person making the contribution by full name and mailing address, but does not include a subscription, loan, advance, or deposit of money, or anything of value or anything described in subparagraph (B), (C), or (D) of section 9032(4)", scope := ["For purposes of this subsection and section 9033(b)"], crossRefs := ["section 9032(4)"] }

theorem shardTransport11378 :
    readDefinition rule = (["contribution"], "means", "a gift of money made by a written instrument which identifies the person making the contribution by full name and mailing address, but does not include a subscription, loan, advance, or deposit of money, or anything of value or anything described in subparagraph (B), (C), or (D) of section 9032(4)", ["For purposes of this subsection and section 9033(b)"], ["section 9032(4)"]) := rfl

#print axioms shardTransport11378
end c79e81064

-- Original draft: clause:sha256:d6fcfb041cbdebe84d5aaff9dba2c4065e5463edcfd0c5431a19a01559b0d519
-- 26 U.S.C. § 9034 (kernel_status=pass)
namespace cf9996bf8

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_the_total_amount", action := "exceed", object := "50_percent_of_the_expenditure_limitation_applicable", conditions := ["actor_qualifier_of_payments_toward", "actor_qualifier_whichm_a_candidate_ism_entitled_under_subsection_a", "cross_reference_section_315_b_1_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11379 :
    readRule rule = ("F", "limitations_the_total_amount",
      "exceed", "50_percent_of_the_expenditure_limitation_applicable",
      ["actor_qualifier_of_payments_toward", "actor_qualifier_whichm_a_candidate_ism_entitled_under_subsection_a", "cross_reference_section_315_b_1_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11379
end cf9996bf8

-- Registration of usc:us:26:9034 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9034
