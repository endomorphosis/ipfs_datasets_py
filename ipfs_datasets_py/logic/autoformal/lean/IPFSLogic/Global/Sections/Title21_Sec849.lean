-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec849
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e26652417737bc9280face7d26fb42892462da9ea42a89d3bafd222e1c12f1fd
-- 21 U.S.C. § 849 (kernel_status=pass)
namespace c248840c4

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

def rule : DefinitionRule := { terms := ["safety rest area"], verb := "means", body := "a roadside facility with parking facilities for the rest or other needs of motorists. “truck stop” means a facility (including any parking lot appurtenant thereto) that— (A) has the capacity to provide fuel or service, or both, to any commercial motor vehicle (as defined in ), operating in commerce (as defined in that section); and (B) is located within 2,500 feet of the National System of Interstate and Defense Highways or the Federal-Aid Primary System", scope := ["(a)", "Definitions In this section—"], crossRefs := [] }

theorem shardTransport4632 :
    readDefinition rule = (["safety rest area"], "means", "a roadside facility with parking facilities for the rest or other needs of motorists. “truck stop” means a facility (including any parking lot appurtenant thereto) that— (A) has the capacity to provide fuel or service, or both, to any commercial motor vehicle (as defined in ), operating in commerce (as defined in that section); and (B) is located within 2,500 feet of the National System of Interstate and Defense Highways or the Federal-Aid Primary System", ["(a)", "Definitions In this section—"], []) := rfl

#print axioms shardTransport4632
end c248840c4

-- Original draft: clause:sha256:fcd342e2204dd4f124db8ef5a96de0e246d7f7be188e5f283049c091e51e80dc
-- 21 U.S.C. § 849 (kernel_status=pass)
namespace cdaf2c3b9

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

def rule : ConstitutiveRule := { preamble := "Subsequent offense A person who violates or by distributing or possessing with intent to distribute a controlled substance in or on, or within 1,000 feet of, a truck stop or a safety rest area after a prior conviction or convictions under subsection (a) have become final", verb := "is subject to", complement := "— (1) 3 times the maximum punishment authorized by ; and (2) 3 times any term of supervised release authorized by for a first offense", scope := ["(c)"], crossRefs := [] }

theorem shardTransport4633 :
    readConstitutive rule = ("Subsequent offense A person who violates or by distributing or possessing with intent to distribute a controlled substance in or on, or within 1,000 feet of, a truck stop or a safety rest area after a prior conviction or convictions under subsection (a) have become final", "is subject to", "— (1) 3 times the maximum punishment authorized by ; and (2) 3 times any term of supervised release authorized by for a first offense", ["(c)"], []) := rfl

#print axioms shardTransport4633
end cdaf2c3b9

-- Registration of usc:us:21:849 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec849
