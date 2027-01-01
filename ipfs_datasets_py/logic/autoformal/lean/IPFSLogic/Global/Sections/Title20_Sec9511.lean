-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7632fe90ea6470d315fe2887de75b034d805c36dcf32d2d78488acd81d528dce
-- 20 U.S.C. § 9511 (kernel_status=pass)
namespace c1d65f084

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there", action := "be_in", object := "department_the_institute_of_education_sciences", conditions := ["locative_a_board_of_directors", "locative_plus", "manner_director_asm_described", "recipient_be_administered", "recipient_extent_set_forth", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6236 :
    readRule rule = ("O", "establishment_there",
      "be_in", "department_the_institute_of_education_sciences",
      ["locative_a_board_of_directors", "locative_plus", "manner_director_asm_described", "recipient_be_administered", "recipient_extent_set_forth", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6236
end c1d65f084

-- Original draft: clause:sha256:b59f7c096fa944a65049e1916d1e37fdb00473988c0ed790d6f7829ee7adaf7b
-- 20 U.S.C. § 9511 (kernel_status=pass)
namespace c98488233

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

def rule : CanonicalRule := { modality := "O", actor := "carrying_out_mission", action := "compile", object := "statistics", conditions := ["actor_qualifier_described_in_paragraph_1_the_institute", "locative_areas_of_demonstrated_national_need_including", "locative_carrying_out_the_mission", "locative_technology_areas_thatm_arem_supported", "manner_federal_funds_appropriated", "object_qualifier_develop_products_plus_conduct_research_evaluations_plus_wide_dissemination_activities", "recipient_alt_regional_bias", "recipient_high_standards_of_quality_integrity_plus_accuracy_plus_342189c4", "recipient_institute_plus_ensure_thatm_such_activities_a_conform", "recipient_plus_nonideological_plus_arem_free_of_partisan_political_d5bc8925", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6237 :
    readRule rule = ("O", "carrying_out_mission",
      "compile", "statistics",
      ["actor_qualifier_described_in_paragraph_1_the_institute", "locative_areas_of_demonstrated_national_need_including", "locative_carrying_out_the_mission", "locative_technology_areas_thatm_arem_supported", "manner_federal_funds_appropriated", "object_qualifier_develop_products_plus_conduct_research_evaluations_plus_wide_dissemination_activities", "recipient_alt_regional_bias", "recipient_high_standards_of_quality_integrity_plus_accuracy_plus_342189c4", "recipient_institute_plus_ensure_thatm_such_activities_a_conform", "recipient_plus_nonideological_plus_arem_free_of_partisan_political_d5bc8925", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6237
end c98488233

-- Registration of usc:us:20:9511 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9511
