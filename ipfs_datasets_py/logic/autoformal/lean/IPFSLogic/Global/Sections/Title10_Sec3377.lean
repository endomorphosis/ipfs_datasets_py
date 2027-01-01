-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3377
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aace96e6a9c80c8815c751c38e7bfc5d3266f115cdf828c447a186474fa13df5
-- 10 U.S.C. § 3377 (kernel_status=pass)
namespace cef514e69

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "does not apply", complement := "to the Coast Guard or the National Aeronautics and Space Administration", scope := ["(a)", "Applicability .—"], crossRefs := ["this chapter"] }

theorem shardTransport7684 :
    readConstitutive rule = ("This chapter", "does not apply", "to the Coast Guard or the National Aeronautics and Space Administration", ["(a)", "Applicability .—"], ["this chapter"]) := rfl

#print axioms shardTransport7684
end cef514e69

-- Original draft: clause:sha256:f25a9ecbb5b55e1c15117a6316f573c5af965949ab8bfea0b4917f836bcaf294
-- 10 U.S.C. § 3377 (kernel_status=pass)
namespace c17117e13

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

def rule : DefinitionRule := { terms := ["qualifying proposal"], verb := "means", body := "a proposal that contains sufficient information to enable the Department of Defense to conduct a meaningful audit of the information contained in the proposal", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7685 :
    readDefinition rule = (["qualifying proposal"], "means", "a proposal that contains sufficient information to enable the Department of Defense to conduct a meaningful audit of the information contained in the proposal", ["(2)"], []) := rfl

#print axioms shardTransport7685
end c17117e13

-- Registration of usc:us:10:3377 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3377
