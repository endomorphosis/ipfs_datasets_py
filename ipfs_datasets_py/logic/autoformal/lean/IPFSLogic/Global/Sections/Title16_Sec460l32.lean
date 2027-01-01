-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460l32
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ae13ff06abba6bc08b4c0fe29e2a636fa98cb018547f5b538ebcb6a63555142
-- 16 U.S.C. § 460l-32 (kernel_status=pass)
namespace c1a7cefcd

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

def rule : DefinitionRule := { terms := ["Reclamation program"], verb := "means", body := "any activity authorized under the Federal reclamation laws (the Act of June 17, 1902 ( , chapter 1093; )), and Acts supplementary thereto and amendatory thereof)", scope := ["(2)"], crossRefs := ["chapter 1093"] }

theorem shardTransport7755 :
    readDefinition rule = (["Reclamation program"], "means", "any activity authorized under the Federal reclamation laws (the Act of June 17, 1902 ( , chapter 1093; )), and Acts supplementary thereto and amendatory thereof)", ["(2)"], ["chapter 1093"]) := rfl

#print axioms shardTransport7755
end c1a7cefcd

-- Original draft: clause:sha256:257ddb2994e98567e2366a4cb3a32b36d41d4aab9c3721f2edc6581b615c29ce
-- 16 U.S.C. § 460l-32 (kernel_status=pass)
namespace ca70d1f78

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

def rule : DefinitionRule := { terms := ["Reclamation lands"], verb := "means", body := "real property administered by the Secretary, acting through the Commissioner of Reclamation, and includes all acquired and withdrawn lands and water areas under jurisdiction of the Bureau", scope := ["For the purposes of this part"], crossRefs := [] }

theorem shardTransport7754 :
    readDefinition rule = (["Reclamation lands"], "means", "real property administered by the Secretary, acting through the Commissioner of Reclamation, and includes all acquired and withdrawn lands and water areas under jurisdiction of the Bureau", ["For the purposes of this part"], []) := rfl

#print axioms shardTransport7754
end ca70d1f78

-- Original draft: clause:sha256:776fd33841c8151109a6bf18c52d0ce4844fa87bb8562d2700299d86902c6af2
-- 16 U.S.C. § 460l-32 (kernel_status=pass)
namespace c4788413e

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior", scope := ["(4)"], crossRefs := [] }

theorem shardTransport7757 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior", ["(4)"], []) := rfl

#print axioms shardTransport7757
end c4788413e

-- Original draft: clause:sha256:da37da0c855f38d5f9838f905a9ee4d9c4ae095a76fc49bad24d9a136bd1c464
-- 16 U.S.C. § 460l-32 (kernel_status=pass)
namespace c8a5fdd19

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

def rule : DefinitionRule := { terms := ["Reclamation project"], verb := "means", body := "any water supply or water delivery project constructed or administered by the Bureau of Reclamation under the Federal reclamation laws (the Act of June 17, 1902 ( , chapter 1093; ), and Acts supplementary thereto and amendatory thereof)", scope := ["(3)"], crossRefs := ["chapter 1093"] }

theorem shardTransport7756 :
    readDefinition rule = (["Reclamation project"], "means", "any water supply or water delivery project constructed or administered by the Bureau of Reclamation under the Federal reclamation laws (the Act of June 17, 1902 ( , chapter 1093; ), and Acts supplementary thereto and amendatory thereof)", ["(3)"], ["chapter 1093"]) := rfl

#print axioms shardTransport7756
end c8a5fdd19

-- Registration of usc:us:16:460l-32 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460l32
