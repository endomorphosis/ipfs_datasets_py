-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03e0448d1a84b6ba7c1bbee6d7d901cfb16a20d8cf3fcc7c314a7d8ccfcdf4aa
-- 42 U.S.C. § 7171 (kernel_status=pass)
namespace cfe5e6d3f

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_three_members", action := "be_members", object := "of_the_same_political_party", conditions := ["actor_qualifier_of_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport34650 :
    readRule rule = ("O", "non_more_thanm_three_members",
      "be_members", "of_the_same_political_party",
      ["actor_qualifier_of_the_commission"], [],
      []) := rfl

#print axioms shardTransport34650
end cfe5e6d3f

-- Original draft: clause:sha256:063d88eb249f72367c909dca61b5296f2c2e5f7b308fe292125b767dcaa822f4
-- 42 U.S.C. § 7171 (kernel_status=pass)
namespace cd1f165d5

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Limitations The Chairman", verb := "shall", items := ["(i) to the maximum extent practicable, limit the use of experts and consultants pursuant to subparagraph (A)", "(ii) ensure that the employment contract of each expert and consultant employed pursuant to subparagraph (A) is subject to renewal not less frequently than annually"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport34668 :
    readEnumerated rule = ("Limitations The Chairman", "shall", ["(i) to the maximum extent practicable, limit the use of experts and consultants pursuant to subparagraph (A)", "(ii) ensure that the employment contract of each expert and consultant employed pursuant to subparagraph (A) is subject to renewal not less frequently than annually"], ["(B)"], []) := rfl

#print axioms shardTransport34668
end cd1f165d5

-- Original draft: clause:sha256:16ffd3313679f31cd0013bcba2951186353e8f616b7a120704c5f62fd98a8ae1
-- 42 U.S.C. § 7171 (kernel_status=pass)
namespace c546a763a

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

def rule : CanonicalRule := { modality := "P", actor := "compensation", action := "fix", object := "compensation_of_the_employees_alt_other_personnel", conditions := ["actor_qualifier_of_new_hires_on_renewal_on_renewal_of_a_certification", "actor_qualifier_under_paragraph_3_the_chairman", "locative_certification", "locative_subparagraph_a_at_the_level_established", "object_qualifier_described", "purpose_category_of_employees_alt_other_personnel", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34666 :
    readRule rule = ("P", "compensation",
      "fix", "compensation_of_the_employees_alt_other_personnel",
      ["actor_qualifier_of_new_hires_on_renewal_on_renewal_of_a_certification", "actor_qualifier_under_paragraph_3_the_chairman", "locative_certification", "locative_subparagraph_a_at_the_level_established", "object_qualifier_described", "purpose_category_of_employees_alt_other_personnel", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34666
end c546a763a

-- Original draft: clause:sha256:2fadaf00161c11cbc568e8141aa9852fe8ea1aae4f0c271029c6ec6722204699
-- 42 U.S.C. § 7171 (kernel_status=pass)
namespace cb8ad8c51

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

def rule : CanonicalRule := { modality := "F", actor := "supervision_plus_direction", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_members_employees_alt_other_personnel_of_commission_c6579b9d", "condition_supervision_alt_direction_of_any_officer_employee_alt_f9008b1e", "recipient_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport34654 :
    readRule rule = ("F", "supervision_plus_direction",
      "be_responsible", "responsible",
      ["actor_qualifier_of_members_employees_alt_other_personnel_of_commission_c6579b9d", "condition_supervision_alt_direction_of_any_officer_employee_alt_f9008b1e", "recipient_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport34654
end cb8ad8c51

-- Original draft: clause:sha256:30573e668f6ddf2b68875522cba130e24652de2ba91269df72e1bf41ca15e864
-- 42 U.S.C. § 7171 (kernel_status=pass)
namespace c3d4d352e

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "havem", object := "one_vote", conditions := ["actor_qualifier_27721012fcfb", "actor_qualifier_e015f4e3df66", "actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport34656 :
    readRule rule = ("O", "member",
      "havem", "one_vote",
      ["actor_qualifier_27721012fcfb", "actor_qualifier_e015f4e3df66", "actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport34656
end c3d4d352e

-- Original draft: clause:sha256:35a38f9d5cd347efec6cada7c6009b89d1fee2821e77a25dab4a1698167a4352
-- 42 U.S.C. § 7171 (kernel_status=pass)
namespace ca7f2fca3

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_required_the_chairman", action := "consult", object := "with_the_director_of_the_office_of_personnel_management", conditions := ["adjunct_0b84f473fa9c", "locative_2031271a919c", "locative_a92e45011d40", "recipient_398c84fff1c4", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport34667 :
    readRule rule = ("O", "consultation_required_the_chairman",
      "consult", "with_the_director_of_the_office_of_personnel_management",
      ["adjunct_0b84f473fa9c", "locative_2031271a919c", "locative_a92e45011d40", "recipient_398c84fff1c4", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport34667
end ca7f2fca3

-- Original draft: clause:sha256:47b7c05d0b983fdf0283c5f55d92671bed460f026225176e9f6ad5621b4acda6
-- 42 U.S.C. § 7171 (kernel_status=pass)
namespace ce156644c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_commission_such_support_plus_facilities", conditions := ["object_qualifier_1ec7262a908f", "recipient_85c126d8906d"], exceptions := [], temporal := [] }

theorem shardTransport34653 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_commission_such_support_plus_facilities",
      ["object_qualifier_1ec7262a908f", "recipient_85c126d8906d"], [],
      []) := rfl

#print axioms shardTransport34653
end ce156644c

-- Original draft: clause:sha256:4a905315ff6b4cf8b5b550d76d4c1681eb433071474426416be7da7f2bc4a8ef
-- 42 U.S.C. § 7171 (kernel_status=pass)
namespace c31ccf401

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

def rule : CanonicalRule := { modality := "F", actor := "new_hires_a", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_ism_a_member_of_a_category_of_2908da90", "adjunct_date", "adjunct_whichm_the_employee_alt_other_personnel_wasm_hired", "condition_certification_had_beenm", "condition_certification_had_beenm_in_effect_on_the_date_6520af5d", "locative_effect", "locative_general_an_employee_alt_other_personnel", "locative_whichm_the_certification_hasm_expired_plus_hasm_non_727958c9", "manner_certification_issued_under_paragraph_1_but_wasm_hired", "object_qualifier_thatm_wouldm_havem_applied", "purpose_compensation_at_the_level", "recipient_employee_alt_other_personnel", "scope_4"], exceptions := [], temporal := ["during_a_period"] }

theorem shardTransport34665 :
    readRule rule = ("F", "new_hires_a",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_ism_a_member_of_a_category_of_2908da90", "adjunct_date", "adjunct_whichm_the_employee_alt_other_personnel_wasm_hired", "condition_certification_had_beenm", "condition_certification_had_beenm_in_effect_on_the_date_6520af5d", "locative_effect", "locative_general_an_employee_alt_other_personnel", "locative_whichm_the_certification_hasm_expired_plus_hasm_non_727958c9", "manner_certification_issued_under_paragraph_1_but_wasm_hired", "object_qualifier_thatm_wouldm_havem_applied", "purpose_compensation_at_the_level", "recipient_employee_alt_other_personnel", "scope_4"], [],
      ["during_a_period"]) := rfl

#print axioms shardTransport34665
end c31ccf401

-- Original draft: clause:sha256:5a64f3e07b18f572e8652f905d1c87a4bbf2c37ca01e82311e49e2cfc4f3b418
-- 42 U.S.C. § 7171 (kernel_status=pass)
namespace ca44f57a2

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

def rule : CanonicalRule := { modality := "O", actor := "actions_of_the_commission", action := "be_determined", object := "determined", conditions := ["manner_majority_vote_of_the_members_present"], exceptions := [], temporal := [] }

theorem shardTransport34657 :
    readRule rule = ("O", "actions_of_the_commission",
      "be_determined", "determined",
      ["manner_majority_vote_of_the_members_present"], [],
      []) := rfl

#print axioms shardTransport34657
end ca44f57a2

-- Original draft: clause:sha256:62e63a2bd8345df161c401d1c977188a1c3dbcef0f275884577604ef886525e5
-- 42 U.S.C. § 7171 (kernel_status=pass)
namespace c0ca15d00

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

def rule : CanonicalRule := { modality := "O", actor := "composition_term", action := "be_composed", object := "of_five_members_appointed", conditions := ["actor_qualifier_of_office_conflict_of_interest_expiration_of_terms_1_the_commission", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34648 :
    readRule rule = ("O", "composition_term",
      "be_composed", "of_five_members_appointed",
      ["actor_qualifier_of_office_conflict_of_interest_expiration_of_terms_1_the_commission", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34648
end c0ca15d00

-- Original draft: clause:sha256:693e6ce67f44dab738602a6a3bb880855b050dd49eb385008610aaa43b180556
-- 42 U.S.C. § 7171 (kernel_status=pass)
namespace c488af839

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

def rule : CanonicalRule := { modality := "O", actor := "duties_plus_responsibilities", action := "be_responsible", object := "on_behalf_of_the_commission", conditions := ["actor_qualifier_cb253f8e6c79", "adjunct_0b84f473fa9c", "manner_51dc85a835ad", "manner_93faf333c33e", "manner_b5c35841f036", "manner_dce034f4db8d", "purpose_7d408f907916", "purpose_895c5c1a8436", "purpose_e874208690c6", "recipient_1ed742f81659", "recipient_cb38d67947a0", "scope_be0b40ece2d0"], exceptions := ["exception_7a4a12dab080"], temporal := [] }

theorem shardTransport34652 :
    readRule rule = ("O", "duties_plus_responsibilities",
      "be_responsible", "on_behalf_of_the_commission",
      ["actor_qualifier_cb253f8e6c79", "adjunct_0b84f473fa9c", "manner_51dc85a835ad", "manner_93faf333c33e", "manner_b5c35841f036", "manner_dce034f4db8d", "purpose_7d408f907916", "purpose_895c5c1a8436", "purpose_e874208690c6", "recipient_1ed742f81659", "recipient_cb38d67947a0", "scope_be0b40ece2d0"], ["exception_7a4a12dab080"],
      []) := rfl

#print axioms shardTransport34652
end c488af839

-- Original draft: clause:sha256:76b9d1538a7c6217b489371d28027558b222bef410a70f5dfe291c7a78876ed3
-- 42 U.S.C. § 7171 (kernel_status=pass)
namespace ce751be73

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

def rule : CanonicalRule := { modality := "O", actor := "till_changed_by_the_commission_any_procedural_plus_administrative_rules_applicable_toward_particular_functions_over", action := "continue", object := "in_effect", conditions := ["actor_qualifier_whichm_the_commission_hasm_jurisdiction", "adjunct_respect", "recipient_such_particular_functions"], exceptions := [], temporal := [] }

theorem shardTransport34658 :
    readRule rule = ("O", "till_changed_by_the_commission_any_procedural_plus_administrative_rules_applicable_toward_particular_functions_over",
      "continue", "in_effect",
      ["actor_qualifier_whichm_the_commission_hasm_jurisdiction", "adjunct_respect", "recipient_such_particular_functions"], [],
      []) := rfl

#print axioms shardTransport34658
end ce751be73

-- Original draft: clause:sha256:7ee8aa006addd440e66c0e7a88b1600a5be2ab4e1476a5caa95f3e4391d5ec9f
-- 42 U.S.C. § 7171 (kernel_status=pass)
namespace cf2689149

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

def rule : CanonicalRule := { modality := "O", actor := "any_commissioner_appointed_to_fill_a_vacancy_occurring_prior_to_the_expiration_of_the_term_for_which_his_predecessor_was_appointed", action := "be", object := "appointed_only_for_the_remainder_of_such_term", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport34651 :
    readRule rule = ("O", "any_commissioner_appointed_to_fill_a_vacancy_occurring_prior_to_the_expiration_of_the_term_for_which_his_predecessor_was_appointed",
      "be", "appointed_only_for_the_remainder_of_such_term",
      [], [],
      []) := rfl

#print axioms shardTransport34651
end cf2689149

-- Original draft: clause:sha256:8f5c1abdea4393626f633a6ee05dd2cc75a80c258abf4efe488d2099b1cbc067
-- 42 U.S.C. § 7171 (kernel_status=pass)
namespace c75e63afe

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "designate", object := "any_other_member_of_the_commission", conditions := ["actor_qualifier_of_acting_chairman_quorum_seal_the_chairman_of_the_commission", "locative_place_plus_stead_of_the_chairman", "object_qualifier_asm_acting_chairman", "recipient_act", "scope_e"], exceptions := [], temporal := ["during_his_absence"] }

theorem shardTransport34655 :
    readRule rule = ("P", "designation",
      "designate", "any_other_member_of_the_commission",
      ["actor_qualifier_of_acting_chairman_quorum_seal_the_chairman_of_the_commission", "locative_place_plus_stead_of_the_chairman", "object_qualifier_asm_acting_chairman", "recipient_act", "scope_e"], [],
      ["during_his_absence"]) := rfl

#print axioms shardTransport34655
end c75e63afe

-- Original draft: clause:sha256:b1fc01cf6d395b8ea720583385cb29675135002bf7d01240d08dfee5977a86d4
-- 42 U.S.C. § 7171 (kernel_status=pass)
namespace c28b9ccb7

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

def rule : CanonicalRule := { modality := "P", actor := "addressing_insufficient_compensation", action := "fix", object := "compensation", conditions := ["actor_coordination_cond_the_chairman_of_the_commission_publicly_certifies_thatm_compensation", "actor_qualifier_of_employees_plus_other_personnel_of_the_commission_68b55a56", "adjunct_regard", "condition_chairman_of_the_commission_publicly_certifies_thatm_compensation", "locative_timely", "locative_timely_efficient_plus_effective_manner_the_chairman", "purpose_category_of_employees_alt_other_personnel", "purpose_category_of_employees_alt_other_personnel_of_the_commission_ism_insufficient", "recipient_allow_the_commission", "recipient_carry_out_the_functions_of_the_commission", "recipient_chapter_51_plus_subchapter_iii_of_chapter_53_44b7d01e", "recipient_retain_alt_attract_employees_plus_other_personnel", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport34662 :
    readRule rule = ("P", "addressing_insufficient_compensation",
      "fix", "compensation",
      ["actor_coordination_cond_the_chairman_of_the_commission_publicly_certifies_thatm_compensation", "actor_qualifier_of_employees_plus_other_personnel_of_the_commission_68b55a56", "adjunct_regard", "condition_chairman_of_the_commission_publicly_certifies_thatm_compensation", "locative_timely", "locative_timely_efficient_plus_effective_manner_the_chairman", "purpose_category_of_employees_alt_other_personnel", "purpose_category_of_employees_alt_other_personnel_of_the_commission_ism_insufficient", "recipient_allow_the_commission", "recipient_carry_out_the_functions_of_the_commission", "recipient_chapter_51_plus_subchapter_iii_of_chapter_53_44b7d01e", "recipient_retain_alt_attract_employees_plus_other_personnel", "scope_k"], [],
      []) := rfl

#print axioms shardTransport34662
end c28b9ccb7

-- Original draft: clause:sha256:b7a16831782d7b221a1de34854e4dbef50043606892905ffdc8c4e6fe27bb630
-- 42 U.S.C. § 7171 (kernel_status=pass)
namespace c46a06af0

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be_designated", object := "designated", conditions := ["actor_qualifier_of_the_members", "manner_president", "object_qualifier_asm_chairman"], exceptions := [], temporal := [] }

theorem shardTransport34649 :
    readRule rule = ("O", "one",
      "be_designated", "designated",
      ["actor_qualifier_of_the_members", "manner_president", "object_qualifier_asm_chairman"], [],
      []) := rfl

#print axioms shardTransport34649
end c46a06af0

-- Original draft: clause:sha256:bd7dd1a49b71233d4672958e7e995e9a906643263ee3f9aac9f26f6f63f5c7a4
-- 42 U.S.C. § 7171 (kernel_status=pass)
namespace c2f1dcbe4

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Certification requirements A certification issued under paragraph (1)", verb := "shall", items := ["(A) apply with respect to a category of employees or other personnel responsible for conducting work of a scientific, technological, engineering, or mathematical nature", "(B) specify a maximum amount of reasonable compensation for the category of employees or other personnel", "(C) be valid for a 5-year period beginning on the date on which the certification is issued", "(D) be no broader than necessary to achieve the objective of retaining or attracting employees and other personnel to allow the Commission to carry out the functions of the Commission in a timely, efficient, and effective manner", "(E) include an explanation for why the other approaches available to the Chairman for retaining and attracting employees and other personnel are inadequate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport34663 :
    readEnumerated rule = ("Certification requirements A certification issued under paragraph (1)", "shall", ["(A) apply with respect to a category of employees or other personnel responsible for conducting work of a scientific, technological, engineering, or mathematical nature", "(B) specify a maximum amount of reasonable compensation for the category of employees or other personnel", "(C) be valid for a 5-year period beginning on the date on which the certification is issued", "(D) be no broader than necessary to achieve the objective of retaining or attracting employees and other personnel to allow the Commission to carry out the functions of the Commission in a timely, efficient, and effective manner", "(E) include an explanation for why the other approaches available to the Chairman for retaining and attracting employees and other personnel are inadequate"], ["(2)"], []) := rfl

#print axioms shardTransport34663
end c2f1dcbe4

-- Original draft: clause:sha256:ce4ca02e8b400961ddab4705459901a1bd805d4ef80ca7b2afa2217f28bcdfb9
-- 42 U.S.C. § 7171 (kernel_status=pass)
namespace c14125cf6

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

def rule : ConstitutiveRule := { preamble := "Commission deemed agency; attorney for Commission For the purpose of , the Commission", verb := "shall be deemed", complement := "to be an agency", scope := ["(i)"], crossRefs := [] }

theorem shardTransport34659 :
    readConstitutive rule = ("Commission deemed agency; attorney for Commission For the purpose of , the Commission", "shall be deemed", "to be an agency", ["(i)"], []) := rfl

#print axioms shardTransport34659
end c14125cf6

-- Original draft: clause:sha256:d5fedf0da44dd55bf13b98deb089abc78cf2308b0825530c9e1097891eaaeb5a
-- 42 U.S.C. § 7171 (kernel_status=pass)
namespace c3c7d42af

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

def rule : CanonicalRule := { modality := "O", actor := "annual_authorization_plus_appropriation_request", action := "identify", object := "portion_thereof_intended", conditions := ["cross_reference_0b5f55952565", "locative_19ae6f5438c8", "locative_3de330600347", "manner_630a26ca8638", "manner_64b3f32361b8", "purpose_836acea7115b", "recipient_adfaa371c165", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport34661 :
    readRule rule = ("O", "annual_authorization_plus_appropriation_request",
      "identify", "portion_thereof_intended",
      ["cross_reference_0b5f55952565", "locative_19ae6f5438c8", "locative_3de330600347", "manner_630a26ca8638", "manner_64b3f32361b8", "purpose_836acea7115b", "recipient_adfaa371c165", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport34661
end c3c7d42af

-- Original draft: clause:sha256:f087d9192f396ac235383fc5103670198e10d3a6a3deae84cd03f710d5905181
-- 42 U.S.C. § 7171 (kernel_status=pass)
namespace cb5a1149e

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

def rule : CanonicalRule := { modality := "P", actor := "attorneys_designated_by_the_chairman", action := "appear", object := "for_plus_represent_the_commission", conditions := ["actor_qualifier_of_the_commission", "adjunct_any_function_carried_out", "locative_any_civil_action_brought", "locative_connection", "manner_commission_pursuant", "manner_law", "recipient_this_chapter_alt_asm_otherwisem_authorized"], exceptions := ["exception_exceptm_asm_provided_in_relating_toward_litigation_prior_the_supreme_court"], temporal := [] }

theorem shardTransport34660 :
    readRule rule = ("P", "attorneys_designated_by_the_chairman",
      "appear", "for_plus_represent_the_commission",
      ["actor_qualifier_of_the_commission", "adjunct_any_function_carried_out", "locative_any_civil_action_brought", "locative_connection", "manner_commission_pursuant", "manner_law", "recipient_this_chapter_alt_asm_otherwisem_authorized"], ["exception_exceptm_asm_provided_in_relating_toward_litigation_prior_the_supreme_court"],
      []) := rfl

#print axioms shardTransport34660
end cb5a1149e

-- Original draft: clause:sha256:f44662a404ea33e948117aad0ac16ddba1ad5c94dbdb0d4a9ae0fba3a76dad84
-- 42 U.S.C. § 7171 (kernel_status=pass)
namespace c59ddc364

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

def rule : CanonicalRule := { modality := "P", actor := "requirement_cond_the_chairman_determines", action := "renew", object := "certification", conditions := ["actor_qualifier_thatm_a_certification_should_be_renewed_under_subparagraph_a_the_chairman", "condition_certification_requirements_under_paragraph_2_thatm_werem_applicable", "condition_chairman_determines_thatm_a_certification_should_be_renewed_under_subparagraph_a", "recipient_initial_certification", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34664 :
    readRule rule = ("P", "requirement_cond_the_chairman_determines",
      "renew", "certification",
      ["actor_qualifier_thatm_a_certification_should_be_renewed_under_subparagraph_a_the_chairman", "condition_certification_requirements_under_paragraph_2_thatm_werem_applicable", "condition_chairman_determines_thatm_a_certification_should_be_renewed_under_subparagraph_a", "recipient_initial_certification", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34664
end c59ddc364

-- Registration of usc:us:42:7171 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7171
