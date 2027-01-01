-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460u3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80a169c4f9d04af1ccb3742f0eaef81576395662c7aee40317ad99846e9d9e08
-- 16 U.S.C. § 460u-3 (kernel_status=pass)
namespace c509de227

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

def rule : CanonicalRule := { modality := "O", actor := "maps_referred_toward", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_director_of_the_national_park_095f9ae5", "locative_this_section", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport8378 :
    readRule rule = ("O", "maps_referred_toward",
      "be_on", "file_plus_available",
      ["locative_office_of_the_director_of_the_national_park_095f9ae5", "locative_this_section", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport8378
end c509de227

-- Original draft: clause:sha256:abc2e9e7ab8432d3dc574091044a171e82d40ee54acd5a45879f2e4517572c24
-- 16 U.S.C. § 460u-3 (kernel_status=pass)
namespace c72abed70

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

def rule : CanonicalRule := { modality := "O", actor := "all_rights", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_use_plus_occupancy", "manner_purposes_of_this_subchapter", "object_qualifier_asm_the_secretary_deems_appropriate", "recipient_assure_the_use_of_such_property", "recipient_such_terms_plus_conditions"], exceptions := [], temporal := [] }

theorem shardTransport8380 :
    readRule rule = ("O", "all_rights",
      "be_subject", "subject",
      ["actor_qualifier_of_use_plus_occupancy", "manner_purposes_of_this_subchapter", "object_qualifier_asm_the_secretary_deems_appropriate", "recipient_assure_the_use_of_such_property", "recipient_such_terms_plus_conditions"], [],
      []) := rfl

#print axioms shardTransport8380
end c72abed70

-- Original draft: clause:sha256:b42105e9f6b17f7df1ec42c5816fa158eeb006f8bd0b8ff6b3aed9d705f572e2
-- 16 U.S.C. § 460u-3 (kernel_status=pass)
namespace c15fa3f76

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "land_referred", conditions := ["locative_subparagraph_b", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport8379 :
    readRule rule = ("O", "secretary",
      "designate", "land_referred",
      ["locative_subparagraph_b", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport8379
end c15fa3f76

-- Original draft: clause:sha256:d90744bc3f3ea49e6d5ff9fae1d862266e02f09053741f31b05f14a64fd624c6
-- 16 U.S.C. § 460u-3 (kernel_status=pass)
namespace c905f52bf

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

def rule : DefinitionRule := { terms := ["improved property"], verb := "means", body := "a detached, one-family dwelling which meets each of the following criteria: (1) The construction of the dwelling began before the date (shown in the table contained in this section) corresponding to the appropriate map", scope := ["As used in this subchapter"], crossRefs := ["this section"] }

theorem shardTransport8377 :
    readDefinition rule = (["improved property"], "means", "a detached, one-family dwelling which meets each of the following criteria: (1) The construction of the dwelling began before the date (shown in the table contained in this section) corresponding to the appropriate map", ["As used in this subchapter"], ["this section"]) := rfl

#print axioms shardTransport8377
end c905f52bf

-- Registration of usc:us:16:460u-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460u3
