-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec231r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54d5daef3433a7a5d7b7e0ef0ca9b076a620681b4f0e746f3317fbe1b6f0f120
-- 45 U.S.C. § 231r (kernel_status=pass)
namespace cf9850c0c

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

def rule : ConstitutiveRule := { preamble := "Additional eligible beneficiaries If title II of the Social Security Act [ et seq.] is amended at any time after December 31, 1974 , to provide monthly insurance benefits under that Act to a class of beneficiaries not entitled to such benefits thereunder prior to January 1, 1975 , every person who is a member of such class of beneficiaries", verb := "shall be entitled", complement := "to annuities under , in accordance with regulations prescribed by the Board, in an amount equal to the amount of the monthly insurance benefit to which such person would have been entitled under the Social Security Act [ et seq.] if service as an employee after December 31, 1936 , had been included in the term “employment” as defined in that Act", scope := ["(b)"], crossRefs := [] }

theorem shardTransport537 :
    readConstitutive rule = ("Additional eligible beneficiaries If title II of the Social Security Act [ et seq.] is amended at any time after December 31, 1974 , to provide monthly insurance benefits under that Act to a class of beneficiaries not entitled to such benefits thereunder prior to January 1, 1975 , every person who is a member of such class of beneficiaries", "shall be entitled", "to annuities under , in accordance with regulations prescribed by the Board, in an amount equal to the amount of the monthly insurance benefit to which such person would have been entitled under the Social Security Act [ et seq.] if service as an employee after December 31, 1936 , had been included in the term “employment” as defined in that Act", ["(b)"], []) := rfl

#print axioms shardTransport537
end cf9850c0c

-- Original draft: clause:sha256:6feed88ad0d339dab90821bbfb06714ce68a90654fbada16d550bafe3965f315
-- 45 U.S.C. § 231r (kernel_status=pass)
namespace cd5797d5f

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

def rule : CanonicalRule := { modality := "F", actor := "annuity", action := "be_payable", object := "payable", conditions := ["adjunct_railroad_industry_at_the_time_of_his_death", "condition_survivor_had_a_current_connection", "manner_reason_of_subsection_a_alt_b_of_this_section", "recipient_person", "scope_2"], exceptions := ["exception_alt_more_years_of_service", "exception_alt_more_years_of_service_all_of_whichm_accrues", "exception_individual_upon_whose_compensation", "exception_individual_upon_whose_compensation_plus_years_of_service_3f736268", "exception_plus_years_of_service_such_annuity_wouldm_be_049247b7"], temporal := ["after_december_31_1995_plus_b"] }

theorem shardTransport539 :
    readRule rule = ("F", "annuity",
      "be_payable", "payable",
      ["adjunct_railroad_industry_at_the_time_of_his_death", "condition_survivor_had_a_current_connection", "manner_reason_of_subsection_a_alt_b_of_this_section", "recipient_person", "scope_2"], ["exception_alt_more_years_of_service", "exception_alt_more_years_of_service_all_of_whichm_accrues", "exception_individual_upon_whose_compensation", "exception_individual_upon_whose_compensation_plus_years_of_service_3f736268", "exception_plus_years_of_service_such_annuity_wouldm_be_049247b7"],
      ["after_december_31_1995_plus_b"]) := rfl

#print axioms shardTransport539
end cd5797d5f

-- Original draft: clause:sha256:75908415df03a9435085fbef6534ecfe16594e44d8fc655176ce8c5440db89dc
-- 45 U.S.C. § 231r (kernel_status=pass)
namespace ce44c903a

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "havem", object := "same_authority", conditions := ["adjunct_0b84f473fa9c", "adjunct_16c7e5e7e32a", "manner_1abf2a1c83e9", "manner_884b04c7d1e9", "manner_f366c1ebfe6f", "recipient_481c60c7ddb8", "recipient_8ed4b5f2681d", "recipient_933f0932d033", "recipient_ec13eaced873"], exceptions := [], temporal := ["after_december_31_1995_plus_of_those_deriving"] }

theorem shardTransport538 :
    readRule rule = ("O", "board",
      "havem", "same_authority",
      ["adjunct_0b84f473fa9c", "adjunct_16c7e5e7e32a", "manner_1abf2a1c83e9", "manner_884b04c7d1e9", "manner_f366c1ebfe6f", "recipient_481c60c7ddb8", "recipient_8ed4b5f2681d", "recipient_933f0932d033", "recipient_ec13eaced873"], [],
      ["after_december_31_1995_plus_of_those_deriving"]) := rfl

#print axioms shardTransport538
end ce44c903a

-- Original draft: clause:sha256:9cda9d26b929faa6e56e7e586ad84da895d68c4eb2550f71d82e305810064da0
-- 45 U.S.C. § 231r (kernel_status=pass)
namespace c622baca9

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

def rule : CanonicalRule := { modality := "O", actor := "such_annuity_alt_other_benefit_then_payable_under_other_provisions", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_of_this_subchapter", "condition_cond_plus_toward_the_extent_thatm_an_annuity_alt_other_benefit_payable", "condition_plus_toward_the_extent_thatm_an_annuity_alt_35bdd53a", "manner_amount_of_the_annuity_alt_other_benefit_payable", "manner_reason_of_subsection_a_b_alt_c", "manner_reason_of_the_provisions_of_subsection_a_b_23802109", "recipient_person", "recipient_such_person_under_other_provisions_of_this_subchapter", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport540 :
    readRule rule = ("O", "such_annuity_alt_other_benefit_then_payable_under_other_provisions",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_of_this_subchapter", "condition_cond_plus_toward_the_extent_thatm_an_annuity_alt_other_benefit_payable", "condition_plus_toward_the_extent_thatm_an_annuity_alt_35bdd53a", "manner_amount_of_the_annuity_alt_other_benefit_payable", "manner_reason_of_subsection_a_b_alt_c", "manner_reason_of_the_provisions_of_subsection_a_b_23802109", "recipient_person", "recipient_such_person_under_other_provisions_of_this_subchapter", "scope_4"], [],
      []) := rfl

#print axioms shardTransport540
end c622baca9

-- Registration of usc:us:45:231r is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec231r
