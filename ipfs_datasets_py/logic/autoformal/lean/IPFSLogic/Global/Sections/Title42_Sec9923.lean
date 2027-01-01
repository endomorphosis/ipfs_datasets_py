-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9923
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:051521345c06f2534f60a4d7bc54e8f8c776b45083285d5a9a1d0a16efab7d5c
-- 42 U.S.C. § 9923 (kernel_status=pass)
namespace c292b6986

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["recipient_eligible_service_providers_thatm_havem_a_demonstrated_ability", "recipient_operate_such_a_program", "unclassified_prefix_in_making_such_a_grant"], exceptions := [], temporal := [] }

theorem shardTransport39972 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["recipient_eligible_service_providers_thatm_havem_a_demonstrated_ability", "recipient_operate_such_a_program", "unclassified_prefix_in_making_such_a_grant"], [],
      []) := rfl

#print axioms shardTransport39972
end c292b6986

-- Original draft: clause:sha256:0dac88078cb53486a378278f45a8ac9e978848d48503ebe9e2952e7d23c5ea59
-- 42 U.S.C. § 9923 (kernel_status=pass)
namespace c7fcf2062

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

def rule : CanonicalRule := { modality := "O", actor := "promulgation", action := "promulgate", object := "regulations_alt_program_guidelines", conditions := ["actor_qualifier_of_regulations_alt_program_guidelines_the_secretary", "adjunct_grant_made", "cross_reference_this_section", "manner_objectives_of_this_chapter", "recipient_ensure_funds_made_available", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport39974 :
    readRule rule = ("O", "promulgation",
      "promulgate", "regulations_alt_program_guidelines",
      ["actor_qualifier_of_regulations_alt_program_guidelines_the_secretary", "adjunct_grant_made", "cross_reference_this_section", "manner_objectives_of_this_chapter", "recipient_ensure_funds_made_available", "scope_f"], [],
      []) := rfl

#print axioms shardTransport39974
end c7fcf2062

-- Original draft: clause:sha256:fcd0d88a7668d5ddcdb49bf0b507026d5d62efb0b3e0d5be0e31d1389049441c
-- 42 U.S.C. § 9923 (kernel_status=pass)
namespace cf24baefd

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_providers_a_service_provider", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_ism_a_national_private_nonprofit_organization_a_aa8a4900", "adjunct_grant", "adjunct_grant_3_the_applicant_agrees", "adjunct_grant_authorized", "adjunct_regulations_alt_program_guidelines_promulgated", "condition_1_the_applicant_hasm_demonstrated_experience", "condition_1_the_applicant_hasm_demonstrated_experience_in_operating_94bfbfc2", "cross_reference_this_section", "locative_cash_alt", "locative_kind_fairly_evaluated_of_non_less_thanm_25_2c5f2885", "locative_operating_a_program_providing_instruction", "manner_secretary", "purpose_administrative_expenses_plus_4_the_applicant_agrees", "purpose_grant", "purpose_program_funded", "purpose_use_of_funds_made_available", "recipient_apply", "recipient_comply", "recipient_contribute_an_amount", "recipient_low_income_youth_2_the_applicant_agrees", "recipient_use_none_funds", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport39973 :
    readRule rule = ("O", "eligible_providers_a_service_provider",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_ism_a_national_private_nonprofit_organization_a_aa8a4900", "adjunct_grant", "adjunct_grant_3_the_applicant_agrees", "adjunct_grant_authorized", "adjunct_regulations_alt_program_guidelines_promulgated", "condition_1_the_applicant_hasm_demonstrated_experience", "condition_1_the_applicant_hasm_demonstrated_experience_in_operating_94bfbfc2", "cross_reference_this_section", "locative_cash_alt", "locative_kind_fairly_evaluated_of_non_less_thanm_25_2c5f2885", "locative_operating_a_program_providing_instruction", "manner_secretary", "purpose_administrative_expenses_plus_4_the_applicant_agrees", "purpose_grant", "purpose_program_funded", "purpose_use_of_funds_made_available", "recipient_apply", "recipient_comply", "recipient_contribute_an_amount", "recipient_low_income_youth_2_the_applicant_agrees", "recipient_use_none_funds", "scope_d"], [],
      []) := rfl

#print axioms shardTransport39973
end cf24baefd

-- Registration of usc:us:42:9923 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9923
