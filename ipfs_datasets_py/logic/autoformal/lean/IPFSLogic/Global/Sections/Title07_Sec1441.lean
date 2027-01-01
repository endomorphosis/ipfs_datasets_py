-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d6e05a58a3c58ab7ca84e6e71cc8589d8536d4bb643a4c4b37d7bc3ed34f5d3
-- 7 U.S.C. § 1441 (kernel_status=pass)
namespace cd909190f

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_1962_plus_subsequent_crops", action := "be_non", object := "less_thanm_65_per_centum_of_the_parity_price", conditions := ["actor_qualifier_of_rice_the_level_of_support"], exceptions := [], temporal := [] }

theorem shardTransport1405 :
    readRule rule = ("O", "for_the_1962_plus_subsequent_crops",
      "be_non", "less_thanm_65_per_centum_of_the_parity_price",
      ["actor_qualifier_of_rice_the_level_of_support"], [],
      []) := rfl

#print axioms shardTransport1405
end cd909190f

-- Original draft: clause:sha256:73f3e1ab15ed7d2341e26f6d648d90ec045f4cca0bf38a8478d6bd145e23ede1
-- 7 U.S.C. § 1441 (kernel_status=pass)
namespace c4daa3dcd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["adjunct_08c5c399a6c0", "locative_e96fe4ece5b5", "purpose_855ceebb52fc", "recipient_3805a3e103b6", "recipient_78ad5dc59032", "scope_2c608803e7db", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1406 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["adjunct_08c5c399a6c0", "locative_e96fe4ece5b5", "purpose_855ceebb52fc", "recipient_3805a3e103b6", "recipient_78ad5dc59032", "scope_2c608803e7db", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1406
end c4daa3dcd

-- Original draft: clause:sha256:893b71b45d67fd12a87bd0b38239ba9069e12fd2188dc75525fac35ccd18bfef
-- 7 U.S.C. § 1441 (kernel_status=pass)
namespace cb24ccd3a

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

def rule : CanonicalRule := { modality := "O", actor := "for_rice", action := "be_non", object := "less_thanm_70_per_centum_of_the_parity_price", conditions := ["actor_qualifier_of_the_1961_crop_the_level_of_support"], exceptions := [], temporal := [] }

theorem shardTransport1404 :
    readRule rule = ("O", "for_rice",
      "be_non", "less_thanm_70_per_centum_of_the_parity_price",
      ["actor_qualifier_of_the_1961_crop_the_level_of_support"], [],
      []) := rfl

#print axioms shardTransport1404
end cb24ccd3a

-- Registration of usc:us:7:1441 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1441
