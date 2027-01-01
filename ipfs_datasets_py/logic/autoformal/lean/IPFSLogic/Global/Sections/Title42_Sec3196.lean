-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3196
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00c32ba539c8ab2db35c1cdafca236d19711a84e2c2d65ce479f7a4231a2ca55
-- 42 U.S.C. § 3196 (kernel_status=pass)
namespace c63d14016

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "conduct", object := "evaluation", conditions := ["cross_reference_fc7378c09d50", "locative_f97ac399b389", "object_qualifier_8576d43836ab", "object_qualifier_be24fc41dad7", "recipient_663ea1bfffe5", "recipient_7dff4ef3fab6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport28125 :
    readRule rule = ("O", "in_general_the_secretary",
      "conduct", "evaluation",
      ["cross_reference_fc7378c09d50", "locative_f97ac399b389", "object_qualifier_8576d43836ab", "object_qualifier_be24fc41dad7", "recipient_663ea1bfffe5", "recipient_7dff4ef3fab6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport28125
end c63d14016

-- Original draft: clause:sha256:527d930f6edeae80fd3e3450c055f653a7bc0123a3d5645ba684fbb411a9c5c9
-- 42 U.S.C. § 3196 (kernel_status=pass)
namespace c4f24d49b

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "determine", conditions := ["actor_qualifier_of_evaluations_of_university_centers_the_purpose_of_d8685608", "cross_reference_a", "cross_reference_this_chapter", "object_qualifier_whichm_university_centers_arem_performing_well_plus_arem_614b0508", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28126 :
    readRule rule = ("O", "purpose",
      "be_toward", "determine",
      ["actor_qualifier_of_evaluations_of_university_centers_the_purpose_of_d8685608", "cross_reference_a", "cross_reference_this_chapter", "object_qualifier_whichm_university_centers_arem_performing_well_plus_arem_614b0508", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28126
end c4f24d49b

-- Original draft: clause:sha256:7757ed9cd34d794fb85ef4c1b5389fa33ca21a95cb0d618959f8c26ab082b80f
-- 42 U.S.C. § 3196 (kernel_status=pass)
namespace c706cdb06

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

def rule : CanonicalRule := { modality := "O", actor := "peer_review", action := "provide", object := "participation", conditions := ["adjunct_cost_reimbursement_basis", "cross_reference_a_the_secretary", "locative_conducting_an_evaluation_of_a_university_center_alt_economic_development_district", "object_qualifier_asm_appropriate", "object_qualifier_of_at_least_1_other_university_center_alt_economic_development_district", "scope_e", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport28129 :
    readRule rule = ("O", "peer_review",
      "provide", "participation",
      ["adjunct_cost_reimbursement_basis", "cross_reference_a_the_secretary", "locative_conducting_an_evaluation_of_a_university_center_alt_economic_development_district", "object_qualifier_asm_appropriate", "object_qualifier_of_at_least_1_other_university_center_alt_economic_development_district", "scope_e", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport28129
end c706cdb06

-- Original draft: clause:sha256:acf41e70d0d7da2bcb9018c1f3c7728b3a3984913d587937406fd77babd21b4c
-- 42 U.S.C. § 3196 (kernel_status=pass)
namespace c77f846b5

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

def rule : CanonicalRule := { modality := "O", actor := "timing_of_evaluations_evaluations", action := "be_conducted", object := "on_a_continuing_basis_so", conditions := ["cross_reference_d0e888cfe34e", "object_qualifier_ab7cc14388b7", "recipient_f7a3035d4487", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_the_first_award_of_assistance", "within_3_years"] }

theorem shardTransport28127 :
    readRule rule = ("O", "timing_of_evaluations_evaluations",
      "be_conducted", "on_a_continuing_basis_so",
      ["cross_reference_d0e888cfe34e", "object_qualifier_ab7cc14388b7", "recipient_f7a3035d4487", "scope_be0b40ece2d0"], [],
      ["after_the_first_award_of_assistance", "within_3_years"]) := rfl

#print axioms shardTransport28127
end c77f846b5

-- Original draft: clause:sha256:c5e64cf6952e94c0cd51b0b2d3e1ae7fbe55e6962a8b230f2fb6e91d8eaaf5a7
-- 42 U.S.C. § 3196 (kernel_status=pass)
namespace c6d65910b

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_criteria_1_establishment_the_secretary", action := "establish", object := "criteria", conditions := ["cross_reference_a", "locative_conducting_evaluations", "purpose_use", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport28128 :
    readRule rule = ("O", "evaluation_criteria_1_establishment_the_secretary",
      "establish", "criteria",
      ["cross_reference_a", "locative_conducting_evaluations", "purpose_use", "scope_d"], [],
      []) := rfl

#print axioms shardTransport28128
end c6d65910b

-- Registration of usc:us:42:3196 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3196
