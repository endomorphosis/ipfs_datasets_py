-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4069a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e53533e3209a0b39d9288c9a7f6f4ba73a9f2c4633051db3ca1364a95d8da5e
-- 22 U.S.C. § 4069a-1 (kernel_status=pass)
namespace c2eb0203d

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

def rule : ConstitutiveRule := { preamble := "Effect of section on annuity Nothing in this section", verb := "shall be construed", complement := "to impair, reduce, or otherwise affect the annuity or the entitlement to an annuity of a participant or former participant under this subchapter", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport4633 :
    readConstitutive rule = ("Effect of section on annuity Nothing in this section", "shall be construed", "to impair, reduce, or otherwise affect the annuity or the entitlement to an annuity of a participant or former participant under this subchapter", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport4633
end c2eb0203d

-- Original draft: clause:sha256:30aa436635b1a033dc7a7cc929880c0d83257cac220d1abc3590a1ff986a25d8
-- 22 U.S.C. § 4069a-1 (kernel_status=pass)
namespace cd8c06e85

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

def rule : CanonicalRule := { modality := "F", actor := "benefits", action := "be_payable", object := "payable", conditions := ["adjunct_any_supporting_documentation_whichm_the_secretary_maym", "cross_reference_this_section", "manner_regulation_require", "object_qualifier_ism_provided", "recipient_secretary_complete", "scope_4", "scope_a"], exceptions := ["exception_appropriate_written_application", "exception_appropriate_written_application_ism_provided_toward_the_secretary"], temporal := ["after_the_effective_date_of_this_section", "within_30_months"] }

theorem shardTransport4631 :
    readRule rule = ("F", "benefits",
      "be_payable", "payable",
      ["adjunct_any_supporting_documentation_whichm_the_secretary_maym", "cross_reference_this_section", "manner_regulation_require", "object_qualifier_ism_provided", "recipient_secretary_complete", "scope_4", "scope_a"], ["exception_appropriate_written_application", "exception_appropriate_written_application_ism_provided_toward_the_secretary"],
      ["after_the_effective_date_of_this_section", "within_30_months"]) := rfl

#print axioms shardTransport4631
end cd8c06e85

-- Original draft: clause:sha256:525bed2b7ebd39525cda126578a66df5dc2a47132ca732ff6240afd9aa3446c8
-- 22 U.S.C. § 4069a-1 (kernel_status=pass)
namespace c3d0df1e7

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

def rule : CanonicalRule := { modality := "F", actor := "disqualification_a_former_spouse", action := "be_entitled", object := "entitled", conditions := ["adjunct_at_least_5_years_occurring_while_the_participant_d9d95c1a", "condition_1_the_former_spouse_remarries", "condition_1_the_former_spouse_remarries_prior_age_55", "cross_reference_this_section", "recipient_benefits", "recipient_participant_at_least_10_years", "scope_b"], exceptions := [], temporal := ["before_age_55_alt_2_the_former_spouse_wasm_non_married", "during_service_of_the_participant_whichm_ism_creditable_under_this_subchapter"] }

theorem shardTransport4630 :
    readRule rule = ("F", "disqualification_a_former_spouse",
      "be_entitled", "entitled",
      ["adjunct_at_least_5_years_occurring_while_the_participant_d9d95c1a", "condition_1_the_former_spouse_remarries", "condition_1_the_former_spouse_remarries_prior_age_55", "cross_reference_this_section", "recipient_benefits", "recipient_participant_at_least_10_years", "scope_b"], [],
      ["before_age_55_alt_2_the_former_spouse_wasm_non_married", "during_service_of_the_participant_whichm_ism_creditable_under_this_subchapter"]) := rfl

#print axioms shardTransport4630
end c3d0df1e7

-- Original draft: clause:sha256:64a854d2b64a3815b49d756da79a5acb02260a2de12a9310b32537da4414cb4d
-- 22 U.S.C. § 4069a-1 (kernel_status=pass)
namespace cec018bea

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_percentage", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_benefits_any_individual", "actor_qualifier_whomarker_wasm_a_former_spouse_of_a_participant_861f7d74", "condition_married", "condition_married_toward_the_participant_throughout_the_creditable_service_of_the_participant", "condition_non_married", "cross_reference_b", "recipient_50_percent_of_the_benefits_of_the_participant_alt_2", "recipient_benefits_1", "recipient_extent_of_available_appropriations_plus", "recipient_extent_such_former_spouse_ism_disqualified", "recipient_participant_throughout_such_creditable_service_equal", "recipient_participant_throughout_the_creditable_service_of_the_participant_equal", "recipient_thatm_former_spouse_s_pro_rata_share_of_7265bc84", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4629 :
    readRule rule = ("O", "eligibility_percentage",
      "be_entitled", "entitled",
      ["actor_qualifier_of_benefits_any_individual", "actor_qualifier_whomarker_wasm_a_former_spouse_of_a_participant_861f7d74", "condition_married", "condition_married_toward_the_participant_throughout_the_creditable_service_of_the_participant", "condition_non_married", "cross_reference_b", "recipient_50_percent_of_the_benefits_of_the_participant_alt_2", "recipient_benefits_1", "recipient_extent_of_available_appropriations_plus", "recipient_extent_such_former_spouse_ism_disqualified", "recipient_participant_throughout_such_creditable_service_equal", "recipient_participant_throughout_the_creditable_service_of_the_participant_equal", "recipient_thatm_former_spouse_s_pro_rata_share_of_7265bc84", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4629
end cec018bea

-- Original draft: clause:sha256:f929d4f57809468e2c2e16b290bf5fe542f8d0e093b3e4f9035e121ae7e7339a
-- 22 U.S.C. § 4069a-1 (kernel_status=pass)
namespace c6fc53eb8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "30_month_application_requirement_under_this_subparagraph", conditions := ["locative_any_case", "locative_whichm_the_secretary_determines_thatm_the_circumstances_so_warrant"], exceptions := [], temporal := [] }

theorem shardTransport4632 :
    readRule rule = ("P", "secretary",
      "waive", "30_month_application_requirement_under_this_subparagraph",
      ["locative_any_case", "locative_whichm_the_secretary_determines_thatm_the_circumstances_so_warrant"], [],
      []) := rfl

#print axioms shardTransport4632
end c6fc53eb8

-- Registration of usc:us:22:4069a-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4069a1
