-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38818837e6b2e2d4a6ee9eb054a4cbd5f8db3f54d7c16e6e63c14c37a8341f2f
-- 10 U.S.C. § 7403 (kernel_status=pass)
namespace c82249a5a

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

def rule : CanonicalRule := { modality := "O", actor := "safety_cell", action := "be_comprised", object := "of_personnel", conditions := ["adjunct_d9e829f4f782", "adjunct_e72a966e906e", "locative_0dc93697bc7b", "locative_239feb3c13fb", "object_qualifier_d06bcdedf715", "recipient_362b60a93da0"], exceptions := [], temporal := [] }

theorem shardTransport10885 :
    readRule rule = ("O", "safety_cell",
      "be_comprised", "of_personnel",
      ["adjunct_d9e829f4f782", "adjunct_e72a966e906e", "locative_0dc93697bc7b", "locative_239feb3c13fb", "object_qualifier_d06bcdedf715", "recipient_362b60a93da0"], [],
      []) := rfl

#print axioms shardTransport10885
end c82249a5a

-- Original draft: clause:sha256:7f2abf88379a6171cbad59c5e60c0fb1a6b1e335c8cc99f5c10bf4c8d7b8c84d
-- 10 U.S.C. § 7403 (kernel_status=pass)
namespace c9bcaa57d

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "assist", object := "those_officers", conditions := ["actor_qualifier_50adcb982e57", "locative_12ed52bd1f6d", "locative_72682f649ac4", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10887 :
    readRule rule = ("O", "members",
      "assist", "those_officers",
      ["actor_qualifier_50adcb982e57", "locative_12ed52bd1f6d", "locative_72682f649ac4", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10887
end c9bcaa57d

-- Original draft: clause:sha256:82c97ea84e7e3e959665c904deaf89f15cf3303ad29924d125bdd8b9a183e4d9
-- 10 U.S.C. § 7403 (kernel_status=pass)
namespace c7df98e39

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_maintain_an_organizational_entity_known", conditions := ["actor_qualifier_efecfc192b78", "object_qualifier_62a2aca6bd4d", "purpose_d06be6148f02", "scope_8cca9bdc8360", "scope_a3eb204f2e89", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport10884 :
    readRule rule = ("O", "secretary",
      "establish", "plus_maintain_an_organizational_entity_known",
      ["actor_qualifier_efecfc192b78", "object_qualifier_62a2aca6bd4d", "purpose_d06be6148f02", "scope_8cca9bdc8360", "scope_a3eb204f2e89", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport10884
end c7df98e39

-- Original draft: clause:sha256:e0fcde2626fda99eeb480d7183dfe90e273a4ab5cf51cfe741d53f4975aaefdf
-- 10 U.S.C. § 7403 (kernel_status=pass)
namespace c419206ba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "at_all_times_the_number", conditions := ["actor_qualifier_of_the_army", "object_qualifier_of_officers_plus_the_number_of_enlisted_members_permanently_assigned", "purpose_enlisted_members_respectively", "purpose_officers_plus", "purpose_ranger_student_training_arem_non_less_thanm_90_58f5c6ef", "purpose_thatm_brigade", "recipient_ranger_training_brigade_alt_other_organizational_element_of_the_army_primarily_responsible", "scope_1", "scope_a", "scope_levels_of_personnel_assigned"], exceptions := [], temporal := [] }

theorem shardTransport10882 :
    readRule rule = ("O", "secretary",
      "ensure", "at_all_times_the_number",
      ["actor_qualifier_of_the_army", "object_qualifier_of_officers_plus_the_number_of_enlisted_members_permanently_assigned", "purpose_enlisted_members_respectively", "purpose_officers_plus", "purpose_ranger_student_training_arem_non_less_thanm_90_58f5c6ef", "purpose_thatm_brigade", "recipient_ranger_training_brigade_alt_other_organizational_element_of_the_army_primarily_responsible", "scope_1", "scope_a", "scope_levels_of_personnel_assigned"], [],
      []) := rfl

#print axioms shardTransport10882
end c419206ba

-- Original draft: clause:sha256:f2d893fd80f68c5b8a523662e4d20b07ef31e8e01919ceaffcc62a3fa534721d
-- 10 U.S.C. § 7403 (kernel_status=pass)
namespace cfd37da46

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

def rule : DefinitionRule := { terms := ["required manning spaces"], verb := "means", body := "the number of personnel spaces for officers, and the number of personnel spaces for enlisted members, that are designated in Army authorization documents as the number required to accomplish the missions of a particular unit or organization", scope := ["(2)", "In this subsection"], crossRefs := [] }

theorem shardTransport10883 :
    readDefinition rule = (["required manning spaces"], "means", "the number of personnel spaces for officers, and the number of personnel spaces for enlisted members, that are designated in Army authorization documents as the number required to accomplish the missions of a particular unit or organization", ["(2)", "In this subsection"], []) := rfl

#print axioms shardTransport10883
end cfd37da46

-- Registration of usc:us:10:7403 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7403
