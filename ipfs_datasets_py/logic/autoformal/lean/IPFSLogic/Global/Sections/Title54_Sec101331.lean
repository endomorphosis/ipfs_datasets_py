-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6244c1be66d6f189422b3ef41a367592c8b0e4d95710f4838b750697d700c528
-- 54 U.S.C. § 101331 (kernel_status=pass)
namespace cc88065a4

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

def rule : DefinitionRule := { terms := ["seasonal quarters"], verb := "means", body := "quarters typically occupied by field employees who are hired on assignments of 6 months or less", scope := ["(4)", "Seasonal quarters .—"], crossRefs := [] }

theorem shardTransport198 :
    readDefinition rule = (["seasonal quarters"], "means", "quarters typically occupied by field employees who are hired on assignments of 6 months or less", ["(4)", "Seasonal quarters .—"], []) := rfl

#print axioms shardTransport198
end cc88065a4

-- Original draft: clause:sha256:78a061db54928165f9c77d1726c2bf53be42ffd9f1b2ccecee3d01691c97db39
-- 54 U.S.C. § 101331 (kernel_status=pass)
namespace cdb3f938d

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

def rule : DefinitionRule := { terms := ["quarters"], verb := "means", body := "quarters owned or leased by the Federal Government", scope := ["(3)", "Quarters .—"], crossRefs := [] }

theorem shardTransport197 :
    readDefinition rule = (["quarters"], "means", "quarters owned or leased by the Federal Government", ["(3)", "Quarters .—"], []) := rfl

#print axioms shardTransport197
end cdb3f938d

-- Original draft: clause:sha256:a99fd2b6259743a7db1b3a211e731621e8fc06632214b823f14b2ab7afa5bb23
-- 54 U.S.C. § 101331 (kernel_status=pass)
namespace c5a170a90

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

def rule : DefinitionRule := { terms := ["primary resource values"], verb := "means", body := "resources that are specifically mentioned in the enabling legislation for that field unit or other resource value recognized under Federal statute", scope := ["(2)", "Primary resource values .—"], crossRefs := [] }

theorem shardTransport196 :
    readDefinition rule = (["primary resource values"], "means", "resources that are specifically mentioned in the enabling legislation for that field unit or other resource value recognized under Federal statute", ["(2)", "Primary resource values .—"], []) := rfl

#print axioms shardTransport196
end c5a170a90

-- Registration of usc:us:54:101331 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101331
