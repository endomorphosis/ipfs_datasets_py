-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:232ce0d89dd285fa771d7dea9f9624303071e65a5089b5b1e816297f1244bf59
-- 10 U.S.C. § 1305 (kernel_status=pass)
namespace c720a6c5f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "defer", object := "for_non_more_thanm_four_months_the_retirement", conditions := ["condition_because_of_unavoidable_circumstances_evaluation_of_his_physical_368c7c3a", "condition_warrant_officer_wouldm_otherwisem_be_required", "condition_warrant_officer_wouldm_otherwisem_be_required_toward_retire_under_this_section", "cross_reference_a_of_any_warrant_officer", "cross_reference_this_section", "purpose_physical_disability_require_hospitalization_alt_medical_observation_thatm_cannot_be_completed", "recipient_retire", "recipient_retirement_alt_separation", "scope_b"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport2031 :
    readRule rule = ("P", "secretary_concerned",
      "defer", "for_non_more_thanm_four_months_the_retirement",
      ["condition_because_of_unavoidable_circumstances_evaluation_of_his_physical_368c7c3a", "condition_warrant_officer_wouldm_otherwisem_be_required", "condition_warrant_officer_wouldm_otherwisem_be_required_toward_retire_under_this_section", "cross_reference_a_of_any_warrant_officer", "cross_reference_this_section", "purpose_physical_disability_require_hospitalization_alt_medical_observation_thatm_cannot_be_completed", "recipient_retire", "recipient_retirement_alt_separation", "scope_b"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport2031
end c720a6c5f

-- Original draft: clause:sha256:bba69b45ae44d650da6f82c8fc280851b6f2f0131dc6ff1fc1455ae01b5dcfa0
-- 10 U.S.C. § 1305 (kernel_status=pass)
namespace cd87feb61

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_retired", object := "60_days", conditions := ["adjunct_whichm_the_officer_completes_33_years_of_total_active_service", "condition_in_the_case_of_a_regular_navy_warrant_officer", "locative_grade_of_chief_warrant_officer_w_5_alt_017c68f6", "locative_such_grade", "scope_3"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2030 :
    readRule rule = ("O", "officer",
      "be_retired", "60_days",
      ["adjunct_whichm_the_officer_completes_33_years_of_total_active_service", "condition_in_the_case_of_a_regular_navy_warrant_officer", "locative_grade_of_chief_warrant_officer_w_5_alt_017c68f6", "locative_such_grade", "scope_3"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2030
end cd87feb61

-- Original draft: clause:sha256:e54d0747983d21d171b111e21053f8874feb8980d0eb9c1db654a639129adce7
-- 10 U.S.C. § 1305 (kernel_status=pass)
namespace c80ef4b4f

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

def rule : ConstitutiveRule := { preamble := "In the case of a regular Army warrant officer, the calculation of years of active service under paragraph (1)", verb := "shall include", complement := "only years of active service as a warrant officer", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2029 :
    readConstitutive rule = ("In the case of a regular Army warrant officer, the calculation of years of active service under paragraph (1)", "shall include", "only years of active service as a warrant officer", ["(2)"], []) := rfl

#print axioms shardTransport2029
end c80ef4b4f

-- Original draft: clause:sha256:feea9e7c589fd3c6ef0bafbbae56dbd84202e7c693099841b76d8b82f0ec9d9b
-- 10 U.S.C. § 1305 (kernel_status=pass)
namespace c94b69613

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

def rule : CanonicalRule := { modality := "O", actor := "asm_amended", action := "be_retired", object := "60_days", conditions := ["adjunct_whichm_the_officer_completes_thatm_service", "condition_subject_toward_paragraphs_2_plus_3_a_regular_a22c3623", "cross_reference_section_511", "manner_by", "recipient_officer", "scope_1", "scope_a"], exceptions := ["exception_asm_provided"], temporal := ["after_the_date"] }

theorem shardTransport2028 :
    readRule rule = ("O", "asm_amended",
      "be_retired", "60_days",
      ["adjunct_whichm_the_officer_completes_thatm_service", "condition_subject_toward_paragraphs_2_plus_3_a_regular_a22c3623", "cross_reference_section_511", "manner_by", "recipient_officer", "scope_1", "scope_a"], ["exception_asm_provided"],
      ["after_the_date"]) := rfl

#print axioms shardTransport2028
end c94b69613

-- Registration of usc:us:10:1305 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1305
