-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:572ca0e9dd021c090c19686a49181b3c56abfcfe1d482b2b8526af18dfe50b4a
-- 38 U.S.C. § 5906 (kernel_status=pass)
namespace c99b0cdbc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "pro_bono_legal_assistance", conditions := ["cross_reference_a", "locative_rural_areas", "object_qualifier_ism_provided", "scope_e", "scope_legal_assistance_in_rural_areas", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3693 :
    readRule rule = ("O", "secretary",
      "ensure", "pro_bono_legal_assistance",
      ["cross_reference_a", "locative_rural_areas", "object_qualifier_ism_provided", "scope_e", "scope_legal_assistance_in_rural_areas", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport3693
end c99b0cdbc

-- Original draft: clause:sha256:f1eb2574e75ca484417ebf1bcb17aba0eb1094f42009d8cbe10cf81e8fb955ba
-- 38 U.S.C. § 5906 (kernel_status=pass)
namespace c58930c09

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

def rule : DefinitionRule := { terms := ["veterans service organization"], verb := "means", body := "any organization recognized by the Secretary for the representation of veterans under", scope := ["(f)", "Definition of Veterans Service Organization .—", "In this section"], crossRefs := [] }

theorem shardTransport3694 :
    readDefinition rule = (["veterans service organization"], "means", "any organization recognized by the Secretary for the representation of veterans under", ["(f)", "Definition of Veterans Service Organization .—", "In this section"], []) := rfl

#print axioms shardTransport3694
end c58930c09

-- Original draft: clause:sha256:f3cbf0a7afffdeaf38e587327bf8879f632b1fce2adf84c6fed477396fc375d0
-- 38 U.S.C. § 5906 (kernel_status=pass)
namespace c591944ab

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

def rule : CanonicalRule := { modality := "P", actor := "considers_appropriate_plus_b_determines", action := "be_needed", object := "needed", conditions := ["manner_eligible_individuals", "scope_3", "scope_a", "scope_such_other_legal_assistance_asm_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3692 :
    readRule rule = ("P", "considers_appropriate_plus_b_determines",
      "be_needed", "needed",
      ["manner_eligible_individuals", "scope_3", "scope_a", "scope_such_other_legal_assistance_asm_the_secretary"], [],
      []) := rfl

#print axioms shardTransport3692
end c591944ab

-- Registration of usc:us:38:5906 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5906
