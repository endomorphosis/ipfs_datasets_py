-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1590
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:492e8a0b6b6960dfc398b1019d220ca27b1badd7230ed14f239b1ac0018ccc89
-- 42 U.S.C. § 1590 (kernel_status=pass)
namespace cba6baf42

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

def rule : DefinitionRule := { terms := ["veteran", "serviceman"], verb := "mean", body := "“veteran” and “serviceman” as those terms are defined in the United States Housing Act of 1937 [ et seq.]", scope := ["(d)"], crossRefs := [] }

theorem shardTransport12662 :
    readDefinition rule = (["veteran", "serviceman"], "mean", "“veteran” and “serviceman” as those terms are defined in the United States Housing Act of 1937 [ et seq.]", ["(d)"], []) := rfl

#print axioms shardTransport12662
end cba6baf42

-- Original draft: clause:sha256:4c172ea01496ad83825269af8072170964554a620b7dbd4a1e7b0cf814a02617
-- 42 U.S.C. § 1590 (kernel_status=pass)
namespace c48d2fc30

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

def rule : DefinitionRule := { terms := ["going Federal rate of interest"], verb := "means", body := "“going Federal rate” as that term is defined in the United States Housing Act of 1937 [ et seq.]", scope := ["(f)"], crossRefs := [] }

theorem shardTransport12664 :
    readDefinition rule = (["going Federal rate of interest"], "means", "“going Federal rate” as that term is defined in the United States Housing Act of 1937 [ et seq.]", ["(f)"], []) := rfl

#print axioms shardTransport12664
end c48d2fc30

-- Original draft: clause:sha256:71f97f25a07b5931eae0641984855de2132b62f1f91d4332e79534587e761423
-- 42 U.S.C. § 1590 (kernel_status=pass)
namespace c76049eeb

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

def rule : DefinitionRule := { terms := ["housing"], verb := "means", body := "any housing under the jurisdiction of the Secretary of Housing and Urban Development (including trailers and other mobile or portable housing) constructed, acquired, or made available under subchapters II to VII of this chapter or Public Law 781, Seventy-sixth Congress, approved September 9, 1940 , or Public Laws 9, 73, or 353, Seventy-seventh Congress, approved, respectively, March 1, 1941 , May 24, 1941 , and December 17, 1941 , or any other law, and includes in addition to dwellings any structures, appurtenances, and other property, real or personal, acquired for or held in connection therewith", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport12660 :
    readDefinition rule = (["housing"], "means", "any housing under the jurisdiction of the Secretary of Housing and Urban Development (including trailers and other mobile or portable housing) constructed, acquired, or made available under subchapters II to VII of this chapter or Public Law 781, Seventy-sixth Congress, approved September 9, 1940 , or Public Laws 9, 73, or 353, Seventy-seventh Congress, approved, respectively, March 1, 1941 , May 24, 1941 , and December 17, 1941 , or any other law, and includes in addition to dwellings any structures, appurtenances, and other property, real or personal, acquired for or held in connection therewith", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport12660
end c76049eeb

-- Original draft: clause:sha256:b05ce0ca09719e035b21b963653171b2aa580c09996651a0802bb9000a673fb9
-- 42 U.S.C. § 1590 (kernel_status=pass)
namespace c6a564827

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State, Territory, dependency, or possession of the United States, or the District of Columbia", scope := ["(e)"], crossRefs := [] }

theorem shardTransport12663 :
    readDefinition rule = (["State"], "means", "any State, Territory, dependency, or possession of the United States, or the District of Columbia", ["(e)"], []) := rfl

#print axioms shardTransport12663
end c6a564827

-- Original draft: clause:sha256:e907ea5ba16e1edbb686b4ffd53cc6e99fb3449fb39d099593a81d9c741c4906
-- 42 U.S.C. § 1590 (kernel_status=pass)
namespace c2b62c79e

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

def rule : DefinitionRule := { terms := ["temporary housing"], verb := "means", body := "any housing (as defined in (b)) which the Secretary of Housing and Urban Development has determined to be “of a temporary character” pursuant to subchapters II to VII of this chapter and shall also include any such housing after rights thereto have been relinquished or transferred under this subchapter or", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport12661 :
    readDefinition rule = (["temporary housing"], "means", "any housing (as defined in (b)) which the Secretary of Housing and Urban Development has determined to be “of a temporary character” pursuant to subchapters II to VII of this chapter and shall also include any such housing after rights thereto have been relinquished or transferred under this subchapter or", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport12661
end c2b62c79e

-- Registration of usc:us:42:1590 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1590
