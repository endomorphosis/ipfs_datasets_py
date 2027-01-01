-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:885afa38d7cd32d33b32add7abe5033d4475b91fc9cb6695eb873b7ad3574ae9
-- 16 U.S.C. § 3113 (kernel_status=pass)
namespace c73c398d1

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

def rule : DefinitionRule := { terms := ["subsistence uses"], verb := "means", body := "the customary and traditional uses by rural Alaska residents of wild, renewable resources for direct personal or family consumption as food, shelter, fuel, clothing, tools, or transportation; for the making and selling of handicraft articles out of nonedible byproducts of fish and wildlife resources taken for personal or family consumption; for barter, or sharing for personal or family consumption; and for customary trade", scope := ["As used in this Act"], crossRefs := [] }

theorem shardTransport3385 :
    readDefinition rule = (["subsistence uses"], "means", "the customary and traditional uses by rural Alaska residents of wild, renewable resources for direct personal or family consumption as food, shelter, fuel, clothing, tools, or transportation; for the making and selling of handicraft articles out of nonedible byproducts of fish and wildlife resources taken for personal or family consumption; for barter, or sharing for personal or family consumption; and for customary trade", ["As used in this Act"], []) := rfl

#print axioms shardTransport3385
end c73c398d1

-- Original draft: clause:sha256:d922536aed624496ba10200d5214bbfef67b187b99c334e3bf85d3adfde40a20
-- 16 U.S.C. § 3113 (kernel_status=pass)
namespace c66d6cc52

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

def rule : DefinitionRule := { terms := ["family"], verb := "means", body := "all persons related by blood, marriage, or adoption, or any person living within the household on a permanent basis; and (2) “barter” means the exchange of fish or wildlife or their parts, taken for subsistence uses— (A) for other fish or game or their parts; or (B) for other food or for nonedible items other than money if the exchange is of a limited and noncommercial nature", scope := ["For the purposes of this section, the term—", "(1)"], crossRefs := [] }

theorem shardTransport3386 :
    readDefinition rule = (["family"], "means", "all persons related by blood, marriage, or adoption, or any person living within the household on a permanent basis; and (2) “barter” means the exchange of fish or wildlife or their parts, taken for subsistence uses— (A) for other fish or game or their parts; or (B) for other food or for nonedible items other than money if the exchange is of a limited and noncommercial nature", ["For the purposes of this section, the term—", "(1)"], []) := rfl

#print axioms shardTransport3386
end c66d6cc52

-- Registration of usc:us:16:3113 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3113
