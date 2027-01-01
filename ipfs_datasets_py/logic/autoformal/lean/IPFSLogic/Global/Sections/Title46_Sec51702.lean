-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:292fc4a14361695aafdc18a424539b75b6d23471fe31b2968409ec627a8001b4
-- 46 U.S.C. § 51702 (kernel_status=pass)
namespace c29c91b4d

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

def rule : ConstitutiveRule := { preamble := "Each civilian nautical school", verb := "is subject to", complement := "inspection by the Secretary of Transportation", scope := ["(b)", "Inspection .—"], crossRefs := [] }

theorem shardTransport1708 :
    readConstitutive rule = ("Each civilian nautical school", "is subject to", "inspection by the Secretary of Transportation", ["(b)", "Inspection .—"], []) := rfl

#print axioms shardTransport1708
end c29c91b4d

-- Original draft: clause:sha256:4fd80cf08ba7984dc9c6b01be5b71eb01a1b3f3e6674e1d9f07c65330cf4aff1
-- 46 U.S.C. § 51702 (kernel_status=pass)
namespace c53faa27a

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

def rule : DefinitionRule := { terms := ["civilian nautical school"], verb := "means", body := "a school operated in the United States (except the United States Merchant Marine Academy, a State maritime academy, or another school operated by the United States Government) that offers instruction to individuals quartered on a vessel primarily to train them for service in the merchant marine", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport1707 :
    readDefinition rule = (["civilian nautical school"], "means", "a school operated in the United States (except the United States Merchant Marine Academy, a State maritime academy, or another school operated by the United States Government) that offers instruction to individuals quartered on a vessel primarily to train them for service in the merchant marine", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport1707
end c53faa27a

-- Registration of usc:us:46:51702 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51702
