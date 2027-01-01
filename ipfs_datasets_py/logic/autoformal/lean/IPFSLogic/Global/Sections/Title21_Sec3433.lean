-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec3433
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13e2d22c4980235a6baa0616592819fe261a0b2470b2c63d09aeef51c24c49d3
-- 21 U.S.C. § 343-3 (kernel_status=pass)
namespace cf05819e7

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "No provision of section 321(n), 343(a), or 348 of this title", verb := "shall be construed", complement := "to require on the label or labeling of a food a separate radiation disclosure statement that is more prominent than the declaration of ingredients required by", scope := ["(a)"], crossRefs := ["section 321(n)", "this title"] }

theorem shardTransport867 :
    readConstitutive rule = ("No provision of section 321(n), 343(a), or 348 of this title", "shall be construed", "to require on the label or labeling of a food a separate radiation disclosure statement that is more prominent than the declaration of ingredients required by", ["(a)"], ["section 321(n)", "this title"]) := rfl

#print axioms shardTransport867
end cf05819e7

-- Original draft: clause:sha256:5f75fc2658317b259aeeb99a1fb759cc41695c35104a88631e87d9d052801471
-- 21 U.S.C. § 343-3 (kernel_status=pass)
namespace c8ee855a8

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

def rule : DefinitionRule := { terms := ["radiation disclosure statement"], verb := "means", body := "a written statement that discloses that a food has been intentionally subject to radiation", scope := ["(b)", "In this section"], crossRefs := [] }

theorem shardTransport868 :
    readDefinition rule = (["radiation disclosure statement"], "means", "a written statement that discloses that a food has been intentionally subject to radiation", ["(b)", "In this section"], []) := rfl

#print axioms shardTransport868
end c8ee855a8

-- Registration of usc:us:21:343-3 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec3433
