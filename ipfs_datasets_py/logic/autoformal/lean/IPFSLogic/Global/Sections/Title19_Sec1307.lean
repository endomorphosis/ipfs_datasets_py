-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a2a4c25abcb444da7b1f0b4abc0f79fc65278b2f43812bc6f6376c9a56ee85d
-- 19 U.S.C. § 1307 (kernel_status=pass)
namespace c145853ab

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

def rule : DefinitionRule := { terms := ["forced labor or/and indentured labor"], verb := "includes", body := "forced or indentured child labor", scope := ["For purposes of this section"], crossRefs := [] }

theorem shardTransport27 :
    readDefinition rule = (["forced labor or/and indentured labor"], "includes", "forced or indentured child labor", ["For purposes of this section"], []) := rfl

#print axioms shardTransport27
end c145853ab

-- Original draft: clause:sha256:aa9a00e245e732bb14cc8bf3cc0dbc31a5b848b9d423a692bafd1e6966d2cf45
-- 19 U.S.C. § 1307 (kernel_status=pass)
namespace c3e55aeca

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

def rule : ConstitutiveRule := { preamble := "All goods, wares, articles, and merchandise mined, produced, or manufactured wholly or in part in any foreign country by convict labor or/and forced labor or/and indentured labor under penal sanctions", verb := "shall not be entitled", complement := "to entry at any of the ports of the United States, and the importation thereof is hereby prohibited, and the Secretary of the Treasury is authorized and directed to prescribe such regulations as may be necessary for the enforcement of this provision. “Forced labor”, as herein used, shall mean all work or service which is exacted from any person under the menace of any penalty for its nonperformance and for which the worker does not offer himself voluntarily", scope := [], crossRefs := [] }

theorem shardTransport26 :
    readConstitutive rule = ("All goods, wares, articles, and merchandise mined, produced, or manufactured wholly or in part in any foreign country by convict labor or/and forced labor or/and indentured labor under penal sanctions", "shall not be entitled", "to entry at any of the ports of the United States, and the importation thereof is hereby prohibited, and the Secretary of the Treasury is authorized and directed to prescribe such regulations as may be necessary for the enforcement of this provision. “Forced labor”, as herein used, shall mean all work or service which is exacted from any person under the menace of any penalty for its nonperformance and for which the worker does not offer himself voluntarily", [], []) := rfl

#print axioms shardTransport26
end c3e55aeca

-- Registration of usc:us:19:1307 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1307
