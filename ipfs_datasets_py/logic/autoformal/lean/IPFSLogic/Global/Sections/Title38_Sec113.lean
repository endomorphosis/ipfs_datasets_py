-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11595e9f72d4e7c0355e9f0ac85d967cbf93fc393cd61a6491fcf10ba1d665ad
-- 38 U.S.C. § 113 (kernel_status=pass)
namespace cab78f1d5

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

def rule : DefinitionRule := { terms := ["sequestration law"], verb := "means", body := "a law enacted with respect to a sequestration under the Balanced Budget and Emergency Deficit Control Act of 1985 ( et seq.) or any other law (under the procedures specified in that Act or otherwise)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport144 :
    readDefinition rule = (["sequestration law"], "means", "a law enacted with respect to a sequestration under the Balanced Budget and Emergency Deficit Control Act of 1985 ( et seq.) or any other law (under the procedures specified in that Act or otherwise)", ["(2)"], []) := rfl

#print axioms shardTransport144
end cab78f1d5

-- Original draft: clause:sha256:372b25cc4abba0e84bc642b53e161452e2b4afff12e6594de75414fac18cf1f2
-- 38 U.S.C. § 113 (kernel_status=pass)
namespace c6719d628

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

def rule : DefinitionRule := { terms := ["sequestration order"], verb := "means", body := "an order of the President issued under part C of such Act", scope := ["(3)"], crossRefs := [] }

theorem shardTransport145 :
    readDefinition rule = (["sequestration order"], "means", "an order of the President issued under part C of such Act", ["(3)"], []) := rfl

#print axioms shardTransport145
end c6719d628

-- Original draft: clause:sha256:82f3d7a21734299c350470209b5929b7af1ef6a9fb66a7c8e9f36e2500915be7
-- 38 U.S.C. § 113 (kernel_status=pass)
namespace ca8565a7b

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

def rule : DefinitionRule := { terms := ["sequestration"], verb := "means", body := "a reduction in spending authority and loan guarantee commitments generally throughout the Government under the Balanced Budget and Emergency Deficit Control Act of 1985 ( et seq.) or any other law", scope := ["(f)", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport143 :
    readDefinition rule = (["sequestration"], "means", "a reduction in spending authority and loan guarantee commitments generally throughout the Government under the Balanced Budget and Emergency Deficit Control Act of 1985 ( et seq.) or any other law", ["(f)", "For the purposes of this section"], []) := rfl

#print axioms shardTransport143
end ca8565a7b

-- Original draft: clause:sha256:e5a960ec7b8224bb8222805a9ded022cd5b2fe6135bbffbe610e143d65cf9cf8
-- 38 U.S.C. § 113 (kernel_status=pass)
namespace ca945ed14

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

def rule : ConstitutiveRule := { preamble := "A benefit under section 2301, 2303, 2306, or 2308 of this title that", verb := "is subject to", complement := "reduction under a sequestration order or sequestration law shall be paid in accordance with the rates determined under the sequestration order or law (if any) in effect on the date of the death of the veteran concerned", scope := ["(c)", "(1)"], crossRefs := ["section 2301", "this title"] }

theorem shardTransport141 :
    readConstitutive rule = ("A benefit under section 2301, 2303, 2306, or 2308 of this title that", "is subject to", "reduction under a sequestration order or sequestration law shall be paid in accordance with the rates determined under the sequestration order or law (if any) in effect on the date of the death of the veteran concerned", ["(c)", "(1)"], ["section 2301", "this title"]) := rfl

#print axioms shardTransport141
end ca945ed14

-- Original draft: clause:sha256:f2f1c54d72ab60c99481790634cc8f683b8e42330a6932ed829872acc18df391
-- 38 U.S.C. § 113 (kernel_status=pass)
namespace cbd9a5945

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

def rule : ConstitutiveRule := { preamble := "A benefit paid to, or on behalf of, an eligible veteran for pursuit of a program of education or training under chapter 30, 31, 34, 35, or 36 of this title that", verb := "is subject to", complement := "a sequestration order or a sequestration law shall be paid in accordance with the rates determined under the sequestration order or law (if any) in effect during the period of education or training for which the benefit is paid", scope := ["(2)"], crossRefs := ["chapter 30", "this title"] }

theorem shardTransport142 :
    readConstitutive rule = ("A benefit paid to, or on behalf of, an eligible veteran for pursuit of a program of education or training under chapter 30, 31, 34, 35, or 36 of this title that", "is subject to", "a sequestration order or a sequestration law shall be paid in accordance with the rates determined under the sequestration order or law (if any) in effect during the period of education or training for which the benefit is paid", ["(2)"], ["chapter 30", "this title"]) := rfl

#print axioms shardTransport142
end cbd9a5945

-- Registration of usc:us:38:113 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec113
