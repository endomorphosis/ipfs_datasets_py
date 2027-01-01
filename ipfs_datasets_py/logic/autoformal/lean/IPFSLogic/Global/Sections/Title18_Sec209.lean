-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec209
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60a78bf69dfb0a398aa575f32e1cc36ff1f360de70345349f1f811498d9c5bb3
-- 18 U.S.C. § 209 (kernel_status=pass)
namespace c8bcab86c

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a special Government employee or to an officer or employee of the Government serving without compensation, whether or not he is a special Government employee, or to any person paying, contributing to, or supplementing his salary as such", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport769 :
    readConstitutive rule = ("This section", "does not apply", "to a special Government employee or to an officer or employee of the Government serving without compensation, whether or not he is a special Government employee, or to any person paying, contributing to, or supplementing his salary as such", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport769
end c8bcab86c

-- Original draft: clause:sha256:a83c1c327e70ad763450c893c7e0003f45a662a166efea227470b6101e24a280
-- 18 U.S.C. § 209 (kernel_status=pass)
namespace c739a6bf7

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

def rule : DefinitionRule := { terms := ["agency"], verb := "means", body := "an agency (as defined by ) and the Office of the Chief Technology Officer of the District of Columbia", scope := ["(2)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport770 :
    readDefinition rule = (["agency"], "means", "an agency (as defined by ) and the Office of the Chief Technology Officer of the District of Columbia", ["(2)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport770
end c739a6bf7

-- Registration of usc:us:18:209 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec209
