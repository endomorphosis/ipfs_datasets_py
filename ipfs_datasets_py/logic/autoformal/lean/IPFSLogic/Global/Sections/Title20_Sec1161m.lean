-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85a16e277cc2583218025d1d6aa6efa5cf3154a2425680b774f56b614130243b
-- 20 U.S.C. § 1161m (kernel_status=pass)
namespace cd046a94a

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

def rule : CanonicalRule := { modality := "O", actor := "rewards", action := "award", object := "grants", conditions := ["actor_qualifier_e1fbf9751076", "adjunct_4cad7536a9f3", "locative_115ed41978f1", "locative_234691292597", "locative_39999a617c78", "locative_9510a4f5b2c5", "locative_b2bd6ed63ad1", "locative_fd6b2dcb5f0f", "purpose_1f42ecb1087e", "purpose_47ee33657975", "purpose_486d43018329", "purpose_497d567ebf7a", "purpose_ac0a59fffd13", "purpose_d6f680a30a21", "recipient_5456ed0f7e0f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2701 :
    readRule rule = ("O", "rewards",
      "award", "grants",
      ["actor_qualifier_e1fbf9751076", "adjunct_4cad7536a9f3", "locative_115ed41978f1", "locative_234691292597", "locative_39999a617c78", "locative_9510a4f5b2c5", "locative_b2bd6ed63ad1", "locative_fd6b2dcb5f0f", "purpose_1f42ecb1087e", "purpose_47ee33657975", "purpose_486d43018329", "purpose_497d567ebf7a", "purpose_ac0a59fffd13", "purpose_d6f680a30a21", "recipient_5456ed0f7e0f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2701
end cd046a94a

-- Original draft: clause:sha256:a910140b7f5946c440d56e8062e78d947b8dd10df69399e0031c096485e893ff
-- 20 U.S.C. § 1161m (kernel_status=pass)
namespace c31709306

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

def rule : CanonicalRule := { modality := "O", actor := "rewards", action := "provide", object := "toward_such_institution_a_bonus_amount", conditions := ["actor_qualifier_a694c3c28cfb", "purpose_90f8177042fc", "purpose_a038722a5dcc", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2703 :
    readRule rule = ("O", "rewards",
      "provide", "toward_such_institution_a_bonus_amount",
      ["actor_qualifier_a694c3c28cfb", "purpose_90f8177042fc", "purpose_a038722a5dcc", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2703
end c31709306

-- Original draft: clause:sha256:b958b9e8154b6090d93470a187d591707d35a065a263b7224f3b1d00335150f4
-- 20 U.S.C. § 1161m (kernel_status=pass)
namespace c742cb49e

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

def rule : CanonicalRule := { modality := "O", actor := "categories", action := "be_the", object := "following_1_four_year_public_institutions", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_institutions_the_categories_of_institutions", "object_qualifier_of_higher_education_2_four_year_private_nonprofit_32293874", "purpose_plus_9_less_thanm_two_year_private", "purpose_profit_institutions_of_higher_education", "purpose_profit_institutions_of_higher_education_4_two_year_9109f4b4", "purpose_profit_institutions_of_higher_education_7_less_thanm_9f784bab", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2702 :
    readRule rule = ("O", "categories",
      "be_the", "following_1_four_year_public_institutions",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_institutions_the_categories_of_institutions", "object_qualifier_of_higher_education_2_four_year_private_nonprofit_32293874", "purpose_plus_9_less_thanm_two_year_private", "purpose_profit_institutions_of_higher_education", "purpose_profit_institutions_of_higher_education_4_two_year_9109f4b4", "purpose_profit_institutions_of_higher_education_7_less_thanm_9f784bab", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2702
end c742cb49e

-- Original draft: clause:sha256:c5553b96e879a14371d69ebf12e6ba58176c8123edf4861cd44561e8efd3582f
-- 20 U.S.C. § 1161m (kernel_status=pass)
namespace caf633d6b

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

def rule : CanonicalRule := { modality := "O", actor := "such_institution", action := "award", object := "bonus_amount", conditions := ["locative_attendance_at_the_institution", "locative_form_of_need_based_aid_first", "purpose_federal_pell_grants_whomarker_werem", "purpose_federal_pell_grants_whomarker_werem_non", "purpose_maintaining_low_tuition_plus_fees_then", "recipient_students_whomarker_arem_eligible"], exceptions := [], temporal := ["during_such_award_year", "during_the_award_year_thatm_such_institution_satisfied_the_eligibility_criteria"] }

theorem shardTransport2704 :
    readRule rule = ("O", "such_institution",
      "award", "bonus_amount",
      ["locative_attendance_at_the_institution", "locative_form_of_need_based_aid_first", "purpose_federal_pell_grants_whomarker_werem", "purpose_federal_pell_grants_whomarker_werem_non", "purpose_maintaining_low_tuition_plus_fees_then", "recipient_students_whomarker_arem_eligible"], [],
      ["during_such_award_year", "during_the_award_year_thatm_such_institution_satisfied_the_eligibility_criteria"]) := rfl

#print axioms shardTransport2704
end caf633d6b

-- Original draft: clause:sha256:f49f73b0e3d348cd8865fc6757ac16dbac50046d8bf7ef4065e0e275512988b4
-- 20 U.S.C. § 1161m (kernel_status=pass)
namespace c958ee4eb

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_there_arem_authorized_toward_be_appropriated_toward_carry_out_this_section_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2705 :
    readRule rule = ("P", "authorization_there_arem_authorized_toward_be_appropriated_toward_carry_out_this_section_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2705
end c958ee4eb

-- Registration of usc:us:20:1161m is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161m
