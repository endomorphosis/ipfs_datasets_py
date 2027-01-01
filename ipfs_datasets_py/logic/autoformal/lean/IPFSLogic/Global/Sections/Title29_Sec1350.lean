-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1350
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c4dbc420f4e814e0948fcd62ce43b45b9878b397fdc2fb0803df210f2167315
-- 29 U.S.C. § 1350 (kernel_status=pass)
namespace ca111fdda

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_authority_the_corporation", action := "prescribe", object := "such_regulations", conditions := ["manner_corporation", "object_qualifier_asm_arem_necessary", "recipient_be_paid", "recipient_carry_out_the_purposes_of_this_section_including_rules_relating", "recipient_corporation_plus_the_amount", "recipient_what_will_be_considered_a_diligent_search_the_amount_payable", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1477 :
    readRule rule = ("O", "regulatory_authority_the_corporation",
      "prescribe", "such_regulations",
      ["manner_corporation", "object_qualifier_asm_arem_necessary", "recipient_be_paid", "recipient_carry_out_the_purposes_of_this_section_including_rules_relating", "recipient_corporation_plus_the_amount", "recipient_what_will_be_considered_a_diligent_search_the_amount_payable", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1477
end ca111fdda

-- Original draft: clause:sha256:7635fa222d6cc913125c738b93b7bd938f1f5ed2157309c5cfe856165fd9300f
-- 29 U.S.C. § 1350 (kernel_status=pass)
namespace cdee7a5b2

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

def rule : CanonicalRule := { modality := "O", actor := "multiemployer_plans_the_corporation", action := "prescribe", object := "rules_similar", conditions := ["locative_subsection_a", "manner_this_subchapter_thatm_terminate_under", "purpose_multiemployer_plans_covered", "recipient_rules", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1474 :
    readRule rule = ("O", "multiemployer_plans_the_corporation",
      "prescribe", "rules_similar",
      ["locative_subsection_a", "manner_this_subchapter_thatm_terminate_under", "purpose_multiemployer_plans_covered", "recipient_rules", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1474
end cdee7a5b2

-- Original draft: clause:sha256:c1eed0a6b0d292d281dbca0c50d0367b1fb4515ed42648ea3d34e6e591c41f32
-- 29 U.S.C. § 1350 (kernel_status=pass)
namespace c9e2f3eae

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "make", object := "payments_under_subparagraph_b_available", conditions := ["condition_plan_provided_a_single_sum_benefit", "locative_form_of_a_single_sum", "locative_same_forms_plus_at_the_same_times_asm_3a7d81e3", "locative_subsection_b_2_a", "recipient_be_paid"], exceptions := ["exception_corporation_maym_make_a_benefit_available", "exception_single_sum_described"], temporal := [] }

theorem shardTransport1473 :
    readRule rule = ("O", "corporation",
      "make", "payments_under_subparagraph_b_available",
      ["condition_plan_provided_a_single_sum_benefit", "locative_form_of_a_single_sum", "locative_same_forms_plus_at_the_same_times_asm_3a7d81e3", "locative_subsection_b_2_a", "recipient_be_paid"], ["exception_corporation_maym_make_a_benefit_available", "exception_single_sum_described"],
      []) := rfl

#print axioms shardTransport1473
end c9e2f3eae

-- Original draft: clause:sha256:cbcfeceaa5e6d69eb929fe97d6424acd598e08c536d753483b19537bda731611
-- 29 U.S.C. § 1350 (kernel_status=pass)
namespace caefa72d4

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

def rule : ConstitutiveRule := { preamble := "Treatment of transferred assets A transfer to the corporation under this section", verb := "shall be treated", complement := "as a transfer of assets from a terminated plan to the corporation as trustee, and shall be held with assets of terminated plans for which the corporation is trustee under , subject to the rules set forth in that section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1472 :
    readConstitutive rule = ("Treatment of transferred assets A transfer to the corporation under this section", "shall be treated", "as a transfer of assets from a terminated plan to the corporation as trustee, and shall be held with assets of terminated plans for which the corporation is trustee under , subject to the rules set forth in that section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1472
end caefa72d4

-- Original draft: clause:sha256:eac55c73525c24ea7e8ad7513d0ae1e0f78c7c0cc7a485f3196e0491a7cfcdf9
-- 29 U.S.C. § 1350 (kernel_status=pass)
namespace cc034428e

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

def rule : CanonicalRule := { modality := "P", actor := "plans_non_otherwisem", action := "elect", object := "toward_transfer_a_missing_participant_s_benefits", conditions := ["condition_subchapter_1_transfer", "locative_paragraph_4", "recipient_corporation_the_plan_administrator_of_a_plan_described", "recipient_corporation_upon_termination_of_the_plan", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1475 :
    readRule rule = ("P", "plans_non_otherwisem",
      "elect", "toward_transfer_a_missing_participant_s_benefits",
      ["condition_subchapter_1_transfer", "locative_paragraph_4", "recipient_corporation_the_plan_administrator_of_a_plan_described", "recipient_corporation_upon_termination_of_the_plan", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1475
end cc034428e

-- Original draft: clause:sha256:f95d46092585ac3f848b04a896077735e2aa122521c0b18595c0912ea061ff37
-- 29 U.S.C. § 1350 (kernel_status=pass)
namespace c4e379aed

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

def rule : ConstitutiveRule := { preamble := "Certain provisions not to apply Subsections (a)(1) and (a)(3)", verb := "shall not apply", complement := "to a plan described in paragraph (4)", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1476 :
    readConstitutive rule = ("Certain provisions not to apply Subsections (a)(1) and (a)(3)", "shall not apply", "to a plan described in paragraph (4)", ["(5)"], []) := rfl

#print axioms shardTransport1476
end c4e379aed

-- Registration of usc:us:29:1350 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1350
