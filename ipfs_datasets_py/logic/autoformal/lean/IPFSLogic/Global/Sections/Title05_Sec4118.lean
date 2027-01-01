-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:073f8ef862b0e0ebb08f6db713cc34475e79751837bf6a59505f4c03e7d92caf
-- 5 U.S.C. § 4118 (kernel_status=pass)
namespace cae931160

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "revise", object := "supplement_alt_abolish_regulations_prescribed", conditions := ["cross_reference_this_section", "manner_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1057 :
    readRule rule = ("P", "office",
      "revise", "supplement_alt_abolish_regulations_prescribed",
      ["cross_reference_this_section", "manner_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1057
end cae931160

-- Original draft: clause:sha256:426338a81168c723c896a7c7fe2869af8c6d1fcca0fdcd6731bda6f4262c7ed1
-- 5 U.S.C. § 4118 (kernel_status=pass)
namespace c36cc1f34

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "cover", object := "1_requirements_concerning_the_determination_plus_continuing_review", conditions := ["adjunct_0b84f473fa9c", "adjunct_4168c14e8951", "discourse_bb8c8605c55d", "locative_c2c0036b6a6a", "locative_f1d1db20f8b1", "manner_1e59f7651a38", "manner_2ee22b265940", "manner_4dbb36a1b43f", "manner_75b25099ff6f", "manner_c566ea6f7198", "purpose_a60aa50596d2", "recipient_01dc38f68c73", "recipient_fb45a557947d"], exceptions := [], temporal := [] }

theorem shardTransport1056 :
    readRule rule = ("O", "regulations",
      "cover", "1_requirements_concerning_the_determination_plus_continuing_review",
      ["adjunct_0b84f473fa9c", "adjunct_4168c14e8951", "discourse_bb8c8605c55d", "locative_c2c0036b6a6a", "locative_f1d1db20f8b1", "manner_1e59f7651a38", "manner_2ee22b265940", "manner_4dbb36a1b43f", "manner_75b25099ff6f", "manner_c566ea6f7198", "purpose_a60aa50596d2", "recipient_01dc38f68c73", "recipient_fb45a557947d"], [],
      []) := rfl

#print axioms shardTransport1056
end c36cc1f34

-- Original draft: clause:sha256:83bdcfd4918d9f09461abdc96263253cb4e4b504e64097b2bfd75c6536a1c44b
-- 5 U.S.C. § 4118 (kernel_status=pass)
namespace c6fb058c4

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_personnel_management_later_considering_the_needs_plus_71c70f39", "cross_reference_this_chapter", "locative_agency_training_programs_plus_plans", "object_qualifier_containing_the_principles_standards_plus_related_requirements", "purpose_coordination_of_plus_reasonable_uniformity", "purpose_programs_plus_plans_thereunder", "purpose_training_of_employees", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1054 :
    readRule rule = ("O", "office",
      "prescribe", "regulations",
      ["actor_qualifier_of_personnel_management_later_considering_the_needs_plus_71c70f39", "cross_reference_this_chapter", "locative_agency_training_programs_plus_plans", "object_qualifier_containing_the_principles_standards_plus_related_requirements", "purpose_coordination_of_plus_reasonable_uniformity", "purpose_programs_plus_plans_thereunder", "purpose_training_of_employees", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1054
end c6fb058c4

-- Original draft: clause:sha256:ccc5b3ea1bd8f852dd59ca86fb66745631dc66f805764f0b81464153dc913545
-- 5 U.S.C. § 4118 (kernel_status=pass)
namespace c523e9e05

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "provide", object := "maintenance_of_necessary_information_concerning_the_general_conduct", conditions := ["object_qualifier_1fa81b996edd", "object_qualifier_90fac0afa131", "object_qualifier_9e1f38748337", "object_qualifier_c3345a6667ad", "purpose_8ced311d03ee", "recipient_6887990e14ce", "recipient_a514e0bf58c4", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport1055 :
    readRule rule = ("O", "regulations",
      "provide", "maintenance_of_necessary_information_concerning_the_general_conduct",
      ["object_qualifier_1fa81b996edd", "object_qualifier_90fac0afa131", "object_qualifier_9e1f38748337", "object_qualifier_c3345a6667ad", "purpose_8ced311d03ee", "recipient_6887990e14ce", "recipient_a514e0bf58c4", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport1055
end c523e9e05

-- Registration of usc:us:5:4118 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4118
