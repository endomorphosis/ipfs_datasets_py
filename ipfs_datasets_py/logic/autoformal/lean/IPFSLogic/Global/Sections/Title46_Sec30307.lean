-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec30307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:150850636bd4233936f0a23a2fb0fb6617c09103b0eeb1f21b29721c37e84cbe
-- 46 U.S.C. § 30307 (kernel_status=pass)
namespace cec3b6b3b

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "does not apply", complement := "if the death resulted from a commercial aviation accident occurring on the high seas 12 nautical miles or less from the shore of the United States", scope := ["(c)", "Within 12 Nautical Miles .—"], crossRefs := ["this chapter"] }

theorem shardTransport587 :
    readConstitutive rule = ("This chapter", "does not apply", "if the death resulted from a commercial aviation accident occurring on the high seas 12 nautical miles or less from the shore of the United States", ["(c)", "Within 12 Nautical Miles .—"], ["this chapter"]) := rfl

#print axioms shardTransport587
end cec3b6b3b

-- Original draft: clause:sha256:2e0e310536d3bfc1929ae5058bad13c51d8cb80e48db2b022dac3038ad010a8e
-- 46 U.S.C. § 30307 (kernel_status=pass)
namespace c7fd6c04b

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

def rule : DefinitionRule := { terms := ["nonpecuniary damages"], verb := "means", body := "damages for loss of care, comfort, and companionship", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport586 :
    readDefinition rule = (["nonpecuniary damages"], "means", "damages for loss of care, comfort, and companionship", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport586
end c7fd6c04b

-- Registration of usc:us:46:30307 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec30307
