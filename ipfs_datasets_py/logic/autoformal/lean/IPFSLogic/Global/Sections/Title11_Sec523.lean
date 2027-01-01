-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d21d3300fa1e3458b32ea6e51d09ffb2d10e694b78ed54817f98904af13fa8e
-- 11 U.S.C. § 523 (kernel_status=pass)
namespace c5fb8f4a7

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

def rule : DefinitionRule := { terms := ["return"], verb := "means", body := "a return that satisfies the requirements of applicable nonbankruptcy law (including applicable filing requirements)", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport664 :
    readDefinition rule = (["return"], "means", "a return that satisfies the requirements of applicable nonbankruptcy law (including applicable filing requirements)", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport664
end c5fb8f4a7

-- Original draft: clause:sha256:d4bcb5f6ef4abc6c412a4f9dd5baae68122443f6d468b648bf0ab3bb5149c892
-- 11 U.S.C. § 523 (kernel_status=pass)
namespace ccf35a11e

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

def rule : ConstitutiveRule := { preamble := "Any institution-affiliated party of an insured depository institution", verb := "shall be considered", complement := "to be acting in a fiduciary capacity with respect to the purposes of subsection (a)(4) or (11)", scope := ["(e)"], crossRefs := [] }

theorem shardTransport665 :
    readConstitutive rule = ("Any institution-affiliated party of an insured depository institution", "shall be considered", "to be acting in a fiduciary capacity with respect to the purposes of subsection (a)(4) or (11)", ["(e)"], []) := rfl

#print axioms shardTransport665
end ccf35a11e

-- Registration of usc:us:11:523 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec523
