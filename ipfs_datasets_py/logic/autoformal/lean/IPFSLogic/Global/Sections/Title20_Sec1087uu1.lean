-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1087uu1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33503a15f17c4462da5bbf787b0bc025754962bc9e6552c34681e1f672b0f537
-- 20 U.S.C. § 1087uu-1 (kernel_status=pass)
namespace ce92a4779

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_the_secretary", action := "develop", object := "guidance", conditions := ["adjunct_adding_additional_questions", "adjunct_tribal_colleges_plus_universities_asm_defined", "adjunct_use_of_the_authority_under", "cross_reference_a", "locative_alaska_plus_maine", "locative_consultation", "locative_plus_the_state_higher_education_agency", "recipient_fafsa_including", "recipient_implement_the_determination", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1777 :
    readRule rule = ("O", "guidance_the_secretary",
      "develop", "guidance",
      ["adjunct_adding_additional_questions", "adjunct_tribal_colleges_plus_universities_asm_defined", "adjunct_use_of_the_authority_under", "cross_reference_a", "locative_alaska_plus_maine", "locative_consultation", "locative_plus_the_state_higher_education_agency", "recipient_fafsa_including", "recipient_implement_the_determination", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1777
end ce92a4779

-- Original draft: clause:sha256:7fffe39452951afe845db06e5e2454841d96e65c60c280cfc78fb891dbcc1156
-- 20 U.S.C. § 1087uu-1 (kernel_status=pass)
namespace ca7a96a03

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

def rule : CanonicalRule := { modality := "O", actor := "computations_performed_pursuant_toward_this_part", action := "exclude", object := "1_any_income_plus_assets", conditions := ["manner_alt_distribution_act_et_seq_plus_2_any_income_received", "manner_alt_the_indian_tribal_judgment_funds_use", "manner_alt_the_maine_indian_claims_settlement_act_of_1980_et_seq", "manner_student_plus_spouse_plus_student_s_parents_under_3beb4def", "manner_student_plus_spouse_plus_student_s_parents_under_c32b60a4", "object_qualifier_of_2_000_alt_less_per_individual_payment_received", "scope_a", "unclassified_prefix_in_general_in_determining_the_student_aid_index_for_native_american_students"], exceptions := [], temporal := [] }

theorem shardTransport1776 :
    readRule rule = ("O", "computations_performed_pursuant_toward_this_part",
      "exclude", "1_any_income_plus_assets",
      ["manner_alt_distribution_act_et_seq_plus_2_any_income_received", "manner_alt_the_indian_tribal_judgment_funds_use", "manner_alt_the_maine_indian_claims_settlement_act_of_1980_et_seq", "manner_student_plus_spouse_plus_student_s_parents_under_3beb4def", "manner_student_plus_spouse_plus_student_s_parents_under_c32b60a4", "object_qualifier_of_2_000_alt_less_per_individual_payment_received", "scope_a", "unclassified_prefix_in_general_in_determining_the_student_aid_index_for_native_american_students"], [],
      []) := rfl

#print axioms shardTransport1776
end ca7a96a03

-- Registration of usc:us:20:1087uu-1 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1087uu1
