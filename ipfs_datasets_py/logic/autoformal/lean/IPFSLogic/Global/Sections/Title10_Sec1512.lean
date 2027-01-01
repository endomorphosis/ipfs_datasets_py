-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b18526e8cc2cc59d7e84de35aa06cd7f3b09f4c85e276b6e34f2ad9c25a88fbb
-- 10 U.S.C. § 1512 (kernel_status=pass)
namespace ccb209d30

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to invalidate or limit the power of any State court or administrative entity, or the power of any court or administrative entity of any political subdivision thereof, to find or declare a person dead for purposes of such State or political subdivision", scope := ["(a)", "Nonpreemption of State Authority .—"], crossRefs := ["this chapter"] }

theorem shardTransport3064 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to invalidate or limit the power of any State court or administrative entity, or the power of any court or administrative entity of any political subdivision thereof, to find or declare a person dead for purposes of such State or political subdivision", ["(a)", "Nonpreemption of State Authority .—"], ["this chapter"]) := rfl

#print axioms shardTransport3064
end ccb209d30

-- Original draft: clause:sha256:d583da67e1ba2843b3a0f882c95961ba005a715b4e06c3fe11709fca539a4c01
-- 10 U.S.C. § 1512 (kernel_status=pass)
namespace ccdfe4b05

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia, the Commonwealth of Puerto Rico, and any territory or possession of the United States", scope := ["(b)", "State Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport3065 :
    readDefinition rule = (["State"], "includes", "the District of Columbia, the Commonwealth of Puerto Rico, and any territory or possession of the United States", ["(b)", "State Defined .—", "In this section"], []) := rfl

#print axioms shardTransport3065
end ccdfe4b05

-- Registration of usc:us:10:1512 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1512
