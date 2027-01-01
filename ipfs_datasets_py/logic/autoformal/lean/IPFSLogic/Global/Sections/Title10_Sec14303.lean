-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0376ef7065fa5262f36b70b8616a785f1dd16c5c4d0d01931b1f79547aabb0a6
-- 10 U.S.C. § 14303 (kernel_status=pass)
namespace c7a655a86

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "subsection_b", conditions := ["actor_qualifier_of_the_military_department_concerned", "condition_subject_toward", "locative_paragraph_1_of_thatm_subsection_havem_at_least_two_opportunities", "purpose_consideration", "purpose_promotion", "recipient_ensure_thatm_officers_described", "recipient_extent_necessary", "recipient_next_higher_grade_asm_officers_below_the_promotion_zone", "scope_d", "scope_waivers_toward_ensure_two_below_the_zone_considerations"], exceptions := [], temporal := [] }

theorem shardTransport2439 :
    readRule rule = ("P", "secretary",
      "waive", "subsection_b",
      ["actor_qualifier_of_the_military_department_concerned", "condition_subject_toward", "locative_paragraph_1_of_thatm_subsection_havem_at_least_two_opportunities", "purpose_consideration", "purpose_promotion", "recipient_ensure_thatm_officers_described", "recipient_extent_necessary", "recipient_next_higher_grade_asm_officers_below_the_promotion_zone", "scope_d", "scope_waivers_toward_ensure_two_below_the_zone_considerations"], [],
      []) := rfl

#print axioms shardTransport2439
end c7a655a86

-- Original draft: clause:sha256:0c44db9f19fa15c59609514734d60929fd00660aaa0f6a00f192797989e03180
-- 10 U.S.C. § 14303 (kernel_status=pass)
namespace c8b292f8b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to an adjutant general or assistant adjutant general of a State or to an appointment in a higher grade which is based upon a specific provision of law", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2437 :
    readConstitutive rule = ("This subsection", "does not apply", "to an adjutant general or assistant adjutant general of a State or to an appointment in a higher grade which is based upon a specific provision of law", [], ["this subsection"]) := rfl

#print axioms shardTransport2437
end c8b292f8b

-- Original draft: clause:sha256:aabaa34630de3080db63e58f5be19a9704cc5289f488f63973999ed414507d41
-- 10 U.S.C. § 14303 (kernel_status=pass)
namespace c2fce3742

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "prescribe", object := "period_of_service", conditions := ["condition_officers", "locative_grade", "locative_thatm_subsection", "purpose_consideration", "purpose_eligibility", "purpose_promotion", "recipient_whommarker_subsection_a_applies_alt", "recipient_whommarker_subsection_b_applies_thatm_ism_longer_thanm_the_applicable_period_specified", "scope_authority_toward_lengthen_minimum_period_in_grade", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2438 :
    readRule rule = ("P", "secretary_concerned",
      "prescribe", "period_of_service",
      ["condition_officers", "locative_grade", "locative_thatm_subsection", "purpose_consideration", "purpose_eligibility", "purpose_promotion", "recipient_whommarker_subsection_a_applies_alt", "recipient_whommarker_subsection_b_applies_thatm_ism_longer_thanm_the_applicable_period_specified", "scope_authority_toward_lengthen_minimum_period_in_grade", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2438
end c2fce3742

-- Original draft: clause:sha256:d4683b6a18b8acc59581ecaaacaa86281a01f2f96029ffd0caae755dfcba51b0
-- 10 U.S.C. § 14303 (kernel_status=pass)
namespace c14323afb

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_promoted", object := "promoted", conditions := ["actor_qualifier_whomarker_ism_on_the_reserve_active_status_list_3173d53d", "condition_officer_holding_a_permanent_appointment", "locative_grade_1_eighteen_months", "locative_grade_of_ensign_alt_lieutenant_junior_grade_asm_d0157276", "locative_grade_of_second_lieutenant_alt_ensign", "locative_grade_of_second_lieutenant_alt_first_lieutenant_asm_713f9188", "locative_thatm_grade", "object_qualifier_granted_federal_recognition", "recipient_next_higher_grade_alt", "scope_a", "scope_officers_in_pay_grades_o_1_plus_o_2"], exceptions := [], temporal := ["until_the_officer_hasm_completed_the_following_years_of_service"] }

theorem shardTransport2436 :
    readRule rule = ("F", "officer",
      "be_promoted", "promoted",
      ["actor_qualifier_whomarker_ism_on_the_reserve_active_status_list_3173d53d", "condition_officer_holding_a_permanent_appointment", "locative_grade_1_eighteen_months", "locative_grade_of_ensign_alt_lieutenant_junior_grade_asm_d0157276", "locative_grade_of_second_lieutenant_alt_ensign", "locative_grade_of_second_lieutenant_alt_first_lieutenant_asm_713f9188", "locative_thatm_grade", "object_qualifier_granted_federal_recognition", "recipient_next_higher_grade_alt", "scope_a", "scope_officers_in_pay_grades_o_1_plus_o_2"], [],
      ["until_the_officer_hasm_completed_the_following_years_of_service"]) := rfl

#print axioms shardTransport2436
end c14323afb

-- Registration of usc:us:10:14303 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14303
