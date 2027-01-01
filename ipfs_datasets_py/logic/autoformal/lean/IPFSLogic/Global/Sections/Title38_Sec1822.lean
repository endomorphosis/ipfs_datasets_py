-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1822
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:429d1a21a727a5af0ea819aa2282a831b802f4adadab99b4723d70f22bf0abb1
-- 38 U.S.C. § 1822 (kernel_status=pass)
namespace c70aa95d7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "toward_any_child_of_a_veteran_of_covered_service", conditions := ["adjunct_9a55040d05fa", "adjunct_a022bb2887e1", "adjunct_aa81e4bbe156", "condition_92085eaa916c", "locative_1c5a788b3e29", "locative_3c3024eec762", "recipient_b400cce7ef8f", "recipient_d1b9170d1db3", "scope_dbf3fe64f261", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1041 :
    readRule rule = ("P", "secretary",
      "provide", "toward_any_child_of_a_veteran_of_covered_service",
      ["adjunct_9a55040d05fa", "adjunct_a022bb2887e1", "adjunct_aa81e4bbe156", "condition_92085eaa916c", "locative_1c5a788b3e29", "locative_3c3024eec762", "recipient_b400cce7ef8f", "recipient_d1b9170d1db3", "scope_dbf3fe64f261", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1041
end c70aa95d7

-- Original draft: clause:sha256:8860561d5ea78c2f6a35e83ca86e85e139a52d4ecd6bf414a2241a0a6811ec7c
-- 38 U.S.C. § 1822 (kernel_status=pass)
namespace c2047d82b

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

def rule : DefinitionRule := { terms := ["herbicide agent"], verb := "means", body := "a chemical in a herbicide used in support of United States and allied military operations in Thailand, as determined by the Secretary in consultation with the Secretary of Defense, during the period beginning on January 9, 1962 , and ending on May 7, 1975", scope := ["(d)", "Herbicide Agent .—", "For purposes of this section"], crossRefs := [] }

theorem shardTransport1042 :
    readDefinition rule = (["herbicide agent"], "means", "a chemical in a herbicide used in support of United States and allied military operations in Thailand, as determined by the Secretary in consultation with the Secretary of Defense, during the period beginning on January 9, 1962 , and ending on May 7, 1975", ["(d)", "Herbicide Agent .—", "For purposes of this section"], []) := rfl

#print axioms shardTransport1042
end c2047d82b

-- Registration of usc:us:38:1822 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1822
