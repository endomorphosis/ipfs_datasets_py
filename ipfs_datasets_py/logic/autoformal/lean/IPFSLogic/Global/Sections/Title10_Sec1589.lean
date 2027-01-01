-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1589
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a482bbeab06e81bd8fb596d1447fcd8e7c07cb28ad240b4e018f7930d467d6b
-- 10 U.S.C. § 1589 (kernel_status=pass)
namespace ce582e4f6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["actor_coordination_832295f2681c", "condition_d8709d61d71f", "recipient_a4c4d7136d37", "scope_82386a7ffd73", "scope_932d0178c8b1"], exceptions := [], temporal := [] }

theorem shardTransport3341 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["actor_coordination_832295f2681c", "condition_d8709d61d71f", "recipient_a4c4d7136d37", "scope_82386a7ffd73", "scope_932d0178c8b1"], [],
      []) := rfl

#print axioms shardTransport3341
end ce582e4f6

-- Original draft: clause:sha256:5286f7536af1c970d530e6405b7c4fe575834085532edc4e989ede244fcdab4a
-- 10 U.S.C. § 1589 (kernel_status=pass)
namespace c348dc1bf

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

def rule : DefinitionRule := { terms := ["Secretary concerned"], verb := "includes", body := "the Secretary of Defense with respect to employees of the Department of Defense who are not employees of a military department", scope := ["(d)", "Civilians Outside the Military Departments .—", "In this section"], crossRefs := [] }

theorem shardTransport3340 :
    readDefinition rule = (["Secretary concerned"], "includes", "the Secretary of Defense with respect to employees of the Department of Defense who are not employees of a military department", ["(d)", "Civilians Outside the Military Departments .—", "In this section"], []) := rfl

#print axioms shardTransport3340
end c348dc1bf

-- Original draft: clause:sha256:a20fcf5a892a1733bf12cf02ba9bc3256e9a3cb15c5e6c83aa3bb7d083971b8a
-- 10 U.S.C. § 1589 (kernel_status=pass)
namespace c286a1fa3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "authorize", object := "employee", conditions := ["adjunct_compensation_asm_a_director_officer_alt_trustee_alt", "cross_reference_b", "locative_management_of_an_entity_designated", "locative_paragraph_2", "object_qualifier_described", "recipient_otherwisem_participate", "recipient_serve", "scope_1", "scope_a", "scope_authorization"], exceptions := [], temporal := [] }

theorem shardTransport3335 :
    readRule rule = ("P", "secretary_concerned",
      "authorize", "employee",
      ["adjunct_compensation_asm_a_director_officer_alt_trustee_alt", "cross_reference_b", "locative_management_of_an_entity_designated", "locative_paragraph_2", "object_qualifier_described", "recipient_otherwisem_participate", "recipient_serve", "scope_1", "scope_a", "scope_authorization"], [],
      []) := rfl

#print axioms shardTransport3335
end c286a1fa3

-- Original draft: clause:sha256:a45ede4bf8e27cb0dee3c0e3c3fb54d94dab8b68233cb861783f9709b134dabc
-- 10 U.S.C. § 1589 (kernel_status=pass)
namespace c69deddc6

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

def rule : DefinitionRule := { terms := ["employee"], verb := "includes", body := "a civilian officer", scope := ["For purposes of this section"], crossRefs := [] }

theorem shardTransport3337 :
    readDefinition rule = (["employee"], "includes", "a civilian officer", ["For purposes of this section"], []) := rfl

#print axioms shardTransport3337
end c69deddc6

-- Original draft: clause:sha256:b2ec77d4938bc9816fe6cb88c75c451e931f10b6f7ef727c2968dc2b2bf1c746
-- 10 U.S.C. § 1589 (kernel_status=pass)
namespace c98b2513f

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "be_published", object := "in_the_federal_register", conditions := ["actor_coordination_plus_an_authorization_under_subsection_a_of_an_0b7fa8c8", "actor_qualifier_of_an_entity", "cross_reference_b", "scope_c", "scope_publication_of_designated_entities_plus_of_authorized_persons"], exceptions := [], temporal := [] }

theorem shardTransport3339 :
    readRule rule = ("O", "designation",
      "be_published", "in_the_federal_register",
      ["actor_coordination_plus_an_authorization_under_subsection_a_of_an_0b7fa8c8", "actor_qualifier_of_an_entity", "cross_reference_b", "scope_c", "scope_publication_of_designated_entities_plus_of_authorized_persons"], [],
      []) := rfl

#print axioms shardTransport3339
end c98b2513f

-- Original draft: clause:sha256:cb86d1bf7d741b416264e9b3e79de1ecf591b3597bc281ef9d19dbb3cb763909
-- 10 U.S.C. § 1589 (kernel_status=pass)
namespace c0dcb882c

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

def rule : CanonicalRule := { modality := "F", actor := "list", action := "be_revised", object := "more_frequently_thanm_semiannually", conditions := ["actor_qualifier_of_entities_so_designated"], exceptions := [], temporal := [] }

theorem shardTransport3338 :
    readRule rule = ("F", "list",
      "be_revised", "more_frequently_thanm_semiannually",
      ["actor_qualifier_of_entities_so_designated"], [],
      []) := rfl

#print axioms shardTransport3338
end c0dcb882c

-- Original draft: clause:sha256:da1e9490f05a2436d680ad46703451cc32aa120b7d8dc2be353b1ef08ef1f610
-- 10 U.S.C. § 1589 (kernel_status=pass)
namespace ca798ecd4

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_authorization", action := "be_made", object := "on_a_case", conditions := ["adjunct_specific_designated_entity", "locative_specific_capacity", "manner_case_basis", "purpose_particular_employee", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport3336 :
    readRule rule = ("O", "any_such_authorization",
      "be_made", "on_a_case",
      ["adjunct_specific_designated_entity", "locative_specific_capacity", "manner_case_basis", "purpose_particular_employee", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport3336
end ca798ecd4

-- Registration of usc:us:10:1589 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1589
