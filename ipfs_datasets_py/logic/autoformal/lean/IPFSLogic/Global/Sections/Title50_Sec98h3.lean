-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec98h3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1300c1fe2c970124c88ffadf37ac725f6abf02be2db851a14898f91aceedd6ae
-- 50 U.S.C. § 98h-3 (kernel_status=pass)
namespace c599d2c58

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

def rule : DefinitionRule := { terms := ["reliable source"], verb := "mean", body := "a citizen or business entity organized under the laws of— (A) the United States or any territory or possession of the United States; (B) a country of the national technology and industrial base, as such term is defined in ; or (C) a qualifying country, as defined in section 225.003 of the Defense Federal Acquisition Regulation Supplement or any successor document", scope := ["(3)"], crossRefs := ["section 225"] }

theorem shardTransport3597 :
    readDefinition rule = (["reliable source"], "mean", "a citizen or business entity organized under the laws of— (A) the United States or any territory or possession of the United States; (B) a country of the national technology and industrial base, as such term is defined in ; or (C) a qualifying country, as defined in section 225.003 of the Defense Federal Acquisition Regulation Supplement or any successor document", ["(3)"], ["section 225"]) := rfl

#print axioms shardTransport3597
end c599d2c58

-- Original draft: clause:sha256:67ce0e59c41fa54549f7000ffd057f025175050edfb5f0940fae0459d185c644
-- 50 U.S.C. § 98h-3 (kernel_status=pass)
namespace c3ac15484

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

def rule : DefinitionRule := { terms := ["strategic and critical materials"], verb := "means", body := "materials that (A) would be needed to supply the military, industrial, and essential civilian needs of the United States during a national emergency, and (B) are not found or produced in the United States in sufficient quantities to meet such need", scope := ["For the purposes of this subchapter"], crossRefs := [] }

theorem shardTransport3595 :
    readDefinition rule = (["strategic and critical materials"], "means", "materials that (A) would be needed to supply the military, industrial, and essential civilian needs of the United States during a national emergency, and (B) are not found or produced in the United States in sufficient quantities to meet such need", ["For the purposes of this subchapter"], []) := rfl

#print axioms shardTransport3595
end c3ac15484

-- Original draft: clause:sha256:b44786f611dec965e7a4d46aa4940e38ffb010887f3fcfe14c2cdff261b4411c
-- 50 U.S.C. § 98h-3 (kernel_status=pass)
namespace c46458d58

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

def rule : DefinitionRule := { terms := ["national emergency"], verb := "means", body := "a general declaration of emergency with respect to the national defense made by the President or by the Congress", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3596 :
    readDefinition rule = (["national emergency"], "means", "a general declaration of emergency with respect to the national defense made by the President or by the Congress", ["(2)"], []) := rfl

#print axioms shardTransport3596
end c46458d58

-- Registration of usc:us:50:98h-3 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec98h3
