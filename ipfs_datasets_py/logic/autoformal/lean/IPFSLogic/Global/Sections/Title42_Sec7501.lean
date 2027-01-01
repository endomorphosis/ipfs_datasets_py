-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38da6c884f231432dc425014b921d833474f68752f851d3937b0c6ddef3d93f4
-- 42 U.S.C. § 7501 (kernel_status=pass)
namespace cdf33cc2e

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

def rule : DefinitionRule := { terms := ["reasonable further progress"], verb := "means", body := "such annual incremental reductions in emissions of the relevant air pollutant as are required by this part or may reasonably be required by the Administrator for the purpose of ensuring attainment of the applicable national ambient air quality standard by the applicable date", scope := ["For the purpose of this part—", "(1)", "Reasonable further progress .—"], crossRefs := [] }

theorem shardTransport35807 :
    readDefinition rule = (["reasonable further progress"], "means", "such annual incremental reductions in emissions of the relevant air pollutant as are required by this part or may reasonably be required by the Administrator for the purpose of ensuring attainment of the applicable national ambient air quality standard by the applicable date", ["For the purpose of this part—", "(1)", "Reasonable further progress .—"], []) := rfl

#print axioms shardTransport35807
end cdf33cc2e

-- Original draft: clause:sha256:76a5e9e515998955bcb3b78ff1accd7e1f302f5b5fcf4827085d379855f285a1
-- 42 U.S.C. § 7501 (kernel_status=pass)
namespace cd5be8962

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

def rule : DefinitionRule := { terms := ["modifications", "modified"], verb := "mean", body := "the same as the term “modification” as used in", scope := ["(4)"], crossRefs := [] }

theorem shardTransport35809 :
    readDefinition rule = (["modifications", "modified"], "mean", "the same as the term “modification” as used in", ["(4)"], []) := rfl

#print axioms shardTransport35809
end cd5be8962

-- Original draft: clause:sha256:de4249a2e5f3ba4bdaf6f9e884116a8a2fb51dc00a3ba07c17026d0fa6ecb345
-- 42 U.S.C. § 7501 (kernel_status=pass)
namespace cb294686b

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

def rule : DefinitionRule := { terms := ["lowest achievable emission rate"], verb := "means", body := "for any source, that rate of emissions which reflects— (A) the most stringent emission limitation which is contained in the implementation plan of any State for such class or category of source, unless the owner or operator of the proposed source demonstrates that such limitations are not achievable, or (B) the most stringent emission limitation which is achieved in practice by such class or category of source, whichever is more stringent", scope := ["(3)"], crossRefs := [] }

theorem shardTransport35808 :
    readDefinition rule = (["lowest achievable emission rate"], "means", "for any source, that rate of emissions which reflects— (A) the most stringent emission limitation which is contained in the implementation plan of any State for such class or category of source, unless the owner or operator of the proposed source demonstrates that such limitations are not achievable, or (B) the most stringent emission limitation which is achieved in practice by such class or category of source, whichever is more stringent", ["(3)"], []) := rfl

#print axioms shardTransport35808
end cb294686b

-- Registration of usc:us:42:7501 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7501
