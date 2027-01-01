-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1011k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05d04f2687477cfd749a05014b73c46aecf91540d551bf71ee81424693082df6
-- 20 U.S.C. § 1011k (kernel_status=pass)
namespace ca1ed04ea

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

def rule : CanonicalRule := { modality := "O", actor := "public_benefit_congress_declares_thatm_cond_a_facility_constructed_with_the_aid", action := "equal", object := "in_value_the_amount_of_the_grant", conditions := ["actor_qualifier_of_a_grant_under_part_a_of_subchapter_2aa72f55", "condition_facility_constructed_with_the_aid_of_a_grant_12ac88d8", "locative_effect_prior", "purpose_20_years_following_completion_of_such_construction_the_public_benefit_accruing", "recipient_july_23_1992_ism_used_asm_an_academic_facility", "recipient_october_7", "recipient_october_7_1998_alt_part_b_of_such_e342d58c", "recipient_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport76 :
    readRule rule = ("O", "public_benefit_congress_declares_thatm_cond_a_facility_constructed_with_the_aid",
      "equal", "in_value_the_amount_of_the_grant",
      ["actor_qualifier_of_a_grant_under_part_a_of_subchapter_2aa72f55", "condition_facility_constructed_with_the_aid_of_a_grant_12ac88d8", "locative_effect_prior", "purpose_20_years_following_completion_of_such_construction_the_public_benefit_accruing", "recipient_july_23_1992_ism_used_asm_an_academic_facility", "recipient_october_7", "recipient_october_7_1998_alt_part_b_of_such_e342d58c", "recipient_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport76
end ca1ed04ea

-- Original draft: clause:sha256:b3856e3d60affdd65c18faa4a5803672e8db6623eb60a01957ccf95d3ed2c2be
-- 20 U.S.C. § 1011k (kernel_status=pass)
namespace cae507e97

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

def rule : CanonicalRule := { modality := "O", actor := "recovery_upon_cessation", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_public_benefit_cond_inside_20_years_later_b90746e6", "actor_qualifier_whichm_hasm_beenm_constructed_in_part", "adjunct_aid_of_such_grant", "adjunct_grant_under_part_a_of_subchapter_vii_asm_such_part_a_wasm", "adjunct_its_obligation_the_united_states", "adjunct_such_applicant_alt_successor_an_amount_whichm_bears", "adjunct_term_academic_facility_asm_such_term_wasm_defined_7404202a", "locative_effect", "locative_effect_alt_the_applicant_s_successor", "locative_effect_prior", "locative_title_alt_possession_ceases_alt_fails", "purpose_releasing_the_institution", "recipient_alt_projects_the_same_ratio_asm_the_amount_of_federal_grant_bore", "recipient_be_a_public_alt_nonprofit_institution_alt_2_the_facility_ceases", "recipient_be_used_asm_an_academic_facility_alt_the_e55f8982", "recipient_cost_of_the_facility_financed", "recipient_july_23_1992_1_the_applicant_under_such_parts_asm_so", "recipient_october_7_1998_alt_part_b_of_subchapter_cc91ac8d", "recipient_recover", "recipient_value_of_the_facility_at_thatm_time_alt_f09698b9", "scope_b"], exceptions := ["exception_secretary_determines_thatm_there_ism_good_cause", "exception_secretary_determines_thatm_there_ism_good_cause_for_844ea21c"], temporal := [] }

theorem shardTransport78 :
    readRule rule = ("O", "recovery_upon_cessation",
      "be_entitled", "entitled",
      ["actor_qualifier_of_public_benefit_cond_inside_20_years_later_b90746e6", "actor_qualifier_whichm_hasm_beenm_constructed_in_part", "adjunct_aid_of_such_grant", "adjunct_grant_under_part_a_of_subchapter_vii_asm_such_part_a_wasm", "adjunct_its_obligation_the_united_states", "adjunct_such_applicant_alt_successor_an_amount_whichm_bears", "adjunct_term_academic_facility_asm_such_term_wasm_defined_7404202a", "locative_effect", "locative_effect_alt_the_applicant_s_successor", "locative_effect_prior", "locative_title_alt_possession_ceases_alt_fails", "purpose_releasing_the_institution", "recipient_alt_projects_the_same_ratio_asm_the_amount_of_federal_grant_bore", "recipient_be_a_public_alt_nonprofit_institution_alt_2_the_facility_ceases", "recipient_be_used_asm_an_academic_facility_alt_the_e55f8982", "recipient_cost_of_the_facility_financed", "recipient_july_23_1992_1_the_applicant_under_such_parts_asm_so", "recipient_october_7_1998_alt_part_b_of_subchapter_cc91ac8d", "recipient_recover", "recipient_value_of_the_facility_at_thatm_time_alt_f09698b9", "scope_b"], ["exception_secretary_determines_thatm_there_ism_good_cause", "exception_secretary_determines_thatm_there_ism_good_cause_for_844ea21c"],
      []) := rfl

#print axioms shardTransport78
end cae507e97

-- Original draft: clause:sha256:b904e84cde91e6170eb5f571bdc0a3da452058c573e25a9121ae16f5a1dc74dc
-- 20 U.S.C. § 1011k (kernel_status=pass)
namespace c30f5ee6a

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "therefore", object := "be_deemed", conditions := ["actor_qualifier_of_20_years_later_completion_of_such_construction", "locative_effect", "locative_such_facility", "purpose_purposes_of_such_subchapter_asm_so", "recipient_be_the_period_of_federal_interest"], exceptions := [], temporal := [] }

theorem shardTransport77 :
    readRule rule = ("O", "period",
      "therefore", "be_deemed",
      ["actor_qualifier_of_20_years_later_completion_of_such_construction", "locative_effect", "locative_such_facility", "purpose_purposes_of_such_subchapter_asm_so", "recipient_be_the_period_of_federal_interest"], [],
      []) := rfl

#print axioms shardTransport77
end c30f5ee6a

-- Original draft: clause:sha256:f1a6e68a9e5218844743cf6494d55a97687bcd428eb76a5518890f47056d9857
-- 20 U.S.C. § 1011k (kernel_status=pass)
namespace c92386ad6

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_determined", object := "determined", conditions := ["locative_united_states_district_court", "locative_whichm_such_facility_ism_situated", "manner_action_brought", "manner_agreement_of_the_parties_alt", "purpose_district"], exceptions := [], temporal := [] }

theorem shardTransport79 :
    readRule rule = ("O", "value",
      "be_determined", "determined",
      ["locative_united_states_district_court", "locative_whichm_such_facility_ism_situated", "manner_action_brought", "manner_agreement_of_the_parties_alt", "purpose_district"], [],
      []) := rfl

#print axioms shardTransport79
end c92386ad6

-- Registration of usc:us:20:1011k is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1011k
