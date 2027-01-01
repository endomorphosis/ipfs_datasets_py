-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1033
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:489216891d6091119159400240d7be915abea4dff354680f7b8495b771555179
-- 10 U.S.C. § 1033 (kernel_status=pass)
namespace caa26a8fd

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

def rule : CanonicalRule := { modality := "P", actor := "entity", action := "serve", object := "cond_authorized", conditions := ["actor_coordination_29edd680a0a9", "actor_qualifier_41fb13e83f93", "condition_4f17a58e903c", "cross_reference_d0e888cfe34e", "locative_2b21995c1f06", "locative_4b84ce0127da", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("P", "entity",
      "serve", "cond_authorized",
      ["actor_coordination_29edd680a0a9", "actor_qualifier_41fb13e83f93", "condition_4f17a58e903c", "cross_reference_d0e888cfe34e", "locative_2b21995c1f06", "locative_4b84ce0127da", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport167
end caa26a8fd

-- Original draft: clause:sha256:492c404ae66e69fe04bcfcef948c14b1ea5104d9bc679fb2cc65164402da9167
-- 10 U.S.C. § 1033 (kernel_status=pass)
namespace c6e30b3ba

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

def rule : DefinitionRule := { terms := ["military welfare society"], verb := "means", body := "the following: (A) Army Emergency Relief", scope := ["(2)", "In this section"], crossRefs := [] }

theorem shardTransport166 :
    readDefinition rule = (["military welfare society"], "means", "the following: (A) Army Emergency Relief", ["(2)", "In this section"], []) := rfl

#print axioms shardTransport166
end c6e30b3ba

-- Original draft: clause:sha256:535549c2b0a1f76142e40e8ac199e709458f74c63d4e8e058f34f89a7928f65e
-- 10 U.S.C. § 1033 (kernel_status=pass)
namespace ccc62aa04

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["actor_coordination_832295f2681c", "condition_d8709d61d71f", "recipient_a4c4d7136d37", "scope_77cabbc309c4", "scope_932d0178c8b1"], exceptions := [], temporal := [] }

theorem shardTransport169 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["actor_coordination_832295f2681c", "condition_d8709d61d71f", "recipient_a4c4d7136d37", "scope_77cabbc309c4", "scope_932d0178c8b1"], [],
      []) := rfl

#print axioms shardTransport169
end ccc62aa04

-- Original draft: clause:sha256:78e4afec0008520b835cd05cc427751c30274d5658c24e366bfe591bf2c89019
-- 10 U.S.C. § 1033 (kernel_status=pass)
namespace c2cd5e3d9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "authorize", object := "member_of_the_armed_forces_under_the_secretary_s_jurisdiction", conditions := ["adjunct_compensation_asm_a_director_officer_alt_trustee_alt", "cross_reference_b", "locative_management_of_an_entity_designated", "recipient_otherwisem_participate", "recipient_serve", "scope_a", "scope_authorization"], exceptions := [], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("P", "secretary_concerned",
      "authorize", "member_of_the_armed_forces_under_the_secretary_s_jurisdiction",
      ["adjunct_compensation_asm_a_director_officer_alt_trustee_alt", "cross_reference_b", "locative_management_of_an_entity_designated", "recipient_otherwisem_participate", "recipient_serve", "scope_a", "scope_authorization"], [],
      []) := rfl

#print axioms shardTransport163
end c2cd5e3d9

-- Original draft: clause:sha256:931eb4888ddf046cafc5396c7470ffa010d2bcf27eb4c9cf7caf3d3964a018a6
-- 10 U.S.C. § 1033 (kernel_status=pass)
namespace c3ede7ccb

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

theorem shardTransport165 :
    readRule rule = ("F", "list",
      "be_revised", "more_frequently_thanm_semiannually",
      ["actor_qualifier_of_entities_so_designated"], [],
      []) := rfl

#print axioms shardTransport165
end c3ede7ccb

-- Original draft: clause:sha256:ba45a997968e30ded8ac598f0c84aec5109c589f137d12c6e5a054f800536e50
-- 10 U.S.C. § 1033 (kernel_status=pass)
namespace cdbd603fd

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "be_published", object := "in_the_federal_register", conditions := ["actor_coordination_plus_an_authorization_under_subsection_a_of_a_203bc118", "actor_qualifier_of_an_entity", "cross_reference_b", "scope_c", "scope_publication_of_designated_entities_plus_of_authorized_persons"], exceptions := [], temporal := [] }

theorem shardTransport168 :
    readRule rule = ("O", "designation",
      "be_published", "in_the_federal_register",
      ["actor_coordination_plus_an_authorization_under_subsection_a_of_a_203bc118", "actor_qualifier_of_an_entity", "cross_reference_b", "scope_c", "scope_publication_of_designated_entities_plus_of_authorized_persons"], [],
      []) := rfl

#print axioms shardTransport168
end cdbd603fd

-- Original draft: clause:sha256:f6f74a2bae6e0770f33b4219b2f7bca74eca654721e5d024b4e144f4e946ccc0
-- 10 U.S.C. § 1033 (kernel_status=pass)
namespace c5f8b15ee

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_authorization", action := "be_made", object := "on_a_case", conditions := ["adjunct_specific_designated_entity", "locative_specific_capacity", "manner_case_basis", "purpose_particular_member", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport164 :
    readRule rule = ("O", "any_such_authorization",
      "be_made", "on_a_case",
      ["adjunct_specific_designated_entity", "locative_specific_capacity", "manner_case_basis", "purpose_particular_member", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport164
end c5f8b15ee

-- Registration of usc:us:10:1033 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1033
