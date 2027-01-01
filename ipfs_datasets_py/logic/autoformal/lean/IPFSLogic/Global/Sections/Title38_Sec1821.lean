-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1821
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66da1f3947b448beb0a9af3dce95b7fc395ba4234afc1bb4f95006f00c8ebf7d
-- 38 U.S.C. § 1821 (kernel_status=pass)
namespace c52d8aed7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "toward_any_child_of_a_veteran_of_covered_service", conditions := ["adjunct_9a55040d05fa", "adjunct_a022bb2887e1", "adjunct_aa81e4bbe156", "condition_92085eaa916c", "locative_517471c21eb1", "locative_e18d3f685494", "recipient_b400cce7ef8f", "recipient_d1b9170d1db3", "scope_dbf3fe64f261", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1039 :
    readRule rule = ("P", "secretary",
      "provide", "toward_any_child_of_a_veteran_of_covered_service",
      ["adjunct_9a55040d05fa", "adjunct_a022bb2887e1", "adjunct_aa81e4bbe156", "condition_92085eaa916c", "locative_517471c21eb1", "locative_e18d3f685494", "recipient_b400cce7ef8f", "recipient_d1b9170d1db3", "scope_dbf3fe64f261", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1039
end c52d8aed7

-- Original draft: clause:sha256:fd4f1ec12dff6d65de650bfa8ad1e657bbe5402149c46d32aea9596fbc8f8707
-- 38 U.S.C. § 1821 (kernel_status=pass)
namespace cea770cfc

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

def rule : DefinitionRule := { terms := ["herbicide agent"], verb := "means", body := "a chemical in a herbicide used in support of United States and allied military operations in or near the Korean demilitarized zone, as determined by the Secretary in consultation with the Secretary of Defense, during the period beginning on September 1, 1967 , and ending on August 31, 1971", scope := ["(d)", "Herbicide Agent .—", "For purposes of this section"], crossRefs := [] }

theorem shardTransport1040 :
    readDefinition rule = (["herbicide agent"], "means", "a chemical in a herbicide used in support of United States and allied military operations in or near the Korean demilitarized zone, as determined by the Secretary in consultation with the Secretary of Defense, during the period beginning on September 1, 1967 , and ending on August 31, 1971", ["(d)", "Herbicide Agent .—", "For purposes of this section"], []) := rfl

#print axioms shardTransport1040
end cea770cfc

-- Registration of usc:us:38:1821 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1821
