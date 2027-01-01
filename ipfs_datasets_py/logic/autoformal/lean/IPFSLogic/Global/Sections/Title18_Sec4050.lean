-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4050
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:192549ad93d85ae5b2c6b733168c145ff3f5ba182537c580d17006215b9947b6
-- 18 U.S.C. § 4050 (kernel_status=pass)
namespace c3d307614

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "chief_executive_officer", conditions := ["actor_qualifier_1cdabd38ff14", "adjunct_cc0a411dd819", "locative_061205141f6d", "manner_e847d8bf265b", "object_qualifier_668ef2e29a45", "object_quantifier_bec1687971e3", "purpose_a617fa78ff41", "recipient_40d0cd447f0d", "recipient_c933a5707f14", "recipient_d130e6e5e773", "scope_210c093ed7e3", "scope_8cca9bdc8360"], exceptions := ["exception_cdb97a895aae"], temporal := [] }

theorem shardTransport2671 :
    readRule rule = ("O", "director",
      "ensure", "chief_executive_officer",
      ["actor_qualifier_1cdabd38ff14", "adjunct_cc0a411dd819", "locative_061205141f6d", "manner_e847d8bf265b", "object_qualifier_668ef2e29a45", "object_quantifier_bec1687971e3", "purpose_a617fa78ff41", "recipient_40d0cd447f0d", "recipient_c933a5707f14", "recipient_d130e6e5e773", "scope_210c093ed7e3", "scope_8cca9bdc8360"], ["exception_cdb97a895aae"],
      []) := rfl

#print axioms shardTransport2671
end c3d307614

-- Original draft: clause:sha256:61b2f4e1a9b3c6226241c3a4830cd3138eb3abc8ac3eac59226f1e85ba658b5c
-- 18 U.S.C. § 4050 (kernel_status=pass)
namespace c7963e933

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

def rule : DefinitionRule := { terms := ["employee"], verb := "means", body := "a qualified law enforcement officer employed by the Bureau of Prisons; and (2) the terms “firearm” and “qualified law enforcement officer” have the meanings given those terms under section 926B", scope := ["(a)", "Definitions .—", "In this section—", "(1)"], crossRefs := ["section 926b"] }

theorem shardTransport2670 :
    readDefinition rule = (["employee"], "means", "a qualified law enforcement officer employed by the Bureau of Prisons; and (2) the terms “firearm” and “qualified law enforcement officer” have the meanings given those terms under section 926B", ["(a)", "Definitions .—", "In this section—", "(1)"], ["section 926b"]) := rfl

#print axioms shardTransport2670
end c7963e933

-- Registration of usc:us:18:4050 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4050
