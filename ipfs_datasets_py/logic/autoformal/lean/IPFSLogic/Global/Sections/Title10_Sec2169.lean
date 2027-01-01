-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2169
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f030bdbf29a5e1654bb6385e2048e85f41393fdeba649ab36773d80944f4a88
-- 10 U.S.C. § 2169 (kernel_status=pass)
namespace cc5d64d38

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "develop", object := "school_of_nursing", conditions := ["locative_phases_asm_determined_appropriate", "manner_secretary", "scope_c", "scope_phased_development"], exceptions := [], temporal := [] }

theorem shardTransport4850 :
    readRule rule = ("P", "secretary_of_defense",
      "develop", "school_of_nursing",
      ["locative_phases_asm_determined_appropriate", "manner_secretary", "scope_c", "scope_phased_development"], [],
      []) := rfl

#print axioms shardTransport4850
end cc5d64d38

-- Original draft: clause:sha256:cc2d098a62cb5160be9026299ff1e84e1d13f7b8138f037bbd308f35a97f27c4
-- 10 U.S.C. § 2169 (kernel_status=pass)
namespace c78eb11d4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "establish", object := "school_of_nursing", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4849 :
    readRule rule = ("P", "secretary_of_defense",
      "establish", "school_of_nursing",
      [], [],
      []) := rfl

#print axioms shardTransport4849
end c78eb11d4

-- Registration of usc:us:10:2169 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2169
