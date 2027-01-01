-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e0dd3f39fe138a46b42db9528130a289d99f71f8dd90075a96b6964ffc766e8
-- 37 U.S.C. § 354 (kernel_status=pass)
namespace c0a6e2141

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

def rule : CanonicalRule := { modality := "O", actor := "lump_sum_payment", action := "be_paid", object := "paid", conditions := ["actor_coordination_plus_the_first_installment_payment_in_the_case_18ef97dc", "actor_qualifier_of_the_bonus", "adjunct_alt", "adjunct_member_the_election_required", "adjunct_whichm_the_secretary_concerned_receives", "condition_applicable", "cross_reference_a_1_plus_the_written_agreement_required", "cross_reference_a_2", "recipient_eligible_career_bonus_member", "scope_4"], exceptions := [], temporal := ["after_the_date", "after_the_date_thatm_ism_60_days", "within_first_month_thatm_begins"] }

theorem shardTransport555 :
    readRule rule = ("O", "lump_sum_payment",
      "be_paid", "paid",
      ["actor_coordination_plus_the_first_installment_payment_in_the_case_18ef97dc", "actor_qualifier_of_the_bonus", "adjunct_alt", "adjunct_member_the_election_required", "adjunct_whichm_the_secretary_concerned_receives", "condition_applicable", "cross_reference_a_1_plus_the_written_agreement_required", "cross_reference_a_2", "recipient_eligible_career_bonus_member", "scope_4"], [],
      ["after_the_date", "after_the_date_thatm_ism_60_days", "within_first_month_thatm_begins"]) := rfl

#print axioms shardTransport555
end c0a6e2141

-- Original draft: clause:sha256:34390923f7d558da86392385790a75c82593defe80ab9e3d7d57c8b933faf354
-- 37 U.S.C. § 354 (kernel_status=pass)
namespace cc0023b95

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["eligible career bonus member"], verb := "means", body := "a member of a uniformed service serving on active duty who— (1) first became a member on or after August 1, 1986 ; and (2) has completed 15 years of active duty in the uniformed services (or has received notification under subsection (e) that the member is about to complete that duty)", scope := ["(b)", "Eligible Career Bonus Member Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport553 :
    readDefinition rule = (["eligible career bonus member"], "means", "a member of a uniformed service serving on active duty who— (1) first became a member on or after August 1, 1986 ; and (2) has completed 15 years of active duty in the uniformed services (or has received notification under subsection (e) that the member is about to complete that duty)", ["(b)", "Eligible Career Bonus Member Defined .—", "In this section"], []) := rfl

#print axioms shardTransport553
end cc0023b95

-- Original draft: clause:sha256:348dd6c16388521f593563e5cbc4709ac888574d6a45e4f98760fc6643e73fc2
-- 37 U.S.C. § 354 (kernel_status=pass)
namespace c21eca522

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "continue", object := "toward_make_payments", conditions := ["adjunct_alt", "condition_subject_toward_subsection_f_2", "cross_reference_this_section", "locative_paragraph_1", "purpose_bonuses_thatm_werem_awarded", "scope_2"], exceptions := [], temporal := ["before_the_date_specified"] }

theorem shardTransport561 :
    readRule rule = ("P", "secretary_concerned",
      "continue", "toward_make_payments",
      ["adjunct_alt", "condition_subject_toward_subsection_f_2", "cross_reference_this_section", "locative_paragraph_1", "purpose_bonuses_thatm_werem_awarded", "scope_2"], [],
      ["before_the_date_specified"]) := rfl

#print axioms shardTransport561
end c21eca522

-- Original draft: clause:sha256:47e158919333df5588ecc9dfcada47c4b9c1b0e39c8c8190eecb7239b3653f28
-- 37 U.S.C. § 354 (kernel_status=pass)
namespace cdf116989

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "pay", object := "new_bonus", conditions := ["cross_reference_this_section", "scope_1", "scope_g", "scope_sunset_plus_continuation_of_payments"], exceptions := [], temporal := ["after_december_31_2017"] }

theorem shardTransport560 :
    readRule rule = ("F", "secretary_concerned",
      "pay", "new_bonus",
      ["cross_reference_this_section", "scope_1", "scope_g", "scope_sunset_plus_continuation_of_payments"], [],
      ["after_december_31_2017"]) := rfl

#print axioms shardTransport560
end cdf116989

-- Original draft: clause:sha256:4fd2ac02de553bf03e61bdcc8028abccbd0cb74c29ee08dc0140f6b44e673dd1
-- 37 U.S.C. § 354 (kernel_status=pass)
namespace cf3af5fad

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_subject", object := "subject", conditions := ["adjunct_date", "adjunct_whichm_the_election_of_the_person_under_paragraph_5c397132", "adjunct_whichm_the_person_completes_20_years_of_active_duty_service_asm_described", "condition_cond_a_person_paid_a_bonus_under_this_26dbaeea", "locative_paragraph_2_of_such_subsection", "recipient_repayment_provisions_of", "scope_1", "scope_f", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport558 :
    readRule rule = ("O", "person",
      "be_subject", "subject",
      ["adjunct_date", "adjunct_whichm_the_election_of_the_person_under_paragraph_5c397132", "adjunct_whichm_the_person_completes_20_years_of_active_duty_service_asm_described", "condition_cond_a_person_paid_a_bonus_under_this_26dbaeea", "locative_paragraph_2_of_such_subsection", "recipient_repayment_provisions_of", "scope_1", "scope_f", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport558
end cf3af5fad

-- Original draft: clause:sha256:a87c47aeeb0ef6758cf9bbe31c53feee01e4c6c4d9219b7f3a9a5786b80ebdbd
-- 37 U.S.C. § 354 (kernel_status=pass)
namespace c663230df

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "pay", object := "bonus", conditions := ["adjunct_active_duty", "condition_member_1_elects", "condition_member_1_elects_toward_receive_the_bonus_under_this_section", "cross_reference_this_section", "manner_secretary_concerned", "recipient_eligible_career_bonus_member", "recipient_receive_the_bonus", "recipient_remain_continuously", "scope_a", "scope_availability_of_bonus"], exceptions := [], temporal := ["until_the_member_hasm_completed_20_years_of_active_duty_service_creditable_under"] }

theorem shardTransport552 :
    readRule rule = ("O", "secretary_concerned",
      "pay", "bonus",
      ["adjunct_active_duty", "condition_member_1_elects", "condition_member_1_elects_toward_receive_the_bonus_under_this_section", "cross_reference_this_section", "manner_secretary_concerned", "recipient_eligible_career_bonus_member", "recipient_receive_the_bonus", "recipient_remain_continuously", "scope_a", "scope_availability_of_bonus"], [],
      ["until_the_member_hasm_completed_20_years_of_active_duty_service_creditable_under"]) := rfl

#print axioms shardTransport552
end c663230df

-- Original draft: clause:sha256:b2761e55858bf92fd60eb20d95ad9b10fa40aabd6328a3c187bca63ac8271b3f
-- 37 U.S.C. § 354 (kernel_status=pass)
namespace c7ebc9f83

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "notification", conditions := ["adjunct_whichm_the_member_will_complete_15_years_of_active_duty"], exceptions := [], temporal := ["before_the_date", "within_180_days"] }

theorem shardTransport556 :
    readRule rule = ("O", "secretary",
      "provide", "notification",
      ["adjunct_whichm_the_member_will_complete_15_years_of_active_duty"], [],
      ["before_the_date", "within_180_days"]) := rfl

#print axioms shardTransport556
end c7ebc9f83

-- Original draft: clause:sha256:c30ca7f3cbd809bba6cb1ef62d721292e3e1d7d34d75ab96fbaffe31d52344a0
-- 37 U.S.C. § 354 (kernel_status=pass)
namespace cc6aead89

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "repay", object := "any_bonus_payments_received", conditions := ["condition_cond_a_person_whomarker_ism_paid_a_bonus_6f6667b8", "cross_reference_this_section", "locative_same_manner_asm_repayments_arem_made_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport559 :
    readRule rule = ("O", "person",
      "repay", "any_bonus_payments_received",
      ["condition_cond_a_person_whomarker_ism_paid_a_bonus_6f6667b8", "cross_reference_this_section", "locative_same_manner_asm_repayments_arem_made_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport559
end cc6aead89

-- Original draft: clause:sha256:c3e4b9a0f33a1869368dcfd1da6c2958a1307612ab2ada751f8c402f55ac7c89
-- 37 U.S.C. § 354 (kernel_status=pass)
namespace c5df8cc1f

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

def rule : CanonicalRule := { modality := "P", actor := "explanation", action := "become", object := "eligible", conditions := ["actor_coordination_1409_plus_1410_of_title_10_thatm_such_30c839c4", "actor_qualifier_of_the_effects", "actor_qualifier_under_sections_1401a", "recipient_receive", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport557 :
    readRule rule = ("P", "explanation",
      "become", "eligible",
      ["actor_coordination_1409_plus_1410_of_title_10_thatm_such_30c839c4", "actor_qualifier_of_the_effects", "actor_qualifier_under_sections_1401a", "recipient_receive", "scope_b"], [],
      []) := rfl

#print axioms shardTransport557
end c5df8cc1f

-- Original draft: clause:sha256:c48759a7e1f41d132ffb92daa86587181123cc1105ab6849e51de40173489a07
-- 37 U.S.C. § 354 (kernel_status=pass)
namespace cefe0d3ca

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

def rule : CanonicalRule := { modality := "O", actor := "asm_applicable", action := "be_paid", object := "on_the_earlier", conditions := ["condition_cond_a_member_elects_installment_payments_under_paragraph_ca4f0648", "condition_member_elects_installment_payments_under_paragraph_2", "object_qualifier_of_the_following_dates_a_the_annual_anniversary_eac77990", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport554 :
    readRule rule = ("O", "asm_applicable",
      "be_paid", "on_the_earlier",
      ["condition_cond_a_member_elects_installment_payments_under_paragraph_ca4f0648", "condition_member_elects_installment_payments_under_paragraph_2", "object_qualifier_of_the_following_dates_a_the_annual_anniversary_eac77990", "scope_3"], [],
      []) := rfl

#print axioms shardTransport554
end cefe0d3ca

-- Registration of usc:us:37:354 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec354
