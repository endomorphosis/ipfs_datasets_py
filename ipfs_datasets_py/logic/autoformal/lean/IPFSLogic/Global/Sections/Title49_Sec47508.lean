-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b3271361d731da883356cc33f0066e64c5922a48669cfc77c9afabc3eb8f2bb
-- 49 U.S.C. § 47508 (kernel_status=pass)
namespace c5e0be8bc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "require", object := "air_carrier_plus_foreign_air_carrier_providing_foreign_air_transportation", conditions := ["adjunct_0077aa3c6d03", "adjunct_170e2f16f1e2", "adjunct_f00e39767dd8", "locative_0a3c825c0b8f", "locative_2ab0c88ac4bb", "locative_54f7b44d7097", "locative_76cf78a603b5", "object_quantifier_bec1687971e3", "purpose_ed1610a8293b", "recipient_20d75394ac5e", "scope_b3a51ad1fde2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7110 :
    readRule rule = ("O", "secretary_of_transportation",
      "require", "air_carrier_plus_foreign_air_carrier_providing_foreign_air_transportation",
      ["adjunct_0077aa3c6d03", "adjunct_170e2f16f1e2", "adjunct_f00e39767dd8", "locative_0a3c825c0b8f", "locative_2ab0c88ac4bb", "locative_54f7b44d7097", "locative_76cf78a603b5", "object_quantifier_bec1687971e3", "purpose_ed1610a8293b", "recipient_20d75394ac5e", "scope_b3a51ad1fde2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7110
end c5e0be8bc

-- Original draft: clause:sha256:b11d5b4cd699dfa587e6345ba2343ce4c71d3262f14a1334085116a00c98558e
-- 49 U.S.C. § 47508 (kernel_status=pass)
namespace c1be47912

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "be_more", object := "stringent_thanm_the_requirement", conditions := ["purpose_air_carriers_providing_foreign_air_transportation", "purpose_foreign_air_carriers", "scope_c", "scope_nondiscrimination"], exceptions := [], temporal := [] }

theorem shardTransport7112 :
    readRule rule = ("F", "requirement",
      "be_more", "stringent_thanm_the_requirement",
      ["purpose_air_carriers_providing_foreign_air_transportation", "purpose_foreign_air_carriers", "scope_c", "scope_nondiscrimination"], [],
      []) := rfl

#print axioms shardTransport7112
end c1be47912

-- Original draft: clause:sha256:d446315420be857683e6a3ede4b029c243ed50247e1ba82657c0bb170b4228cf
-- 49 U.S.C. § 47508 (kernel_status=pass)
namespace cdd2dc115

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "air_carrier_plus_foreign_air_carrier_providing_foreign_air_transportation", conditions := ["adjunct_8af1a7161a4c", "locative_b820c2c2e816", "object_quantifier_bec1687971e3", "purpose_c617ab927843", "recipient_20d75394ac5e", "recipient_919b51cb11d4", "scope_8cca9bdc8360", "scope_ea9eab623645"], exceptions := [], temporal := [] }

theorem shardTransport7111 :
    readRule rule = ("O", "secretary",
      "require", "air_carrier_plus_foreign_air_carrier_providing_foreign_air_transportation",
      ["adjunct_8af1a7161a4c", "locative_b820c2c2e816", "object_quantifier_bec1687971e3", "purpose_c617ab927843", "recipient_20d75394ac5e", "recipient_919b51cb11d4", "scope_8cca9bdc8360", "scope_ea9eab623645"], [],
      []) := rfl

#print axioms shardTransport7111
end cdd2dc115

-- Registration of usc:us:49:47508 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47508
