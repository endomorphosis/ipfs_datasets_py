-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26e3999a4785cf36f70463cc895af616ccec375d47118d478a1e51decaaffe2c
-- 16 U.S.C. § 3115 (kernel_status=pass)
namespace ce08b495c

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

def rule : CanonicalRule := { modality := "P", actor := "regional_councils", action := "present", object := "recommendations_plus_the_evidence_upon", conditions := ["object_qualifier_whichm_such_recommendations_arem_based", "recipient_state_rulemaking_authority"], exceptions := [], temporal := ["during_the_course_of_the_administrative_proceedings_of_such_authority"] }

theorem shardTransport3390 :
    readRule rule = ("P", "regional_councils",
      "present", "recommendations_plus_the_evidence_upon",
      ["object_qualifier_whichm_such_recommendations_arem_based", "recipient_state_rulemaking_authority"], [],
      ["during_the_course_of_the_administrative_proceedings_of_such_authority"]) := rfl

#print axioms shardTransport3390
end ce08b495c

-- Original draft: clause:sha256:35b5fd1ddda1aaafbf9ff9bcc9733fb19ea6341dad578112841f21f568783ec4
-- 16 U.S.C. § 3115 (kernel_status=pass)
namespace cfe1c0b62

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "report_plus_recommendations", conditions := ["actor_qualifier_of_reports_plus_recommendations_of_regional_advisory_councils_the_secretary", "adjunct_public_lands", "locative_exercise_of_his_closure_plus_other_administrative_authority_over_the_public_lands", "locative_performing_his_monitoring_responsibility_pursuant", "object_qualifier_of_the_regional_advisory_councils_concerning_the_taking_of_fish_plus_wildlife", "purpose_subsistence_uses", "recipient_plus", "scope_c"], exceptions := [], temporal := ["within_their_respective_regions"] }

theorem shardTransport3388 :
    readRule rule = ("O", "consideration",
      "consider", "report_plus_recommendations",
      ["actor_qualifier_of_reports_plus_recommendations_of_regional_advisory_councils_the_secretary", "adjunct_public_lands", "locative_exercise_of_his_closure_plus_other_administrative_authority_over_the_public_lands", "locative_performing_his_monitoring_responsibility_pursuant", "object_qualifier_of_the_regional_advisory_councils_concerning_the_taking_of_fish_plus_wildlife", "purpose_subsistence_uses", "recipient_plus", "scope_c"], [],
      ["within_their_respective_regions"]) := rfl

#print axioms shardTransport3388
end cfe1c0b62

-- Original draft: clause:sha256:4c88fa714b3d09642e489a670b20d7a489bb6d9e2b4c60f9c09d7fe72be2879b
-- 16 U.S.C. § 3115 (kernel_status=pass)
namespace ce8a761f7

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

def rule : CanonicalRule := { modality := "F", actor := "total_payments_toward_the_state", action := "exceed", object := "sum_of_5_000_000", conditions := ["cross_reference_this_subsection", "locative_any_one_fiscal_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3396 :
    readRule rule = ("F", "total_payments_toward_the_state",
      "exceed", "sum_of_5_000_000",
      ["cross_reference_this_subsection", "locative_any_one_fiscal_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3396
end ce8a761f7

-- Original draft: clause:sha256:5af6e4b8b3fa11cf6fec12aaefd6487bc6671717e41241456044715de1d6b91f
-- 16 U.S.C. § 3115 (kernel_status=pass)
namespace cf0193463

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "choose", object := "non", conditions := ["manner_bcc2c0c00d17", "recipient_50f1e5aee917", "recipient_c7b7f5774346"], exceptions := [], temporal := [] }

theorem shardTransport3389 :
    readRule rule = ("P", "secretary",
      "choose", "non",
      ["manner_bcc2c0c00d17", "recipient_50f1e5aee917", "recipient_c7b7f5774346"], [],
      []) := rfl

#print axioms shardTransport3389
end cf0193463

-- Original draft: clause:sha256:60222fe888bd10651b7581ba4821f6a8f8268bb5a0bad6a0d99802207a76ff6f
-- 16 U.S.C. § 3115 (kernel_status=pass)
namespace caa76e61b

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

def rule : CanonicalRule := { modality := "O", actor := "such_costs", action := "be_verified", object := "in_a_statement", conditions := ["object_qualifier_whichm_the_secretary_determines", "recipient_be_adequate_plus_accurate"], exceptions := [], temporal := [] }

theorem shardTransport3394 :
    readRule rule = ("O", "such_costs",
      "be_verified", "in_a_statement",
      ["object_qualifier_whichm_the_secretary_determines", "recipient_be_adequate_plus_accurate"], [],
      []) := rfl

#print axioms shardTransport3394
end caa76e61b

-- Original draft: clause:sha256:639e691b03ccfdf4cd86d2ee31cad0adf2ae36a44a00a1532620fcb5be5bebcc
-- 16 U.S.C. § 3115 (kernel_status=pass)
namespace c7a90b3a8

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

def rule : CanonicalRule := { modality := "O", actor := "sums_paid", action := "be_in", object := "addition", conditions := ["adjunct_appropriations", "cross_reference_this_subsection", "recipient_any_grants_payments_alt_other_sums", "recipient_department_of_the_interior", "recipient_whichm_the_state_ism_entitled"], exceptions := [], temporal := [] }

theorem shardTransport3395 :
    readRule rule = ("O", "sums_paid",
      "be_in", "addition",
      ["adjunct_appropriations", "cross_reference_this_subsection", "recipient_any_grants_payments_alt_other_sums", "recipient_department_of_the_interior", "recipient_whichm_the_state_ism_entitled"], [],
      []) := rfl

#print axioms shardTransport3395
end c7a90b3a8

-- Original draft: clause:sha256:ae3a27074100259055778fe01fc899b60f826034d91ae7b6d62120177c350c29
-- 16 U.S.C. § 3115 (kernel_status=pass)
namespace cc4d814d4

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

def rule : CanonicalRule := { modality := "P", actor := "state_rulemaking_authority", action := "choose", object := "non", conditions := ["manner_cdaf26c5621e", "recipient_8c020b59880d", "recipient_f9fd689b3e9d"], exceptions := [], temporal := ["during_the_course_of_its_administrative_proceedings_violates_recognized_principles_of_fish_plus_wildlife_conservation_alt_wouldm_be_detrimental"] }

theorem shardTransport3391 :
    readRule rule = ("P", "state_rulemaking_authority",
      "choose", "non",
      ["manner_cdaf26c5621e", "recipient_8c020b59880d", "recipient_f9fd689b3e9d"], [],
      ["during_the_course_of_its_administrative_proceedings_violates_recognized_principles_of_fish_plus_wildlife_conservation_alt_wouldm_be_detrimental"]) := rfl

#print axioms shardTransport3391
end cc4d814d4

-- Original draft: clause:sha256:c0a77f045fc4fcba86b643dd15a35dc5f9618345d6edb2ad54b57bcd37c89ba5
-- 16 U.S.C. § 3115 (kernel_status=pass)
namespace c3bb0ffd5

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_toward_state_limitation_report_toward_congress_1_the_secretary", action := "reimburse", object := "state", conditions := ["adjunct_funds_appropriated", "manner_secretary_pursuant", "manner_state", "manner_subsection_d_plus_the_operation_of_the_state_4ed62ad3", "purpose_reasonable_costs_relating", "purpose_such_purposes", "recipient_department_of_the_interior", "recipient_establishment_plus_operation_of_the_regional_advisory_councils_established", "recipient_paragraph_2_of_subsection_a", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3393 :
    readRule rule = ("O", "reimbursement_toward_state_limitation_report_toward_congress_1_the_secretary",
      "reimburse", "state",
      ["adjunct_funds_appropriated", "manner_secretary_pursuant", "manner_state", "manner_subsection_d_plus_the_operation_of_the_state_4ed62ad3", "purpose_reasonable_costs_relating", "purpose_such_purposes", "recipient_department_of_the_interior", "recipient_establishment_plus_operation_of_the_regional_advisory_councils_established", "recipient_paragraph_2_of_subsection_a", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3393
end c3bb0ffd5

-- Original draft: clause:sha256:d94b44d067d7b7a744a6ed2febefced1d5bd698ff1fa2d0914ee83a9441530b0
-- 16 U.S.C. § 3115 (kernel_status=pass)
namespace c5cb2577c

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

def rule : CanonicalRule := { modality := "O", actor := "such_authority", action := "set", object := "forth_the_factual_basis_plus_the_reasons", conditions := ["condition_cond_a_recommendation_ism_non_adopted_by_the_state_rulemaking_authority", "purpose_its_decision"], exceptions := [], temporal := [] }

theorem shardTransport3392 :
    readRule rule = ("O", "such_authority",
      "set", "forth_the_factual_basis_plus_the_reasons",
      ["condition_cond_a_recommendation_ism_non_adopted_by_the_state_rulemaking_authority", "purpose_its_decision"], [],
      []) := rfl

#print axioms shardTransport3392
end c5cb2577c

-- Registration of usc:us:16:3115 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3115
