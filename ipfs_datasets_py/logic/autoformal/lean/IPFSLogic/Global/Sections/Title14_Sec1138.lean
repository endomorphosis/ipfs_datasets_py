-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1138
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:527ebab8f55f36f13881906d8ff88ba770abef314d4f2943da42b3013ac02e0b
-- 14 U.S.C. § 1138 (kernel_status=pass)
namespace c56e57e8b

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

def rule : ConstitutiveRule := { preamble := "Requirements for a Level 1 or Level 2 acquisition project or program under sections 1131 through 1134", verb := "shall not apply", complement := "to an acquisition by the Coast Guard that is a service life extension program", scope := ["(a)", "In General .—"], crossRefs := [] }

theorem shardTransport86 :
    readConstitutive rule = ("Requirements for a Level 1 or Level 2 acquisition project or program under sections 1131 through 1134", "shall not apply", "to an acquisition by the Coast Guard that is a service life extension program", ["(a)", "In General .—"], []) := rfl

#print axioms shardTransport86
end c56e57e8b

-- Original draft: clause:sha256:d4f73a88221ca255c610a71c21b2c67c79cb2294f433b2c959a8b8c246aaa214
-- 14 U.S.C. § 1138 (kernel_status=pass)
namespace c0fb3670d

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

def rule : DefinitionRule := { terms := ["service life extension program"], verb := "means", body := "a capital investment that is solely intended to extend the service life and address obsolescence of components or systems of a particular capability or asset", scope := ["(b)", "Service Life Extension Program Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport87 :
    readDefinition rule = (["service life extension program"], "means", "a capital investment that is solely intended to extend the service life and address obsolescence of components or systems of a particular capability or asset", ["(b)", "Service Life Extension Program Defined .—", "In this section"], []) := rfl

#print axioms shardTransport87
end c0fb3670d

-- Registration of usc:us:14:1138 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1138
