-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec373
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:104b5a4ad0c1ac86b16c8ba4cc95ef3232860d0545af397e9e736d6374e1d569
-- 37 U.S.C. § 373 (kernel_status=pass)
namespace c5109908f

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_toward_be_paid_toward_a_member_alt_the_member_s_estate_under_subparagraph_a_ii", action := "be_paid", object := "in_a_lump_sum", conditions := ["scope_d"], exceptions := [], temporal := ["after_the_date_of_the_death_retirement_alt_separation_of_the_member_whichever_applies", "within_90_days"] }

theorem shardTransport586 :
    readRule rule = ("O", "amounts_toward_be_paid_toward_a_member_alt_the_member_s_estate_under_subparagraph_a_ii",
      "be_paid", "in_a_lump_sum",
      ["scope_d"], [],
      ["after_the_date_of_the_death_retirement_alt_separation_of_the_member_whichever_applies", "within_90_days"]) := rfl

#print axioms shardTransport586
end c5109908f

-- Original draft: clause:sha256:13f6bd50b0f43f9ed99c35b5eddf41db2c70e4929fb426867a1c0ea9382c0617
-- 37 U.S.C. § 373 (kernel_status=pass)
namespace c6f28ebb9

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "does not apply", complement := "if the death or disability of the member is the result the member’s misconduct", scope := ["(B)"], crossRefs := [] }

theorem shardTransport584 :
    readConstitutive rule = ("Subparagraph (A)", "does not apply", "if the death or disability of the member is the result the member’s misconduct", ["(B)"], []) := rfl

#print axioms shardTransport584
end c6f28ebb9

-- Original draft: clause:sha256:62e230c56e75c07bb2841d10b054a794590339207f71fb03c6ade3e410f42c63
-- 37 U.S.C. § 373 (kernel_status=pass)
namespace cf52452f3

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

def rule : CanonicalRule := { modality := "O", actor := "amount_toward_be_paid_under_subparagraph_a_ii", action := "be_equal", object := "equal", conditions := ["condition_member_continued", "condition_member_continued_toward_be_entitled_toward_the_bonus", "manner_agreement_alt_contract_applicable", "recipient_be_entitled", "recipient_bonus_incentive_pay_alt_similar_benefit_asm", "recipient_bonus_incentive_pay_alt_similar_benefit_following_the_death_retirement_alt_separation", "recipient_full_amount_specified", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport585 :
    readRule rule = ("O", "amount_toward_be_paid_under_subparagraph_a_ii",
      "be_equal", "equal",
      ["condition_member_continued", "condition_member_continued_toward_be_entitled_toward_the_bonus", "manner_agreement_alt_contract_applicable", "recipient_be_entitled", "recipient_bonus_incentive_pay_alt_similar_benefit_asm", "recipient_bonus_incentive_pay_alt_similar_benefit_following_the_death_retirement_alt_separation", "recipient_full_amount_specified", "scope_c"], [],
      []) := rfl

#print axioms shardTransport585
end cf52452f3

-- Original draft: clause:sha256:e7106d5a03963e117d08c2ab54e1dc35994500c345dbb7ee9086ecb106c457e9
-- 37 U.S.C. § 373 (kernel_status=pass)
namespace cf35ae6c3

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

def rule : CanonicalRule := { modality := "P", actor := "pursuant_toward_the_regulations_prescribed_toward_administer_this_section_the_secretary_concerned", action := "grant", object := "exception", conditions := ["adjunct_regard", "condition_secretary_concerned_determines_thatm_the_imposition_of_the_repayment_plus_termination_requirements", "recipient_best_interests_of_the_united_states", "recipient_member_of_the_uniformed_services_wouldm_be_contrary", "recipient_personnel_policy_alt_management_objective", "recipient_personnel_policy_alt_management_objective_wouldm_be_against_713274ad", "recipient_repayment_requirement_plus_requirement", "recipient_terminate_the_payment_of_unpaid_amounts_of_a_80ab3f22", "scope_1", "scope_b", "scope_discretion_toward_provide_exception_toward_termination_plus_repayment_requirements", "scope_exceptions"], exceptions := [], temporal := [] }

theorem shardTransport583 :
    readRule rule = ("P", "pursuant_toward_the_regulations_prescribed_toward_administer_this_section_the_secretary_concerned",
      "grant", "exception",
      ["adjunct_regard", "condition_secretary_concerned_determines_thatm_the_imposition_of_the_repayment_plus_termination_requirements", "recipient_best_interests_of_the_united_states", "recipient_member_of_the_uniformed_services_wouldm_be_contrary", "recipient_personnel_policy_alt_management_objective", "recipient_personnel_policy_alt_management_objective_wouldm_be_against_713274ad", "recipient_repayment_requirement_plus_requirement", "recipient_terminate_the_payment_of_unpaid_amounts_of_a_80ab3f22", "scope_1", "scope_b", "scope_discretion_toward_provide_exception_toward_termination_plus_repayment_requirements", "scope_exceptions"], [],
      []) := rfl

#print axioms shardTransport583
end cf35ae6c3

-- Registration of usc:us:37:373 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec373
