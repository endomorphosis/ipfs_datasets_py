-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fcdf5a2bcf0ea02d3992885c217aee075327ea65ee10afa42182ee519065205
-- 42 U.S.C. § 6232 (kernel_status=pass)
namespace c507c29c8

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

def rule : DefinitionRule := { terms := ["related facility"], verb := "means", body := "any necessary appurtenance to a storage facility, including pipelines, roadways, reservoirs, and salt brine lines", scope := ["(8)"], crossRefs := [] }

theorem shardTransport31669 :
    readDefinition rule = (["related facility"], "means", "any necessary appurtenance to a storage facility, including pipelines, roadways, reservoirs, and salt brine lines", ["(8)"], []) := rfl

#print axioms shardTransport31669
end c507c29c8

-- Original draft: clause:sha256:63e3fbef62601da56fb44a2000b9ab798f8707a32d6f4839b06d404abac71f5c
-- 42 U.S.C. § 6232 (kernel_status=pass)
namespace ccfa14bd2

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

def rule : DefinitionRule := { terms := ["Reserve"], verb := "means", body := "the Strategic Petroleum Reserve", scope := ["(9)"], crossRefs := [] }

theorem shardTransport31670 :
    readDefinition rule = (["Reserve"], "means", "the Strategic Petroleum Reserve", ["(9)"], []) := rfl

#print axioms shardTransport31670
end ccfa14bd2

-- Original draft: clause:sha256:7981ff28a337f63f2eb01ece6719239a40138a9b75f1181fd0726597ff3c4dcb
-- 42 U.S.C. § 6232 (kernel_status=pass)
namespace c68f4c078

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

def rule : DefinitionRule := { terms := ["refiner"], verb := "means", body := "any person who owns, operates, or controls the operation of any refinery", scope := ["(6)"], crossRefs := [] }

theorem shardTransport31668 :
    readDefinition rule = (["refiner"], "means", "any person who owns, operates, or controls the operation of any refinery", ["(6)"], []) := rfl

#print axioms shardTransport31668
end c68f4c078

-- Original draft: clause:sha256:d4de1465d3414cd419be22d124f19e12d0efb4d8138429a76fcc394a6c68aada
-- 42 U.S.C. § 6232 (kernel_status=pass)
namespace cf3370060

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

def rule : DefinitionRule := { terms := ["storage facility"], verb := "means", body := "any facility or geological formation which is capable of storing significant quantities of petroleum products", scope := ["(10)"], crossRefs := [] }

theorem shardTransport31671 :
    readDefinition rule = (["storage facility"], "means", "any facility or geological formation which is capable of storing significant quantities of petroleum products", ["(10)"], []) := rfl

#print axioms shardTransport31671
end cf3370060

-- Original draft: clause:sha256:dd6fef5ef38b9b24f02f93e854b2c1d93a5699804791fc456198b78f285ebc17
-- 42 U.S.C. § 6232 (kernel_status=pass)
namespace c8b5ed340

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

def rule : DefinitionRule := { terms := ["readily available inventories"], verb := "means", body := "stocks and supplies of petroleum products which can be distributed or used without affecting the ability of the importer or refiner to operate at normal capacity; such term does not include minimum working inventories or other unavailable stocks", scope := ["(5)"], crossRefs := [] }

theorem shardTransport31667 :
    readDefinition rule = (["readily available inventories"], "means", "stocks and supplies of petroleum products which can be distributed or used without affecting the ability of the importer or refiner to operate at normal capacity; such term does not include minimum working inventories or other unavailable stocks", ["(5)"], []) := rfl

#print axioms shardTransport31667
end c8b5ed340

-- Original draft: clause:sha256:e36d4e1d1d9e0af72b0deb633caaf25db7c6b37179487044a360a62360f8bc67
-- 42 U.S.C. § 6232 (kernel_status=pass)
namespace ced451491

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

def rule : DefinitionRule := { terms := ["interest in land"], verb := "means", body := "any ownership or possessory right with respect to real property, including ownership in fee, an easement, a leasehold, and any subsurface or mineral rights", scope := ["(4)"], crossRefs := [] }

theorem shardTransport31666 :
    readDefinition rule = (["interest in land"], "means", "any ownership or possessory right with respect to real property, including ownership in fee, an easement, a leasehold, and any subsurface or mineral rights", ["(4)"], []) := rfl

#print axioms shardTransport31666
end ced451491

-- Original draft: clause:sha256:e6da947aa425a71d7c173d65e5176d1b65c17d126e15479e3fcf5d66b1092828
-- 42 U.S.C. § 6232 (kernel_status=pass)
namespace c3c8fba52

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

def rule : DefinitionRule := { terms := ["Strategic Petroleum Reserve"], verb := "means", body := "petroleum products stored in storage facilities pursuant to this part", scope := ["(11)"], crossRefs := [] }

theorem shardTransport31672 :
    readDefinition rule = (["Strategic Petroleum Reserve"], "means", "petroleum products stored in storage facilities pursuant to this part", ["(11)"], []) := rfl

#print axioms shardTransport31672
end c3c8fba52

-- Original draft: clause:sha256:f5189a057229c11b892bbbfb385e8df1ed2ef085b8e5a4858ecc2eea0e3d7485
-- 42 U.S.C. § 6232 (kernel_status=pass)
namespace cc1411614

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

def rule : DefinitionRule := { terms := ["importer"], verb := "means", body := "any person who owns, at the first place of storage, any petroleum product imported into the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport31665 :
    readDefinition rule = (["importer"], "means", "any person who owns, at the first place of storage, any petroleum product imported into the United States", ["(2)"], []) := rfl

#print axioms shardTransport31665
end cc1411614

-- Registration of usc:us:42:6232 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6232
