-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460uu44
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11ea64a1f9f8f8079ee22adf64ee94343976d3a31bbaa94e2f5b9e81e6880f5e
-- 16 U.S.C. § 460uu-44 (kernel_status=pass)
namespace cb9366191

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "legal_description_of_the_mineral_interest_areas_designated", conditions := ["adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_united_states_senate", "adjunct_interior_plus_insular_affairs_of_the_united_states_cccfb571", "cross_reference_this_section", "scope_2", "unclassified_prefix_asm_soon_asm_practicable_later_december_31_1987"], exceptions := [], temporal := [] }

theorem shardTransport8425 :
    readRule rule = ("O", "secretary",
      "file", "legal_description_of_the_mineral_interest_areas_designated",
      ["adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_united_states_senate", "adjunct_interior_plus_insular_affairs_of_the_united_states_cccfb571", "cross_reference_this_section", "scope_2", "unclassified_prefix_asm_soon_asm_practicable_later_december_31_1987"], [],
      []) := rfl

#print axioms shardTransport8425
end cb9366191

-- Original draft: clause:sha256:bcf559aaf0bba721d24346b51106770d7651069ae58fcd95d2b30669b7498a03
-- 16 U.S.C. § 460uu-44 (kernel_status=pass)
namespace c40cf3a36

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

def rule : CanonicalRule := { modality := "O", actor := "such_legal_description", action := "havem", object := "same_force_plus_effect", conditions := ["condition_included", "condition_included_in_this_subchapter", "locative_such_legal_description", "locative_this_subchapter", "object_qualifier_asm"], exceptions := ["exception_secretary_maym_correct_clerical_plus_typographical_errors"], temporal := [] }

theorem shardTransport8426 :
    readRule rule = ("O", "such_legal_description",
      "havem", "same_force_plus_effect",
      ["condition_included", "condition_included_in_this_subchapter", "locative_such_legal_description", "locative_this_subchapter", "object_qualifier_asm"], ["exception_secretary_maym_correct_clerical_plus_typographical_errors"],
      []) := rfl

#print axioms shardTransport8426
end c40cf3a36

-- Original draft: clause:sha256:e97bdc041578331dd9d24718eda180dbbff2f4c15383def8f469220a0c1d2508
-- 16 U.S.C. § 460uu-44 (kernel_status=pass)
namespace cd84f7228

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_completed", object := "none_later_thanm_three_years", conditions := ["actor_qualifier_56290b312ed3", "actor_qualifier_b391b646531b", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_december_31_1987"] }

theorem shardTransport8428 :
    readRule rule = ("O", "time",
      "be_completed", "none_later_thanm_three_years",
      ["actor_qualifier_56290b312ed3", "actor_qualifier_b391b646531b", "scope_82386a7ffd73"], [],
      ["after_december_31_1987"]) := rfl

#print axioms shardTransport8428
end cd84f7228

-- Original draft: clause:sha256:ed04ef53838a6b9c9a6820b04af3d9a62e7426cacd74bc0c5d2c739006e29c57
-- 16 U.S.C. § 460uu-44 (kernel_status=pass)
namespace c690c6906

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

def rule : CanonicalRule := { modality := "O", actor := "legal_description", action := "be_on", object := "file_plus_available", conditions := ["locative_offices_of_the_director_of_the_bureau_of_00f6a985", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport8427 :
    readRule rule = ("O", "legal_description",
      "be_on", "file_plus_available",
      ["locative_offices_of_the_director_of_the_bureau_of_00f6a985", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport8427
end c690c6906

-- Registration of usc:us:16:460uu-44 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460uu44
