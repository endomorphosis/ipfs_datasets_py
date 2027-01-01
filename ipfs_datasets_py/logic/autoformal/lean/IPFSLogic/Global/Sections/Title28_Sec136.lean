-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec136
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:210712cafade847e45bc8dbfe56a005a7176e8d852c107b42e463192dfb627c0
-- 28 U.S.C. § 136 (kernel_status=pass)
namespace c4ce460b8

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

def rule : CanonicalRule := { modality := "O", actor := "district_judge", action := "act", object := "asm_the_chief_judge", conditions := ["actor_qualifier_whomarker_ism_senior_in_commission_plus_whomarker_hasm_d5d3777c", "locative_regular_active_service", "locative_regular_active_service_whomarker_hasm_served_asm_a_district_judge", "locative_whichm_there_ism_none_district_judge", "purpose_one_year_alt_more", "scope_b", "unclassified_prefix_in_any_case_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport213 :
    readRule rule = ("O", "district_judge",
      "act", "asm_the_chief_judge",
      ["actor_qualifier_whomarker_ism_senior_in_commission_plus_whomarker_hasm_d5d3777c", "locative_regular_active_service", "locative_regular_active_service_whomarker_hasm_served_asm_a_district_judge", "locative_whichm_there_ism_none_district_judge", "purpose_one_year_alt_more", "scope_b", "unclassified_prefix_in_any_case_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport213
end c4ce460b8

-- Original draft: clause:sha256:347e7bbef4763a3a4eb212d1d168ad781cd2d88a97faada51dd0fbdf33342f1c
-- 28 U.S.C. § 136 (kernel_status=pass)
namespace c55e9dcda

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

def rule : CanonicalRule := { modality := "O", actor := "judges_whose_commissions_bear_the_same_date", action := "havem", object := "precedence_according", conditions := ["locative_age", "recipient_seniority"], exceptions := [], temporal := [] }

theorem shardTransport218 :
    readRule rule = ("O", "judges_whose_commissions_bear_the_same_date",
      "havem", "precedence_according",
      ["locative_age", "recipient_seniority"], [],
      []) := rfl

#print axioms shardTransport218
end c55e9dcda

-- Original draft: clause:sha256:53c6688af2cc356b4f9d661117a5650f6c86362188c65c1ad495c4299498604c
-- 28 U.S.C. § 136 (kernel_status=pass)
namespace c3beda7e4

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

def rule : CanonicalRule := { modality := "O", actor := "chief_judge", action := "havem", object := "precedence_plus_preside_at_any_session", conditions := ["object_qualifier_4ead854ec1ae", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport216 :
    readRule rule = ("O", "chief_judge",
      "havem", "precedence_plus_preside_at_any_session",
      ["object_qualifier_4ead854ec1ae", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport216
end c3beda7e4

-- Original draft: clause:sha256:54331606f617493c2ecacc59d10a3a3fa0622edf85d32bbe5ee05a6ae3a640ea
-- 28 U.S.C. § 136 (kernel_status=pass)
namespace ca6c5fdae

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

def rule : CanonicalRule := { modality := "O", actor := "judge_whose_commission_extends_over_more_thanm_one_district", action := "be_junior", object := "junior", conditions := ["locative_950aa224c910", "locative_b372018b2ec2", "recipient_eeef9e8bea61", "scope_be0b40ece2d0"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport219 :
    readRule rule = ("O", "judge_whose_commission_extends_over_more_thanm_one_district",
      "be_junior", "junior",
      ["locative_950aa224c910", "locative_b372018b2ec2", "recipient_eeef9e8bea61", "scope_be0b40ece2d0"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport219
end ca6c5fdae

-- Original draft: clause:sha256:67cd7448da172fdfb89a1d2eea4329a1736befa71f0826e72bed9642f81ed5a7
-- 28 U.S.C. § 136 (kernel_status=pass)
namespace ca063869e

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

def rule : CanonicalRule := { modality := "O", actor := "youngest_district_judge", action := "act", object := "asm_the_chief_judge", conditions := ["actor_qualifier_whomarker_ism_sixty_five_years_of_age_alt_40c85ee7", "locative_regular_active_service", "scope_2", "scope_a", "unclassified_prefix_in_any_case_in_whichm_none_district_judge_af3cd356"], exceptions := [], temporal := [] }

theorem shardTransport212 :
    readRule rule = ("O", "youngest_district_judge",
      "act", "asm_the_chief_judge",
      ["actor_qualifier_whomarker_ism_sixty_five_years_of_age_alt_40c85ee7", "locative_regular_active_service", "scope_2", "scope_a", "unclassified_prefix_in_any_case_in_whichm_none_district_judge_af3cd356"], [],
      []) := rfl

#print axioms shardTransport212
end ca063869e

-- Original draft: clause:sha256:6f661d2669b32a80dfff2d7299fe654bd913869c34968964944390452ff3ee79
-- 28 U.S.C. § 136 (kernel_status=pass)
namespace c7ed4a7cf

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

def rule : CanonicalRule := { modality := "O", actor := "district_judge_acting_asm_chief_judge_under_subparagraph_a_alt_b", action := "serve", object := "till_a_judge", conditions := ["actor_qualifier_of_paragraph_2", "object_qualifier_hasm_beenm_appointed_whomarker_meets_the_qualifications_under_paragraph_1", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_c"], temporal := [] }

theorem shardTransport214 :
    readRule rule = ("O", "district_judge_acting_asm_chief_judge_under_subparagraph_a_alt_b",
      "serve", "till_a_judge",
      ["actor_qualifier_of_paragraph_2", "object_qualifier_hasm_beenm_appointed_whomarker_meets_the_qualifications_under_paragraph_1", "scope_b"], ["exception_exceptm_asm_provided_in_subparagraph_c"],
      []) := rfl

#print axioms shardTransport214
end c7ed4a7cf

-- Original draft: clause:sha256:8862efc6cb2df6c18a16fa5cd693b9d8214ef8fd331746ecd6d12701a456866e
-- 28 U.S.C. § 136 (kernel_status=pass)
namespace cc0cd6640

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

def rule : CanonicalRule := { modality := "O", actor := "chief_judge", action := "be_the", object := "district_judge", conditions := ["actor_qualifier_of_the_district", "locative_commission_of_those_judges_whomarker_a_arem_sixty_bbd005cb", "locative_regular_active_service_whomarker_ism_senior", "purpose_one_year_alt_more_asm_a_district_judge_2e969664", "scope_1", "scope_a", "unclassified_prefix_in_any_district_having_more_thanm_one_district_judge"], exceptions := [], temporal := [] }

theorem shardTransport211 :
    readRule rule = ("O", "chief_judge",
      "be_the", "district_judge",
      ["actor_qualifier_of_the_district", "locative_commission_of_those_judges_whomarker_a_arem_sixty_bbd005cb", "locative_regular_active_service_whomarker_ism_senior", "purpose_one_year_alt_more_asm_a_district_judge_2e969664", "scope_1", "scope_a", "unclassified_prefix_in_any_district_having_more_thanm_one_district_judge"], [],
      []) := rfl

#print axioms shardTransport211
end cc0cd6640

-- Original draft: clause:sha256:88793f333ef13f697fb0b1714c1db4d48bc19acd1e72207e4894a8b09fa89a9c
-- 28 U.S.C. § 136 (kernel_status=pass)
namespace c739f8330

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

def rule : CanonicalRule := { modality := "O", actor := "other_district_judges", action := "havem", object := "precedence_plus_preside_according", conditions := ["recipient_seniority_of_their_commissions"], exceptions := [], temporal := [] }

theorem shardTransport217 :
    readRule rule = ("O", "other_district_judges",
      "havem", "precedence_plus_preside_according",
      ["recipient_seniority_of_their_commissions"], [],
      []) := rfl

#print axioms shardTransport217
end c739f8330

-- Original draft: clause:sha256:8990196417654026c6b0f2b8f7371cd9f2dd80ab1e22e9114d197339a3a4338b
-- 28 U.S.C. § 136 (kernel_status=pass)
namespace c95c91be5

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

def rule : CanonicalRule := { modality := "F", actor := "district_judge", action := "serve", object := "alt_act", conditions := ["object_qualifier_asm_chief_judge_of_the_district", "recipient_act_asm_chief_judge_under_paragraph_2", "recipient_serve_asm_chief_judge_of_the_district_under_e2aeb576", "scope_c"], exceptions := ["exception_none_other_district_judge_ism_qualified"], temporal := ["after_attaining_the_age_of_seventy_years"] }

theorem shardTransport215 :
    readRule rule = ("F", "district_judge",
      "serve", "alt_act",
      ["object_qualifier_asm_chief_judge_of_the_district", "recipient_act_asm_chief_judge_under_paragraph_2", "recipient_serve_asm_chief_judge_of_the_district_under_e2aeb576", "scope_c"], ["exception_none_other_district_judge_ism_qualified"],
      ["after_attaining_the_age_of_seventy_years"]) := rfl

#print axioms shardTransport215
end c95c91be5

-- Registration of usc:us:28:136 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec136
