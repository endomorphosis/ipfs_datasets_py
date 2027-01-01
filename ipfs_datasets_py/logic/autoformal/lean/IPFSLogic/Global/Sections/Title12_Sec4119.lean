-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:035de5507fd7ad13d6c4daec54f8e9c37421f653e8dddd3ca040812843607075
-- 12 U.S.C. § 4119 (kernel_status=pass)
namespace c565c8537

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

def rule : DefinitionRule := { terms := ["low-income affordability restrictions"], verb := "means", body := "limits imposed by regulation or regulatory agreement on tenant rents, rent contributions, or income eligibility in eligible low-income housing", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5894 :
    readDefinition rule = (["low-income affordability restrictions"], "means", "limits imposed by regulation or regulatory agreement on tenant rents, rent contributions, or income eligibility in eligible low-income housing", ["(3)"], []) := rfl

#print axioms shardTransport5894
end c565c8537

-- Original draft: clause:sha256:2c56dc04ab02069e92fef3c6cdff6c8b6855d2a7deccf6c7ecede0971494119b
-- 12 U.S.C. § 4119 (kernel_status=pass)
namespace cccdeeb0b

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

def rule : DefinitionRule := { terms := ["owner"], verb := "means", body := "the current or subsequent owner or owners of eligible low-income housing", scope := ["(7)"], crossRefs := [] }

theorem shardTransport5897 :
    readDefinition rule = (["owner"], "means", "the current or subsequent owner or owners of eligible low-income housing", ["(7)"], []) := rfl

#print axioms shardTransport5897
end cccdeeb0b

-- Original draft: clause:sha256:4df479882677790d5b4f5779b3cda3c52dd9aa51a2ed81dac6db1c7a0b362efe
-- 12 U.S.C. § 4119 (kernel_status=pass)
namespace c36140373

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

def rule : DefinitionRule := { terms := ["resident council"], verb := "means", body := "any incorporated nonprofit organization or association that— (A) is representative of the residents of the housing; (B) adopts written procedures providing for the election of officers on a regular basis; and (C) has a democratically elected governing board, elected by the residents of the housing", scope := ["(11)"], crossRefs := [] }

theorem shardTransport5899 :
    readDefinition rule = (["resident council"], "means", "any incorporated nonprofit organization or association that— (A) is representative of the residents of the housing; (B) adopts written procedures providing for the election of officers on a regular basis; and (C) has a democratically elected governing board, elected by the residents of the housing", ["(11)"], []) := rfl

#print axioms shardTransport5899
end c36140373

-- Original draft: clause:sha256:5918a82f9f922ca73862c52b09aa51ab16f447a1baf5254b38740650d4b4b6de
-- 12 U.S.C. § 4119 (kernel_status=pass)
namespace c778ed6a8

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

def rule : DefinitionRule := { terms := ["moderate-income families or persons"], verb := "means", body := "families or persons whose incomes are between 80 percent and 95 percent of the median income for the area, as determined by the Secretary with adjustments for smaller and larger families", scope := ["(5)"], crossRefs := [] }

theorem shardTransport5896 :
    readDefinition rule = (["moderate-income families or persons"], "means", "families or persons whose incomes are between 80 percent and 95 percent of the median income for the area, as determined by the Secretary with adjustments for smaller and larger families", ["(5)"], []) := rfl

#print axioms shardTransport5896
end c778ed6a8

-- Original draft: clause:sha256:b2eb35436e062a69198443bc66ce2385b0997e6c20f09b968ce34e8d8d7ddbe1
-- 12 U.S.C. § 4119 (kernel_status=pass)
namespace c4b01c3f1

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

def rule : DefinitionRule := { terms := ["low-income families or persons", "very low-income families or persons"], verb := "mean", body := "families or persons whose incomes do not exceed the respective levels established for low-income families and very low-income families, respectively, under", scope := ["(4)"], crossRefs := [] }

theorem shardTransport5895 :
    readDefinition rule = (["low-income families or persons", "very low-income families or persons"], "mean", "families or persons whose incomes do not exceed the respective levels established for low-income families and very low-income families, respectively, under", ["(4)"], []) := rfl

#print axioms shardTransport5895
end c4b01c3f1

-- Original draft: clause:sha256:c60fd3c5382c0ae0892c5724078eb59adaf5708afef72b0c6312a7744217b441
-- 12 U.S.C. § 4119 (kernel_status=pass)
namespace cace37942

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

def rule : DefinitionRule := { terms := ["eligible low-income housing"], verb := "means", body := "any housing financed by a loan or mortgage— (A) that is— (i) insured or held by the Secretary under section 1715 l (d)(3) of this title and receiving loan management assistance under due to a conversion from ; (ii) insured or held by the Secretary and bears interest at a rate determined under the proviso of section 1715 l (d)(5) of this title; (iii) insured, assisted, or held by the Secretary or a State or State agency under ; or (iv) held by the Secretary and formerly insured under a program referred to in clause (i), (ii), or (iii); and (B) that, under regulation or contract in effect before February 5, 1988 , is or will within 24 months become eligible for prepayment without prior approval of the Secretary", scope := ["For purposes of this subchapter"], crossRefs := ["section 1715", "this title"] }

theorem shardTransport5893 :
    readDefinition rule = (["eligible low-income housing"], "means", "any housing financed by a loan or mortgage— (A) that is— (i) insured or held by the Secretary under section 1715 l (d)(3) of this title and receiving loan management assistance under due to a conversion from ; (ii) insured or held by the Secretary and bears interest at a rate determined under the proviso of section 1715 l (d)(5) of this title; (iii) insured, assisted, or held by the Secretary or a State or State agency under ; or (iv) held by the Secretary and formerly insured under a program referred to in clause (i), (ii), or (iii); and (B) that, under regulation or contract in effect before February 5, 1988 , is or will within 24 months become eligible for prepayment without prior approval of the Secretary", ["For purposes of this subchapter"], ["section 1715", "this title"]) := rfl

#print axioms shardTransport5893
end cace37942

-- Original draft: clause:sha256:ee3120f4363d41441ee15b18530a3d42cc4bf49324d3212e3d01418fb787ea87
-- 12 U.S.C. § 4119 (kernel_status=pass)
namespace c7c9c07d5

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Housing and Urban Development", scope := ["(10)"], crossRefs := [] }

theorem shardTransport5898 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Housing and Urban Development", ["(10)"], []) := rfl

#print axioms shardTransport5898
end c7c9c07d5

-- Registration of usc:us:12:4119 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4119
