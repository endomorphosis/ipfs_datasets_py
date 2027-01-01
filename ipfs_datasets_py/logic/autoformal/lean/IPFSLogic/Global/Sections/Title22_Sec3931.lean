-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3931
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24b0a00b9e6937f1df7c93189e63ef6d77d30c26d6a2c6d468db0b32413f7de6
-- 22 U.S.C. § 3931 (kernel_status=pass)
namespace cc347499f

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "periodically", object := "review_the_examinations_prescribed_under", conditions := ["actor_qualifier_of_examinations_report_toward_secretary_of_state_the_board_of_examiners", "adjunct_alt_ethnic_group_2_methods_of_minimizing_any_c3114d71", "adjunct_hiring_promotion_alt_other_employment_opportunity_of_members_of_any_race_sex", "locative_order", "locative_relation", "recipient_any_examinations_whichm_havem_such_an_adverse_impact_08397b1d", "recipient_determine_1_whether_any_such_examination_hasm_an_adverse_impact", "recipient_job_performance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4198 :
    readRule rule = ("O", "review",
      "periodically", "review_the_examinations_prescribed_under",
      ["actor_qualifier_of_examinations_report_toward_secretary_of_state_the_board_of_examiners", "adjunct_alt_ethnic_group_2_methods_of_minimizing_any_c3114d71", "adjunct_hiring_promotion_alt_other_employment_opportunity_of_members_of_any_race_sex", "locative_order", "locative_relation", "recipient_any_examinations_whichm_havem_such_an_adverse_impact_08397b1d", "recipient_determine_1_whether_any_such_examination_hasm_an_adverse_impact", "recipient_job_performance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4198
end cc347499f

-- Original draft: clause:sha256:94be2bb3f277eaf1f3622730d287ea72e32b373a3b2e819c3a53ed80fcf6fbbc
-- 22 U.S.C. § 3931 (kernel_status=pass)
namespace ca8b6c57b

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_membership_chairman_the_president", action := "establish", object := "board_of_examiners", conditions := ["locative_service", "purpose_appointment", "purpose_foreign_service", "recipient_be_given", "recipient_candidates", "recipient_develop_plus_supervise_the_administration_of_examinations_prescribed_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4196 :
    readRule rule = ("O", "establishment_membership_chairman_the_president",
      "establish", "board_of_examiners",
      ["locative_service", "purpose_appointment", "purpose_foreign_service", "recipient_be_given", "recipient_candidates", "recipient_develop_plus_supervise_the_administration_of_examinations_prescribed_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4196
end ca8b6c57b

-- Original draft: clause:sha256:a36514a99fb77333fe4b56888fe73cc45dfbdba1103c30909ba7d55983ceeb63
-- 22 U.S.C. § 3931 (kernel_status=pass)
namespace cfe2f3aec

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

def rule : CanonicalRule := { modality := "F", actor := "vacancies_any_vacancy_alt_vacancies_on_the_board", action := "impair", object := "right_of_the_remaining_members", conditions := ["recipient_exercise_the_full_powers_of_the_board", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4199 :
    readRule rule = ("F", "vacancies_any_vacancy_alt_vacancies_on_the_board",
      "impair", "right_of_the_remaining_members",
      ["recipient_exercise_the_full_powers_of_the_board", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4199
end cfe2f3aec

-- Original draft: clause:sha256:c81eedc50e452bdff18eb29e2a005cdd78e902bcb8b9a17d547f9c22fac9e920
-- 22 U.S.C. § 3931 (kernel_status=pass)
namespace c17ee7119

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_chaired", object := "chaired", conditions := ["manner_member_of_the_board_designated", "manner_president_whomarker_ism_a_member_of_the_service"], exceptions := [], temporal := [] }

theorem shardTransport4197 :
    readRule rule = ("O", "board",
      "be_chaired", "chaired",
      ["manner_member_of_the_board_designated", "manner_president_whomarker_ism_a_member_of_the_service"], [],
      []) := rfl

#print axioms shardTransport4197
end c17ee7119

-- Registration of usc:us:22:3931 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3931
