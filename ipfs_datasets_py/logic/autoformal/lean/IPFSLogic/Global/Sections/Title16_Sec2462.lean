-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2462
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1650ebb9bf2cd9fb8f716811d2b56824a6b1ab5b9f519a4cb45d04427c8be60f
-- 16 U.S.C. § 2462 (kernel_status=pass)
namespace c94054596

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

def rule : DefinitionRule := { terms := ["mineral resources"], verb := "means", body := "all nonliving natural nonrenewable resources, including fossil fuels, minerals, whether metallic or nonmetallic, but does not include ice, water, or snow", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2998 :
    readDefinition rule = (["mineral resources"], "means", "all nonliving natural nonrenewable resources, including fossil fuels, minerals, whether metallic or nonmetallic, but does not include ice, water, or snow", ["(5)"], []) := rfl

#print axioms shardTransport2998
end c94054596

-- Original draft: clause:sha256:585e2e9722611859cf53fe078d0ac172871e39d1d6839b1c8e9579bfabb46483
-- 16 U.S.C. § 2462 (kernel_status=pass)
namespace c216306ec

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "any individual, corporation, partnership, trust, association, or any other entity existing or organized under the laws of the United States, or any officer, employee, agent, department, or other instrumentality of the Federal Government or of any State or political subdivision thereof", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2999 :
    readDefinition rule = (["person"], "means", "any individual, corporation, partnership, trust, association, or any other entity existing or organized under the laws of the United States, or any officer, employee, agent, department, or other instrumentality of the Federal Government or of any State or political subdivision thereof", ["(6)"], []) := rfl

#print axioms shardTransport2999
end c216306ec

-- Original draft: clause:sha256:5a05496784da55a150d8c03eda8c299aa6dd3a779d7f4655254cc66655495a51
-- 16 U.S.C. § 2462 (kernel_status=pass)
namespace c56a471b6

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

def rule : DefinitionRule := { terms := ["Under Secretary"], verb := "means", body := "the Under Secretary of Commerce for Oceans and Atmosphere", scope := ["(8)"], crossRefs := [] }

theorem shardTransport3001 :
    readDefinition rule = (["Under Secretary"], "means", "the Under Secretary of Commerce for Oceans and Atmosphere", ["(8)"], []) := rfl

#print axioms shardTransport3001
end c56a471b6

-- Original draft: clause:sha256:7ef22773de1eb6d84d217283ed869dc51d267c3082967048e741ed77ff351bee
-- 16 U.S.C. § 2462 (kernel_status=pass)
namespace c1b6ab660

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

def rule : DefinitionRule := { terms := ["prospecting"], verb := "means", body := "any activity, including logistic support, the purpose of which is the identification of mineral resource potential for possible exploration and development", scope := ["(7)"], crossRefs := [] }

theorem shardTransport3000 :
    readDefinition rule = (["prospecting"], "means", "any activity, including logistic support, the purpose of which is the identification of mineral resource potential for possible exploration and development", ["(7)"], []) := rfl

#print axioms shardTransport3000
end c1b6ab660

-- Original draft: clause:sha256:bc216a168127f85f390ce24c7e8da439e44ded662372fb44f498285404811c87
-- 16 U.S.C. § 2462 (kernel_status=pass)
namespace cf8f1e8c5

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

def rule : DefinitionRule := { terms := ["exploration"], verb := "means", body := "any activity, including logistic support, the purpose of which is the identification or evaluation of specific mineral resource deposits", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2997 :
    readDefinition rule = (["exploration"], "means", "any activity, including logistic support, the purpose of which is the identification or evaluation of specific mineral resource deposits", ["(4)"], []) := rfl

#print axioms shardTransport2997
end cf8f1e8c5

-- Original draft: clause:sha256:be66206b4bc4183edee2f4b96c8609c8ff679c3b39540c47ec3d603564468f31
-- 16 U.S.C. § 2462 (kernel_status=pass)
namespace c6e6b5e31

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

def rule : DefinitionRule := { terms := ["development"], verb := "means", body := "any activity, including logistic support, which takes place following exploration, the purpose of which is the exploitation of specific mineral resource deposits, including processing, storage, and transport activities", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2996 :
    readDefinition rule = (["development"], "means", "any activity, including logistic support, which takes place following exploration, the purpose of which is the exploitation of specific mineral resource deposits, including processing, storage, and transport activities", ["(3)"], []) := rfl

#print axioms shardTransport2996
end c6e6b5e31

-- Original draft: clause:sha256:dbc5860575b5eea9f1308261e2c27a0f82fc42838125b7862e1e0540ad292e83
-- 16 U.S.C. § 2462 (kernel_status=pass)
namespace cb2cccb11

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

def rule : DefinitionRule := { terms := ["Antarctic mineral resource activity"], verb := "means", body := "prospecting, exploration, or development in Antarctica of mineral resources, but does not include scientific research within the meaning of article III of the Antarctic Treaty, done at Washington on December 1, 1959", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2995 :
    readDefinition rule = (["Antarctic mineral resource activity"], "means", "prospecting, exploration, or development in Antarctica of mineral resources, but does not include scientific research within the meaning of article III of the Antarctic Treaty, done at Washington on December 1, 1959", ["(2)"], []) := rfl

#print axioms shardTransport2995
end cb2cccb11

-- Original draft: clause:sha256:e503f3e32744af565fa584530ccc7bf05b0fa3e2e52ad71ad3123bdb7cae34b8
-- 16 U.S.C. § 2462 (kernel_status=pass)
namespace cb48c8e70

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

def rule : DefinitionRule := { terms := ["Antarctica"], verb := "means", body := "the area south of the Antarctic Convergence as defined in", scope := ["For the purposes of this chapter"], crossRefs := [] }

theorem shardTransport2994 :
    readDefinition rule = (["Antarctica"], "means", "the area south of the Antarctic Convergence as defined in", ["For the purposes of this chapter"], []) := rfl

#print axioms shardTransport2994
end cb48c8e70

-- Registration of usc:us:16:2462 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2462
