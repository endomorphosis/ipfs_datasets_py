-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec30103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14e05bde89af35c4ef0f919724835abbeaaca5346d41b9efb6bbf04a04c12fe9
-- 51 U.S.C. § 30103 (kernel_status=pass)
namespace c35badd1e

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "provide", object := "at_a_minimum_the_following_information", conditions := ["locative_db206c8c72e6", "manner_80d0583d1d75", "purpose_5972d16caffe", "scope_599fd27b87b8", "scope_be0b40ece2d0", "temporal_01f202f92518"], exceptions := [], temporal := [] }

theorem shardTransport924 :
    readRule rule = ("O", "administration",
      "provide", "at_a_minimum_the_following_information",
      ["locative_db206c8c72e6", "manner_80d0583d1d75", "purpose_5972d16caffe", "scope_599fd27b87b8", "scope_be0b40ece2d0", "temporal_01f202f92518"], [],
      []) := rfl

#print axioms shardTransport924
end c35badd1e

-- Original draft: clause:sha256:464b10760b62944e9f98fbf1ccf3850bbefdf961da83591e5f1f699c06780a01
-- 51 U.S.C. § 30103 (kernel_status=pass)
namespace c88bf632b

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "make", object := "available_upon_request", conditions := ["adjunct_03f74a0be2d6", "adjunct_73d75748c013", "adjunct_bd26963cc654", "adjunct_c8b03a3e9317", "adjunct_d0e060b1684e", "locative_0b77c6d4cda3", "locative_3aeb757ef4cb", "locative_5fc0fabdf815", "locative_83a76e22641b", "locative_aae14c87febd", "manner_23339aff5ed4", "purpose_0a29cea45fb4", "purpose_28aed601bc03", "purpose_6878a24d21cd", "purpose_69fbc94a4db0", "purpose_70a0fd79009d", "purpose_aefae4557fe4", "purpose_d0263d7edce7", "purpose_d8a0583e82c0", "recipient_193779952556", "recipient_ce72f83de3ca", "recipient_dd935c8831c2", "scope_8cca9bdc8360", "scope_cce7da85bf73"], exceptions := [], temporal := [] }

theorem shardTransport923 :
    readRule rule = ("O", "administration",
      "make", "available_upon_request",
      ["adjunct_03f74a0be2d6", "adjunct_73d75748c013", "adjunct_bd26963cc654", "adjunct_c8b03a3e9317", "adjunct_d0e060b1684e", "locative_0b77c6d4cda3", "locative_3aeb757ef4cb", "locative_5fc0fabdf815", "locative_83a76e22641b", "locative_aae14c87febd", "manner_23339aff5ed4", "purpose_0a29cea45fb4", "purpose_28aed601bc03", "purpose_6878a24d21cd", "purpose_69fbc94a4db0", "purpose_70a0fd79009d", "purpose_aefae4557fe4", "purpose_d0263d7edce7", "purpose_d8a0583e82c0", "recipient_193779952556", "recipient_ce72f83de3ca", "recipient_dd935c8831c2", "scope_8cca9bdc8360", "scope_cce7da85bf73"], [],
      []) := rfl

#print axioms shardTransport923
end c88bf632b

-- Original draft: clause:sha256:58df4b51a8a56649f8a1f5a0fae2763f3390de697c899c56dac7ab1daa579219
-- 51 U.S.C. § 30103 (kernel_status=pass)
namespace c3b2048e5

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

def rule : CanonicalRule := { modality := "O", actor := "sufficient_narrative", action := "be_provided", object := "provided", conditions := ["purpose_30c4981bccbc", "purpose_5d9831d83107", "purpose_693b36f29071", "recipient_18b6f7869628", "recipient_989c237ed548", "recipient_e00951bce6fb", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport926 :
    readRule rule = ("O", "sufficient_narrative",
      "be_provided", "provided",
      ["purpose_30c4981bccbc", "purpose_5d9831d83107", "purpose_693b36f29071", "recipient_18b6f7869628", "recipient_989c237ed548", "recipient_e00951bce6fb", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport926
end c3b2048e5

-- Original draft: clause:sha256:5aa125992ea48710821208df79cd6144d1f638e313b1dba0301d54cbd3be6fe6
-- 51 U.S.C. § 30103 (kernel_status=pass)
namespace c3d9ba488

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

def rule : CanonicalRule := { modality := "O", actor := "inside_14_days", action := "be_provided", object := "provided", conditions := ["actor_qualifier_c8dccce56e40", "adjunct_56d57cbc0566", "adjunct_f168f5415d46", "manner_af5fd7fe45ea", "manner_f4a12a521662", "purpose_5972d16caffe", "purpose_cd45605d2aac", "recipient_989c237ed548", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport925 :
    readRule rule = ("O", "inside_14_days",
      "be_provided", "provided",
      ["actor_qualifier_c8dccce56e40", "adjunct_56d57cbc0566", "adjunct_f168f5415d46", "manner_af5fd7fe45ea", "manner_f4a12a521662", "purpose_5972d16caffe", "purpose_cd45605d2aac", "recipient_989c237ed548", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport925
end c3d9ba488

-- Original draft: clause:sha256:845ed44ba98349ebac66a45cde0ca72d038e765f6257b89b534928ee3def137a
-- 51 U.S.C. § 30103 (kernel_status=pass)
namespace c3dd850ae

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

def rule : CanonicalRule := { modality := "O", actor := "proposed_budget", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_94e1b3c4d56b", "locative_04661f79dc0b", "manner_24ae3fdcaea9", "manner_284563e63d15", "manner_3469024405c0", "manner_e6cbdb971eba", "purpose_06e654e6c4d2", "purpose_4604f3afeca0", "purpose_4973edd7f62a", "purpose_666e20d9f94b", "purpose_6742ac8c426e", "purpose_7dfbd56392cb", "purpose_834b834d8c23", "purpose_888f1393af5c", "purpose_a4b106d4694b", "purpose_b38b58fad212", "purpose_b69ba936b443", "purpose_b93d775a445e", "purpose_bd727951e6a0", "purpose_d92c69a66c86", "purpose_d94cdc3186d2", "purpose_e50bf0dd65e5", "purpose_ea6f49c3d664", "scope_cd06fb6cd6ed", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport922 :
    readRule rule = ("O", "proposed_budget",
      "be_accompanied", "accompanied",
      ["actor_qualifier_94e1b3c4d56b", "locative_04661f79dc0b", "manner_24ae3fdcaea9", "manner_284563e63d15", "manner_3469024405c0", "manner_e6cbdb971eba", "purpose_06e654e6c4d2", "purpose_4604f3afeca0", "purpose_4973edd7f62a", "purpose_666e20d9f94b", "purpose_6742ac8c426e", "purpose_7dfbd56392cb", "purpose_834b834d8c23", "purpose_888f1393af5c", "purpose_a4b106d4694b", "purpose_b38b58fad212", "purpose_b69ba936b443", "purpose_b93d775a445e", "purpose_bd727951e6a0", "purpose_d92c69a66c86", "purpose_d94cdc3186d2", "purpose_e50bf0dd65e5", "purpose_ea6f49c3d664", "scope_cd06fb6cd6ed", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport922
end c3dd850ae

-- Registration of usc:us:51:30103 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec30103
