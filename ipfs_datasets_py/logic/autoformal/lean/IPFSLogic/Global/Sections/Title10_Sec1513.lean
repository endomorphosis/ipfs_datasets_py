-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cdf8958adec63734006f54575ca137feeb7b1f00c4ba3cdc16b49fa3fc5785d
-- 10 U.S.C. § 1513 (kernel_status=pass)
namespace c465491fe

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

def rule : DefinitionRule := { terms := ["survival, evasion, resistance, and escape debriefing"], verb := "means", body := "an interview conducted with a person described in who is returned to United States control in order to record the person’s experiences while surviving, evading, resisting interrogation or exploitation, or escaping", scope := ["(9)"], crossRefs := [] }

theorem shardTransport3069 :
    readDefinition rule = (["survival, evasion, resistance, and escape debriefing"], "means", "an interview conducted with a person described in who is returned to United States control in order to record the person’s experiences while surviving, evading, resisting interrogation or exploitation, or escaping", ["(9)"], []) := rfl

#print axioms shardTransport3069
end c465491fe

-- Original draft: clause:sha256:32320ea0537750e3b39b21fb4fef762941ed791907cded4b0dea5f39907bec86
-- 10 U.S.C. § 1513 (kernel_status=pass)
namespace cf7732774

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

def rule : DefinitionRule := { terms := ["missing status"], verb := "means", body := "the status of a missing person who is determined to be absent in a category of any of the following: (A) Missing", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3066 :
    readDefinition rule = (["missing status"], "means", "the status of a missing person who is determined to be absent in a category of any of the following: (A) Missing", ["(2)"], []) := rfl

#print axioms shardTransport3066
end cf7732774

-- Original draft: clause:sha256:5df0300e58aa859f6ee10ef89f4d788862e752bbe485757638d0cc6d058f087c
-- 10 U.S.C. § 1513 (kernel_status=pass)
namespace c0b859852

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

def rule : ConstitutiveRule := { preamble := "A natural child, adopted child, stepchild, or illegitimate child (if acknowledged by the person or parenthood has been established by a court of competent jurisdiction) of the person, except that if such child has not attained the age of 18 years, the term", verb := "means", complement := "a surviving parent or legal guardian of such child", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3067 :
    readConstitutive rule = ("A natural child, adopted child, stepchild, or illegitimate child (if acknowledged by the person or parenthood has been established by a court of competent jurisdiction) of the person, except that if such child has not attained the age of 18 years, the term", "means", "a surviving parent or legal guardian of such child", ["(B)"], []) := rfl

#print axioms shardTransport3067
end c0b859852

-- Original draft: clause:sha256:d71bed449d8d9d2fe9f4ff33c857383b2691a60cc68767778037256bcf6b25f6
-- 10 U.S.C. § 1513 (kernel_status=pass)
namespace cd262caf9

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

def rule : DefinitionRule := { terms := ["classified information"], verb := "means", body := "any information the unauthorized disclosure of which (as determined under applicable law and regulations) could reasonably be expected to damage the national security", scope := ["(7)"], crossRefs := [] }

theorem shardTransport3068 :
    readDefinition rule = (["classified information"], "means", "any information the unauthorized disclosure of which (as determined under applicable law and regulations) could reasonably be expected to damage the national security", ["(7)"], []) := rfl

#print axioms shardTransport3068
end cd262caf9

-- Registration of usc:us:10:1513 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1513
