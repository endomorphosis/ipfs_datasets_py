-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ad27d8bfe695b425b63ca30d35f86fd1d1e27cc3db6f1534b1d1d0f4b0d28eb
-- 10 U.S.C. § 12521 (kernel_status=pass)
namespace c17011e23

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

def rule : DefinitionRule := { terms := ["Department"], verb := "means", body := "the Department of Defense", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1779 :
    readDefinition rule = (["Department"], "means", "the Department of Defense", ["(5)"], []) := rfl

#print axioms shardTransport1779
end c17011e23

-- Original draft: clause:sha256:0d483dcc373f97d08d4b037ec73b362acbccaab839d8058ad957519491c899b5
-- 10 U.S.C. § 12521 (kernel_status=pass)
namespace c5c99a306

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Defense", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1778 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Defense", ["(4)"], []) := rfl

#print axioms shardTransport1778
end c5c99a306

-- Original draft: clause:sha256:5dca69dc2b82fe2534b2675f29de133dc4789d2dc99b8eb8a94dbef2acf6ac35
-- 10 U.S.C. § 12521 (kernel_status=pass)
namespace c9f0c6295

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

def rule : DefinitionRule := { terms := ["covered service"], verb := "means", body := "active duty performed by a member of a reserve component under an order to active duty for a period of more than 30 days which specifies that the member’s service— (A) is in support of an operational mission for which members of the reserve components have been ordered to active duty without their consent; or (B) is in support of forces activated during a period of war declared by Congress or a period of national emergency declared by the President or Congress", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1776 :
    readDefinition rule = (["covered service"], "means", "active duty performed by a member of a reserve component under an order to active duty for a period of more than 30 days which specifies that the member’s service— (A) is in support of an operational mission for which members of the reserve components have been ordered to active duty without their consent; or (B) is in support of forces activated during a period of war declared by Congress or a period of national emergency declared by the President or Congress", ["(2)"], []) := rfl

#print axioms shardTransport1776
end c9f0c6295

-- Original draft: clause:sha256:9a682f3ab5160f252585a993ace05ddfa55060ef62799c1e25c54fb13e0cd69b
-- 10 U.S.C. § 12521 (kernel_status=pass)
namespace cb4bfc4b4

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

def rule : DefinitionRule := { terms := ["Board of Actuaries"], verb := "means", body := "the Department of Defense Board of Actuaries under", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1780 :
    readDefinition rule = (["Board of Actuaries"], "means", "the Department of Defense Board of Actuaries under", ["(6)"], []) := rfl

#print axioms shardTransport1780
end cb4bfc4b4

-- Original draft: clause:sha256:c60381d3694f5656f71af537ad66e555b307aa38a084c31458a34453f18f78ea
-- 10 U.S.C. § 12521 (kernel_status=pass)
namespace c961474d7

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

def rule : DefinitionRule := { terms := ["Fund"], verb := "means", body := "the Reserve Mobilization Income Insurance Fund established by", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1781 :
    readDefinition rule = (["Fund"], "means", "the Reserve Mobilization Income Insurance Fund established by", ["(7)"], []) := rfl

#print axioms shardTransport1781
end c961474d7

-- Original draft: clause:sha256:fd2d7591706b2cd4f7bb57abf10b18740447489d06a52497c8bd857b90aee449
-- 10 U.S.C. § 12521 (kernel_status=pass)
namespace cc9f345e3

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

def rule : DefinitionRule := { terms := ["insured member"], verb := "means", body := "a member of the Ready Reserve who is enrolled for coverage under the insurance program in accordance with", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1777 :
    readDefinition rule = (["insured member"], "means", "a member of the Ready Reserve who is enrolled for coverage under the insurance program in accordance with", ["(3)"], []) := rfl

#print axioms shardTransport1777
end cc9f345e3

-- Registration of usc:us:10:12521 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12521
