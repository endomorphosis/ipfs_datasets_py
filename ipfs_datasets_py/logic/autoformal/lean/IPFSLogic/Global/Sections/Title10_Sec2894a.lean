-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2894a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:221e06a8c04c2ef9799251b4d1219d4eabc26e2e40a0b8d5363e8aff7197e664
-- 10 U.S.C. § 2894a (kernel_status=pass)
namespace c051ad213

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

def rule : DefinitionRule := { terms := ["tenant"], verb := "means", body := "any of the following: (A) A member of a covered armed force who resides in a covered dwelling unit", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7266 :
    readDefinition rule = (["tenant"], "means", "any of the following: (A) A member of a covered armed force who resides in a covered dwelling unit", ["(3)"], []) := rfl

#print axioms shardTransport7266
end c051ad213

-- Original draft: clause:sha256:625941d80d094550c80fc28db3a4e0a516fb7ba8883038bc5b69abe559a46411
-- 10 U.S.C. § 2894a (kernel_status=pass)
namespace c97a5f85f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "database_of_complaints", conditions := ["manner_tenant_regarding_covered_dwelling_units", "object_qualifier_made", "scope_a", "scope_database_required"], exceptions := [], temporal := [] }

theorem shardTransport7261 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "database_of_complaints",
      ["manner_tenant_regarding_covered_dwelling_units", "object_qualifier_made", "scope_a", "scope_database_required"], [],
      []) := rfl

#print axioms shardTransport7261
end c97a5f85f

-- Original draft: clause:sha256:6c668f7039c7f8c1a7a2ad2bb8c47cbfb668bd66d1401828b686d5cb5d690c32
-- 10 U.S.C. § 2894a (kernel_status=pass)
namespace c2a089600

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

def rule : DefinitionRule := { terms := ["covered dwelling unit"], verb := "means", body := "a unit of accompanied family housing, unaccompanied housing, or barracks— (A) that is acquired or constructed pursuant to subchapter IV of chapter 169 of this title; (B) in which a member of a covered armed force resides; and (C) that such member does not own", scope := ["(2)"], crossRefs := ["chapter 169", "this title"] }

theorem shardTransport7265 :
    readDefinition rule = (["covered dwelling unit"], "means", "a unit of accompanied family housing, unaccompanied housing, or barracks— (A) that is acquired or constructed pursuant to subchapter IV of chapter 169 of this title; (B) in which a member of a covered armed force resides; and (C) that such member does not own", ["(2)"], ["chapter 169", "this title"]) := rfl

#print axioms shardTransport7265
end c2a089600

-- Original draft: clause:sha256:968565a2b9bf68ac7e76930cad6dfa23c4545457b571b8be2e41577ba15a0c99
-- 10 U.S.C. § 2894a (kernel_status=pass)
namespace c84570b3b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "disclose", object := "personally_identifiable_information", conditions := ["adjunct_database", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7264 :
    readRule rule = ("F", "secretary_of_defense",
      "disclose", "personally_identifiable_information",
      ["adjunct_database", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7264
end c84570b3b

-- Original draft: clause:sha256:a23cd34f1a590afd0192b2b97e851ed66c83ce60b97d1f4fd96dd4e3bc6d1b80
-- 10 U.S.C. § 2894a (kernel_status=pass)
namespace c920d630e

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

def rule : CanonicalRule := { modality := "O", actor := "database", action := "be_available", object := "available", conditions := ["recipient_public", "scope_b", "scope_public_availability"], exceptions := [], temporal := [] }

theorem shardTransport7262 :
    readRule rule = ("O", "database",
      "be_available", "available",
      ["recipient_public", "scope_b", "scope_public_availability"], [],
      []) := rfl

#print axioms shardTransport7262
end c920d630e

-- Original draft: clause:sha256:cffee77ad36834e98f95a9eef0a3650af6fe8517dac37744f8b5af1061968006
-- 10 U.S.C. § 2894a (kernel_status=pass)
namespace c3073b8a4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "permit", object := "tenant_of_a_covered_dwelling_unit", conditions := ["locative_database", "purpose_inclusion", "recipient_file_a_complaint_regarding_the_covered_dwelling_unit", "scope_c", "scope_inclusion_of_tenant_complaints"], exceptions := [], temporal := [] }

theorem shardTransport7263 :
    readRule rule = ("O", "secretary_of_defense",
      "permit", "tenant_of_a_covered_dwelling_unit",
      ["locative_database", "purpose_inclusion", "recipient_file_a_complaint_regarding_the_covered_dwelling_unit", "scope_c", "scope_inclusion_of_tenant_complaints"], [],
      []) := rfl

#print axioms shardTransport7263
end c3073b8a4

-- Registration of usc:us:10:2894a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2894a
