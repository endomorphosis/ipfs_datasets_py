-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2421f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56bc503a109c55deb96f3d1d91e1575dd19bd2b2a55c00e36397ba646dfa2af3
-- 22 U.S.C. § 2421f (kernel_status=pass)
namespace c2adbf3ec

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

def rule : DefinitionRule := { terms := ["overseas contingency operation"], verb := "means", body := "a military operation outside the United States and its territories and possessions that is a contingency operation (as that term is defined in )", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1649 :
    readDefinition rule = (["overseas contingency operation"], "means", "a military operation outside the United States and its territories and possessions that is a contingency operation (as that term is defined in )", ["(3)"], []) := rfl

#print axioms shardTransport1649
end c2adbf3ec

-- Original draft: clause:sha256:fd7f7b8ab698ebb84bcbbc6b1ff7d63e69aaf29445fcacca288c7cf7a21ebd97
-- 22 U.S.C. § 2421f (kernel_status=pass)
namespace c1c0da69d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_issuing_a_waiver", action := "submit", object := "toward_the_appropriate_committees_of_congress_the_assessment", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_subsection_a", "object_qualifier_described", "recipient_capital_project_concerned"], exceptions := [], temporal := [] }

theorem shardTransport1648 :
    readRule rule = ("O", "non_later_thanm_90_days_later_issuing_a_waiver",
      "submit", "toward_the_appropriate_committees_of_congress_the_assessment",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_subsection_a", "object_qualifier_described", "recipient_capital_project_concerned"], [],
      []) := rfl

#print axioms shardTransport1648
end c1c0da69d

-- Registration of usc:us:22:2421f is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2421f
