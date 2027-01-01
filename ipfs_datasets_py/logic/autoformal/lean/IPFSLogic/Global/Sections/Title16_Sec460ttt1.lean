-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ttt1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dc0b71f9d7390d3ebb42b4bbdde4d758ff05d67da94a4528bfc501cd50ab3c5
-- 16 U.S.C. § 460ttt-1 (kernel_status=pass)
namespace c1c43e695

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "map_plus_a_legal_description", conditions := ["adjunct_1_the_committee", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_of_the_house_of_representatives_plus_3_the_committee", "adjunct_resources_of_the_house_of_representatives_2_the_committee", "manner_by", "object_qualifier_of_the_national_recreation_area_designated", "scope_a", "unclassified_prefix_in_general_asm_soon_asm_practicable_later_december_1_2006"], exceptions := [], temporal := [] }

theorem shardTransport8333 :
    readRule rule = ("O", "secretary",
      "file", "map_plus_a_legal_description",
      ["adjunct_1_the_committee", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_of_the_house_of_representatives_plus_3_the_committee", "adjunct_resources_of_the_house_of_representatives_2_the_committee", "manner_by", "object_qualifier_of_the_national_recreation_area_designated", "scope_a", "unclassified_prefix_in_general_asm_soon_asm_practicable_later_december_1_2006"], [],
      []) := rfl

#print axioms shardTransport8333
end c1c43e695

-- Original draft: clause:sha256:7dbb537c88b87a54dbe141b47786ab0ac7648511a63219b42f714bd6265a2c46
-- 16 U.S.C. § 460ttt-1 (kernel_status=pass)
namespace cfe28d712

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

def rule : CanonicalRule := { modality := "O", actor := "force", action := "havem", object := "same_force_plus_effect", conditions := ["actor_qualifier_filed_under_subsection_a", "actor_qualifier_of_law_a_map_plus_legal_description", "condition_included", "condition_included_in_this_subchapter", "locative_map_plus_legal_description", "locative_this_subchapter", "object_qualifier_asm", "scope_b"], exceptions := ["exception_secretary_maym_correct_clerical_plus_typographical_errors"], temporal := [] }

theorem shardTransport8334 :
    readRule rule = ("O", "force",
      "havem", "same_force_plus_effect",
      ["actor_qualifier_filed_under_subsection_a", "actor_qualifier_of_law_a_map_plus_legal_description", "condition_included", "condition_included_in_this_subchapter", "locative_map_plus_legal_description", "locative_this_subchapter", "object_qualifier_asm", "scope_b"], ["exception_secretary_maym_correct_clerical_plus_typographical_errors"],
      []) := rfl

#print axioms shardTransport8334
end cfe28d712

-- Registration of usc:us:16:460ttt-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ttt1
