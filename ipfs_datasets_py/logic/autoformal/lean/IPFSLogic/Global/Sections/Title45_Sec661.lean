-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec661
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13a0471991b4cd75d7a3b1680c4d9156b070c04d52a114ab7562f5a3ea277ccb
-- 45 U.S.C. § 661 (kernel_status=pass)
namespace cad02bebc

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Transportation", scope := ["For the purposes of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport724 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Transportation", ["For the purposes of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport724
end cad02bebc

-- Original draft: clause:sha256:94c58b98060762838c9df390ffc3507b32fd7c706567870dd7afdf75de736ae2
-- 45 U.S.C. § 661 (kernel_status=pass)
namespace cc4f4a1ca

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

def rule : DefinitionRule := { terms := ["Certificate"], verb := "means", body := "certificates issued by trustees of a railroad pursuant to subsection 77(c)(3) of the Bankruptcy Act, as amended", scope := ["(4)"], crossRefs := ["subsection 77(c)(3)"] }

theorem shardTransport727 :
    readDefinition rule = (["Certificate"], "means", "certificates issued by trustees of a railroad pursuant to subsection 77(c)(3) of the Bankruptcy Act, as amended", ["(4)"], ["subsection 77(c)(3)"]) := rfl

#print axioms shardTransport727
end cc4f4a1ca

-- Original draft: clause:sha256:d919c7b38c4544ae1b221813d7ad352a7c948ed4b897a1b9d9e0f3520cea26e5
-- 45 U.S.C. § 661 (kernel_status=pass)
namespace c493c1bb9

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

def rule : DefinitionRule := { terms := ["Board"], verb := "means", body := "the Surface Transportation Board", scope := ["(2)"], crossRefs := [] }

theorem shardTransport725 :
    readDefinition rule = (["Board"], "means", "the Surface Transportation Board", ["(2)"], []) := rfl

#print axioms shardTransport725
end c493c1bb9

-- Original draft: clause:sha256:e2e9a8561a748f96a83d694b329b6e1356747b244b1179dccda5242d4689c38f
-- 45 U.S.C. § 661 (kernel_status=pass)
namespace c4a769351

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

def rule : DefinitionRule := { terms := ["Railroad"], verb := "means", body := "any rail carrier subject to part A of subtitle IV of title 49", scope := ["(3)"], crossRefs := ["title 49"] }

theorem shardTransport726 :
    readDefinition rule = (["Railroad"], "means", "any rail carrier subject to part A of subtitle IV of title 49", ["(3)"], ["title 49"]) := rfl

#print axioms shardTransport726
end c4a769351

-- Registration of usc:us:45:661 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec661
