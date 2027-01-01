-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec330
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:293299fe5e9b8d5b2777031634ccb9b2be91b5940952eddb89d32b7e8c0b35dd
-- 15 U.S.C. § 330 (kernel_status=pass)
namespace c4a72e262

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

def rule : DefinitionRule := { terms := ["United States"], verb := "includes", body := "the several States, the District of Columbia, the Commonwealth of Puerto Rico, and any territory or insular possession of the United States", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3985 :
    readDefinition rule = (["United States"], "includes", "the several States, the District of Columbia, the Commonwealth of Puerto Rico, and any territory or insular possession of the United States", ["(4)"], []) := rfl

#print axioms shardTransport3985
end c4a72e262

-- Original draft: clause:sha256:7db6d4c5dd205f6f7a5b076adb3bc7e5681e2a78faf313ac2946692bbd05d029
-- 15 U.S.C. § 330 (kernel_status=pass)
namespace cef8369d8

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Commerce", scope := ["As used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport3982 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Commerce", ["As used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport3982
end cef8369d8

-- Original draft: clause:sha256:953170cd1fc49d6b5b8c9d3856704c67542b0b198825161b09b632cbe1410a76
-- 15 U.S.C. § 330 (kernel_status=pass)
namespace c55e61b8e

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

def rule : DefinitionRule := { terms := ["weather modification"], verb := "means", body := "any activity performed with the intention of producing artificial changes in the composition, behavior, or dynamics of the atmosphere", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3984 :
    readDefinition rule = (["weather modification"], "means", "any activity performed with the intention of producing artificial changes in the composition, behavior, or dynamics of the atmosphere", ["(3)"], []) := rfl

#print axioms shardTransport3984
end c55e61b8e

-- Original draft: clause:sha256:c40280cd43ae57a70f59f1b369ac43593ea642c19b1b30e92d3f075a0c863835
-- 15 U.S.C. § 330 (kernel_status=pass)
namespace cdfed6181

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "any individual, corporation, company, association, firm, partnership, society, joint stock company, any State or local government or any agency thereof, or any other organization, whether commercial or nonprofit, who is performing weather modification activities, except where acting solely as an employee, agent, or independent contractor of the Federal Government", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3983 :
    readDefinition rule = (["person"], "means", "any individual, corporation, company, association, firm, partnership, society, joint stock company, any State or local government or any agency thereof, or any other organization, whether commercial or nonprofit, who is performing weather modification activities, except where acting solely as an employee, agent, or independent contractor of the Federal Government", ["(2)"], []) := rfl

#print axioms shardTransport3983
end cdfed6181

-- Registration of usc:us:15:330 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec330
