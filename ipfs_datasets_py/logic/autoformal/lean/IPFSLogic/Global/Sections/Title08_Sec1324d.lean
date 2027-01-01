-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1324d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4753a6ab6a3cffade2e23f16b604c9b11578dab08ab7741d5a470c4a2b2eae71
-- 8 U.S.C. § 1324d (kernel_status=pass)
namespace c7fec4f4d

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_any_alien", action := "pay", object := "civil_penalty_of_non_more_thanm_500", conditions := ["adjunct_0539717a377e", "condition_a09cb68b19eb", "locative_218f622bb810", "locative_a96efcf59276", "manner_47300e103fe6", "purpose_9bd9ccd3514d", "purpose_a84d5770b8f1", "purpose_b8cc0ac2fbe0", "purpose_e2a8b0acc979", "recipient_5511e24785cd", "recipient_5820a51ce964", "recipient_7c2ab3cb95a0", "recipient_b6ab7e4a8933", "recipient_cbfd1ef9b2a4", "recipient_cc422ea68da8", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1375 :
    readRule rule = ("O", "in_general_any_alien",
      "pay", "civil_penalty_of_non_more_thanm_500",
      ["adjunct_0539717a377e", "condition_a09cb68b19eb", "locative_218f622bb810", "locative_a96efcf59276", "manner_47300e103fe6", "purpose_9bd9ccd3514d", "purpose_a84d5770b8f1", "purpose_b8cc0ac2fbe0", "purpose_e2a8b0acc979", "recipient_5511e24785cd", "recipient_5820a51ce964", "recipient_7c2ab3cb95a0", "recipient_b6ab7e4a8933", "recipient_cbfd1ef9b2a4", "recipient_cc422ea68da8", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1375
end c7fec4f4d

-- Original draft: clause:sha256:d1fe1a562ccaa99da45714ca38f92e4997cbd299964c3c989cf9a2a083221c69
-- 8 U.S.C. § 1324d (kernel_status=pass)
namespace ce0a5c719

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "to diminish or qualify any penalties to which an alien may be subject for activities proscribed by or any other section of this chapter", scope := ["(b)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1376 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "to diminish or qualify any penalties to which an alien may be subject for activities proscribed by or any other section of this chapter", ["(b)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1376
end ce0a5c719

-- Registration of usc:us:8:1324d is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1324d
