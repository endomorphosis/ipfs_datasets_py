-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec303a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:024a7401c95ce59c1d7cc15adadd3d3714ac32e1a59104cf970b43aa4668004c
-- 37 U.S.C. § 303a (kernel_status=pass)
namespace cb59e22d9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["adjunct_302j_plus_303_of_this_title", "adjunct_respect", "purpose_administration_of_sections_301d_302", "recipient_army_navy_plus_air_force_plus_the_secretary_81b6ac5d", "recipient_public_health_service", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport198 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["adjunct_302j_plus_303_of_this_title", "adjunct_respect", "purpose_administration_of_sections_301d_302", "recipient_army_navy_plus_air_force_plus_the_secretary_81b6ac5d", "recipient_public_health_service", "scope_a"], [],
      []) := rfl

#print axioms shardTransport198
end cb59e22d9

-- Original draft: clause:sha256:1d37b8e40f38bde8e4c894877991d7550b332e6ff5649fa18b3e1e4afb9f364e
-- 37 U.S.C. § 303a (kernel_status=pass)
namespace c2e22b12d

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

def rule : CanonicalRule := { modality := "F", actor := "commissioned_medical_officer", action := "receive", object := "additional_special_pay_under", conditions := ["locative_indian_health_service", "locative_regular_alt_reserve_corps_1_of_the_public_health_service", "purpose_any_period", "scope_2"], exceptions := ["exception_officer_serving"], temporal := ["during_whichm_the_officer_ism_providing_obligated_service_under_the_following_provisions_of_law_a_section_338b_of_the_public_health_service_act_l_1"] }

theorem shardTransport199 :
    readRule rule = ("F", "commissioned_medical_officer",
      "receive", "additional_special_pay_under",
      ["locative_indian_health_service", "locative_regular_alt_reserve_corps_1_of_the_public_health_service", "purpose_any_period", "scope_2"], ["exception_officer_serving"],
      ["during_whichm_the_officer_ism_providing_obligated_service_under_the_following_provisions_of_law_a_section_338b_of_the_public_health_service_act_l_1"]) := rfl

#print axioms shardTransport199
end c2e22b12d

-- Original draft: clause:sha256:23f7ab3bcf47210c646b0fbee91b668bf04a90f4c66b4cd52bbe06ffeb050561
-- 37 U.S.C. § 303a (kernel_status=pass)
namespace cc645eb65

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

def rule : CanonicalRule := { modality := "O", actor := "amount_toward_be_paid_under_subparagraph_a_ii", action := "be_equal", object := "equal", conditions := ["condition_member_continued", "condition_member_continued_toward_be_entitled_toward_the_bonus_82b2a9a0", "manner_agreement_alt_contract_applicable", "recipient_be_entitled", "recipient_bonus_alt_similar_benefit_asm", "recipient_bonus_alt_similar_benefit_following_the_death_retirement_alt_separation", "recipient_full_amount_specified", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport205 :
    readRule rule = ("O", "amount_toward_be_paid_under_subparagraph_a_ii",
      "be_equal", "equal",
      ["condition_member_continued", "condition_member_continued_toward_be_entitled_toward_the_bonus_82b2a9a0", "manner_agreement_alt_contract_applicable", "recipient_be_entitled", "recipient_bonus_alt_similar_benefit_asm", "recipient_bonus_alt_similar_benefit_following_the_death_retirement_alt_separation", "recipient_full_amount_specified", "scope_c"], [],
      []) := rfl

#print axioms shardTransport205
end cc645eb65

-- Original draft: clause:sha256:2a9e4041fdbfd506b96012b71981c00d3e6b1a9d8e32d580b54a4c729581c11e
-- 37 U.S.C. § 303a (kernel_status=pass)
namespace c47f944c4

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_included", object := "in_computing_the_amount_of_any_increase", conditions := ["actor_qualifier_of_special_pay_toward", "actor_qualifier_whichm_an_officer_ism_entitled_under_any_of_such_sections", "locative_computing_retired_pay_separation_pay_severance_pay_alt_readjustment_pay", "locative_pay_authorized", "manner_any_other_provision_of_this_title_alt"], exceptions := [], temporal := [] }

theorem shardTransport200 :
    readRule rule = ("F", "amount",
      "be_included", "in_computing_the_amount_of_any_increase",
      ["actor_qualifier_of_special_pay_toward", "actor_qualifier_whichm_an_officer_ism_entitled_under_any_of_such_sections", "locative_computing_retired_pay_separation_pay_severance_pay_alt_readjustment_pay", "locative_pay_authorized", "manner_any_other_provision_of_this_title_alt"], [],
      []) := rfl

#print axioms shardTransport200
end c47f944c4

-- Original draft: clause:sha256:862f7616f39b4b2ffab68dcd022f08db21ab60287e230990249865365418fff2
-- 37 U.S.C. § 303a (kernel_status=pass)
namespace c871a96bd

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "does not apply", complement := "if the death or disability of the member is the result of the member’s misconduct", scope := ["(B)"], crossRefs := [] }

theorem shardTransport204 :
    readConstitutive rule = ("Subparagraph (A)", "does not apply", "if the death or disability of the member is the result of the member’s misconduct", ["(B)"], []) := rfl

#print axioms shardTransport204
end c871a96bd

-- Original draft: clause:sha256:88d7a82173d805136921d01731c2ed13855543ec6ddde0816160257b4365f44c
-- 37 U.S.C. § 303a (kernel_status=pass)
namespace cc4948456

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

theorem shardTransport206 :
    readRule rule = ("O", "amounts_toward_be_paid_toward_a_member_alt_the_member_s_estate_under_subparagraph_a_ii",
      "be_paid", "in_a_lump_sum",
      ["scope_d"], [],
      ["after_the_date_of_the_death_retirement_alt_separation_of_the_member_whichever_applies", "within_90_days"]) := rfl

#print axioms shardTransport206
end cc4948456

-- Original draft: clause:sha256:a90b691c3d9ec7215dd667d15e4cc9ac89a59e082d306b288f80d9f5df8b816f
-- 37 U.S.C. § 303a (kernel_status=pass)
namespace c424c3bc9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "establish", object := "by_regulations_procedures", conditions := ["cross_reference_this_subsection", "purpose_determining_the_amount_of_the_repayment_required", "recipient_required_repayment_maym_be_granted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport201 :
    readRule rule = ("P", "secretary_concerned",
      "establish", "by_regulations_procedures",
      ["cross_reference_this_subsection", "purpose_determining_the_amount_of_the_repayment_required", "recipient_required_repayment_maym_be_granted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport201
end c424c3bc9

-- Original draft: clause:sha256:d066ded2e9382fcf7953286c5c8534c6e7c68f7ba9217f32e87ef3c2d267ef57
-- 37 U.S.C. § 303a (kernel_status=pass)
namespace c98004484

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "be_administered", object := "under_regulations_prescribed", conditions := ["manner_secretary_of_defense", "scope_for_the_military_departments"], exceptions := [], temporal := [] }

theorem shardTransport203 :
    readRule rule = ("O", "this_subsection",
      "be_administered", "under_regulations_prescribed",
      ["manner_secretary_of_defense", "scope_for_the_military_departments"], [],
      []) := rfl

#print axioms shardTransport203
end c98004484

-- Original draft: clause:sha256:e6c4303380dabd0bf8465f4052606d3510020fbe9d271a1a036de08efa01d2f6
-- 37 U.S.C. § 303a (kernel_status=pass)
namespace c3ef69c7e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "specify", object := "in_the_regulations_the_conditions_under", conditions := ["condition_member_none_longer_satisfies_the_eligibility_requirements", "condition_member_none_longer_satisfies_the_eligibility_requirements_for_d56c6851", "object_qualifier_whichm_an_installment_payment_of_a_bonus_alt_similar_benefit", "purpose_bonus_alt_similar_benefit", "recipient_be_paid", "recipient_member_of_the_uniformed_services_will_non_be_made"], exceptions := [], temporal := [] }

theorem shardTransport202 :
    readRule rule = ("P", "secretary_concerned",
      "specify", "in_the_regulations_the_conditions_under",
      ["condition_member_none_longer_satisfies_the_eligibility_requirements", "condition_member_none_longer_satisfies_the_eligibility_requirements_for_d56c6851", "object_qualifier_whichm_an_installment_payment_of_a_bonus_alt_similar_benefit", "purpose_bonus_alt_similar_benefit", "recipient_be_paid", "recipient_member_of_the_uniformed_services_will_non_be_made"], [],
      []) := rfl

#print axioms shardTransport202
end c3ef69c7e

-- Registration of usc:us:37:303a is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec303a
