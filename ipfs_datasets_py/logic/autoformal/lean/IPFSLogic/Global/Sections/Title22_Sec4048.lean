-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4048
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b9b6cfea9abeca0c401bd44fd5ab0ba0a0bcf69942206363f4c2556c54588c1
-- 22 U.S.C. § 4048 (kernel_status=pass)
namespace c4dc7e995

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

def rule : CanonicalRule := { modality := "O", actor := "payment_of_the_annuity", action := "be_suspended", object := "till_continuance_of_the_disability_alt_incapacity", conditions := ["condition_cond_the_annuitant_fails_toward_submit_toward_examination_c44b7bf8", "object_qualifier_ism_satisfactorily_established"], exceptions := [], temporal := [] }

theorem shardTransport4500 :
    readRule rule = ("O", "payment_of_the_annuity",
      "be_suspended", "till_continuance_of_the_disability_alt_incapacity",
      ["condition_cond_the_annuitant_fails_toward_submit_toward_examination_c44b7bf8", "object_qualifier_ism_satisfactorily_established"], [],
      []) := rfl

#print axioms shardTransport4500
end c4dc7e995

-- Original draft: clause:sha256:497977d2df67dbcc559a39313034fdaa7453ee9d1d95ce5f9f294a2595d9f195
-- 22 U.S.C. § 4048 (kernel_status=pass)
namespace c68cdd34b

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

def rule : CanonicalRule := { modality := "F", actor := "this_subsection", action := "bar", object := "right_of_any_claimant", conditions := ["manner_f85e7a41a7fd", "purpose_759dcd8c1cfb", "recipient_536d441900d5"], exceptions := [], temporal := [] }

theorem shardTransport4503 :
    readRule rule = ("F", "this_subsection",
      "bar", "right_of_any_claimant",
      ["manner_f85e7a41a7fd", "purpose_759dcd8c1cfb", "recipient_536d441900d5"], [],
      []) := rfl

#print axioms shardTransport4503
end c68cdd34b

-- Original draft: clause:sha256:4be88b06a26d27711a7ec6345519299199fe2d39c0923b640d52444fab64b476
-- 22 U.S.C. § 4048 (kernel_status=pass)
namespace c7e75aba9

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

def rule : CanonicalRule := { modality := "P", actor := "this_time_limitation", action := "be_waived", object := "waived", conditions := ["adjunct_date_of_restoration_of_the_participant", "adjunct_secretary_of_state", "adjunct_service_alt", "condition_application_ism_filed", "condition_application_ism_filed_with_the_secretary_of_state", "manner_secretary_of_state", "purpose_participant_whomarker_at_the_date_of_separation", "recipient_competency_alt_the_appointment_of_a_fiduciary", "recipient_competency_alt_the_appointment_of_a_fiduciary_whichever_ism_earlier"], exceptions := [], temporal := ["within_one_year", "within_one_year_thereafter_ism_mentally_incompetent"] }

theorem shardTransport4506 :
    readRule rule = ("P", "this_time_limitation",
      "be_waived", "waived",
      ["adjunct_date_of_restoration_of_the_participant", "adjunct_secretary_of_state", "adjunct_service_alt", "condition_application_ism_filed", "condition_application_ism_filed_with_the_secretary_of_state", "manner_secretary_of_state", "purpose_participant_whomarker_at_the_date_of_separation", "recipient_competency_alt_the_appointment_of_a_fiduciary", "recipient_competency_alt_the_appointment_of_a_fiduciary_whichever_ism_earlier"], [],
      ["within_one_year", "within_one_year_thereafter_ism_mentally_incompetent"]) := rfl

#print axioms shardTransport4506
end c7e75aba9

-- Original draft: clause:sha256:4e53c6755bff21a95503de498d75f99b56319c07550c3bf549ebc3c649549b8e
-- 22 U.S.C. § 4048 (kernel_status=pass)
namespace c8fc611e0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reinstate", object := "such_recovered_annuitant", conditions := ["condition_upon_application", "locative_class", "locative_consideration_the_age_qualifications_plus_experience_of_such_d6d13da1", "locative_service_appoint_alt_recommend_thatm_the_president_appoint_the_annuitant", "locative_whichm_the_annuitant_wasm_serving_at_time_of_91bb5cce", "recipient_higher_class"], exceptions := [], temporal := [] }

theorem shardTransport4497 :
    readRule rule = ("O", "secretary",
      "reinstate", "such_recovered_annuitant",
      ["condition_upon_application", "locative_class", "locative_consideration_the_age_qualifications_plus_experience_of_such_d6d13da1", "locative_service_appoint_alt_recommend_thatm_the_president_appoint_the_annuitant", "locative_whichm_the_annuitant_wasm_serving_at_time_of_91bb5cce", "recipient_higher_class"], [],
      []) := rfl

#print axioms shardTransport4497
end c8fc611e0

-- Original draft: clause:sha256:5701b95c7c3b8360544654bbace2dc4353768538d6d4577eb6c1191b8c17d7dd
-- 22 U.S.C. § 4048 (kernel_status=pass)
namespace c9c0d6eb1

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

def rule : CanonicalRule := { modality := "P", actor := "time", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_d942c84db6be", "adjunct_99292e1b2081", "adjunct_aed60a6d0521", "condition_6f4901dc9342", "condition_b53dccbe2540", "cross_reference_1233d363e5db", "scope_e3eebb9cbb21", "temporal_20c87119765b", "temporal_dcb7be6d7567"], exceptions := [], temporal := [] }

theorem shardTransport4505 :
    readRule rule = ("P", "time",
      "be_allowed", "allowed",
      ["actor_qualifier_d942c84db6be", "adjunct_99292e1b2081", "adjunct_aed60a6d0521", "condition_6f4901dc9342", "condition_b53dccbe2540", "cross_reference_1233d363e5db", "scope_e3eebb9cbb21", "temporal_20c87119765b", "temporal_dcb7be6d7567"], [],
      []) := rfl

#print axioms shardTransport4505
end c9c0d6eb1

-- Original draft: clause:sha256:76c49d3376c0856f2e328cf5ba9fb21d6b3680d4ef25d0d347a7620092333504
-- 22 U.S.C. § 4048 (kernel_status=pass)
namespace c5c9830ad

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

def rule : ConstitutiveRule := { preamble := "Election of benefits; concurrent benefits allowed No participant", verb := "shall be entitled", complement := "to receive an annuity under this part and compensation for injury or disability to himself or herself under subchapter I of chapter 81 of title 5, covering the same period of time, except that a participant may simultaneously receive both an annuity under this section and scheduled disability payments under", scope := ["(d)"], crossRefs := ["chapter 81", "this section", "title 5"] }

theorem shardTransport4502 :
    readConstitutive rule = ("Election of benefits; concurrent benefits allowed No participant", "shall be entitled", "to receive an annuity under this part and compensation for injury or disability to himself or herself under subchapter I of chapter 81 of title 5, covering the same period of time, except that a participant may simultaneously receive both an annuity under this section and scheduled disability payments under", ["(d)"], ["chapter 81", "this section", "title 5"]) := rfl

#print axioms shardTransport4502
end c5c9830ad

-- Original draft: clause:sha256:9de4b8f8c0797a3ed81c6400f24140aca1532c8caa37f0521af4cc2350c4ab6e
-- 22 U.S.C. § 4048 (kernel_status=pass)
namespace cd939f21a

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

def rule : CanonicalRule := { modality := "O", actor := "disability_alt_incapacity", action := "be_determined", object := "determined", conditions := ["basis_advice_of_such_physicians_alt_surgeons", "manner_secretary_of_state"], exceptions := [], temporal := [] }

theorem shardTransport4496 :
    readRule rule = ("O", "disability_alt_incapacity",
      "be_determined", "determined",
      ["basis_advice_of_such_physicians_alt_surgeons", "manner_secretary_of_state"], [],
      []) := rfl

#print axioms shardTransport4496
end cd939f21a

-- Original draft: clause:sha256:a0c32790b7ac18f472e5d87ad1cac3a54b93ac170a1d45969d1f312ccc9eda65
-- 22 U.S.C. § 4048 (kernel_status=pass)
namespace c0f1911e2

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

def rule : ConstitutiveRule := { preamble := "Neither this subsection nor any provision of subchapter I of such chapter 8", verb := "shall be construed", complement := "to deny the right of any participant to receive an annuity under this part and to receive concurrently any payment under subchapter I of such chapter 8 by reason of the death of any other individual", scope := [], crossRefs := ["chapter 8", "this subsection"] }

theorem shardTransport4504 :
    readConstitutive rule = ("Neither this subsection nor any provision of subchapter I of such chapter 8", "shall be construed", "to deny the right of any participant to receive an annuity under this part and to receive concurrently any payment under subchapter I of such chapter 8 by reason of the death of any other individual", [], ["chapter 8", "this subsection"]) := rfl

#print axioms shardTransport4504
end c0f1911e2

-- Original draft: clause:sha256:acba5c4aaae71500cf870a9ab9094c15dcb4135611e878a2db897b8c171dbdc1
-- 22 U.S.C. § 4048 (kernel_status=pass)
namespace c0a4d7d1c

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "be_paid", object := "out_of_the_fund", conditions := ["adjunct_reasonable_traveling_plus_other_expenses_incurred", "cross_reference_this_section", "locative_order", "purpose_examinations", "recipient_examination", "recipient_submit"], exceptions := [], temporal := [] }

theorem shardTransport4499 :
    readRule rule = ("O", "fees",
      "be_paid", "out_of_the_fund",
      ["adjunct_reasonable_traveling_plus_other_expenses_incurred", "cross_reference_this_section", "locative_order", "purpose_examinations", "recipient_examination", "recipient_submit"], [],
      []) := rfl

#print axioms shardTransport4499
end c0a4d7d1c

-- Original draft: clause:sha256:d331acbe6bb137c115f14603cc60fe1045364c9c7dd51cc5832dc6e2acc31a17
-- 22 U.S.C. § 4048 (kernel_status=pass)
namespace c5d4da4fe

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

def rule : ConstitutiveRule := { preamble := "Benefits upon discontinuance of annuity If a recovered annuitant whose annuity is discontinued is for any reason not reinstated or reappointed in the Service, he or she", verb := "shall be considered", complement := "to have been separated within the meaning of as of the date of retirement for disability or incapacity and shall, after the discontinuance of the annuity, be entitled to the benefits of that section or of , except that he or she may elect voluntary retirement if eligible under", scope := ["(c)"], crossRefs := [] }

theorem shardTransport4501 :
    readConstitutive rule = ("Benefits upon discontinuance of annuity If a recovered annuitant whose annuity is discontinued is for any reason not reinstated or reappointed in the Service, he or she", "shall be considered", "to have been separated within the meaning of as of the date of retirement for disability or incapacity and shall, after the discontinuance of the annuity, be entitled to the benefits of that section or of , except that he or she may elect voluntary retirement if eligible under", ["(c)"], []) := rfl

#print axioms shardTransport4501
end c5d4da4fe

-- Original draft: clause:sha256:e2acf81aadc18d5b68025db098420821fab242b46993979b13b3f8cb98f68034
-- 22 U.S.C. § 4048 (kernel_status=pass)
namespace c384200a6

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

def rule : CanonicalRule := { modality := "O", actor := "payment_of_the_annuity", action := "continue", object := "till_a_date_6_months", conditions := ["locative_service_whichever_ism_earlier"], exceptions := [], temporal := ["after_the_date_of_the_examination_showing_recovery_alt", "until_the_date_of_reinstatement_alt_reappointment"] }

theorem shardTransport4498 :
    readRule rule = ("O", "payment_of_the_annuity",
      "continue", "till_a_date_6_months",
      ["locative_service_whichever_ism_earlier"], [],
      ["after_the_date_of_the_examination_showing_recovery_alt", "until_the_date_of_reinstatement_alt_reappointment"]) := rfl

#print axioms shardTransport4498
end c384200a6

-- Original draft: clause:sha256:ec8fe328d7cd24e1c6798ee36b8eb96affcbb464e8f369871c5b446e4dbe421a
-- 22 U.S.C. § 4048 (kernel_status=pass)
namespace c199d5684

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

def rule : CanonicalRule := { modality := "O", actor := "amount_equal_toward_the_difference", action := "be_added", object := "added", conditions := ["condition_amount_of_the_annuity_so_computed", "condition_cond_the_amount_of_the_annuity_so_computed_07edf56c", "locative_absence_of_the_previous_sentence", "locative_lieu_of_such_retired_pay_alt_retainer_pay_c401fc5a", "locative_section_5532_of_title_5_alt_the_department_1b87637f", "purpose_application_of_the_limitation", "recipient_annuity_computed_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport4494 :
    readRule rule = ("O", "amount_equal_toward_the_difference",
      "be_added", "added",
      ["condition_amount_of_the_annuity_so_computed", "condition_cond_the_amount_of_the_annuity_so_computed_07edf56c", "locative_absence_of_the_previous_sentence", "locative_lieu_of_such_retired_pay_alt_retainer_pay_c401fc5a", "locative_section_5532_of_title_5_alt_the_department_1b87637f", "purpose_application_of_the_limitation", "recipient_annuity_computed_under_this_part"], [],
      []) := rfl

#print axioms shardTransport4494
end c199d5684

-- Original draft: clause:sha256:eea228f7441f49f798207a326b9e4ebe6ef8d6a62edd9a5138c67019608cc106
-- 22 U.S.C. § 4048 (kernel_status=pass)
namespace c00210b08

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

def rule : CanonicalRule := { modality := "O", actor := "physical_examination_reinstatement_alt_reappointment_upon_recovery_fees_plus_expenses_duration_plus_suspension", action := "be_given", object := "physical_examination", conditions := ["actor_qualifier_of_annuity_prior_being_retired", "cross_reference_this_section", "manner_one_alt_more_duly_qualified_physicians_alt_surgeons_designated", "manner_secretary_of_state", "recipient_conduct_examinations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4495 :
    readRule rule = ("O", "physical_examination_reinstatement_alt_reappointment_upon_recovery_fees_plus_expenses_duration_plus_suspension",
      "be_given", "physical_examination",
      ["actor_qualifier_of_annuity_prior_being_retired", "cross_reference_this_section", "manner_one_alt_more_duly_qualified_physicians_alt_surgeons_designated", "manner_secretary_of_state", "recipient_conduct_examinations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4495
end c00210b08

-- Original draft: clause:sha256:f5d853beaa1bf503313caf66efae7bee8ad4159b0bc572be16644898d1f0c638
-- 22 U.S.C. § 4048 (kernel_status=pass)
namespace c524fb30a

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

def rule : CanonicalRule := { modality := "O", actor := "however_cond_a_participant_retiring", action := "be_computed", object := "computed", conditions := ["adjunct_b58c20646819", "condition_273d14c8477d", "cross_reference_caf96898d45d", "locative_9aae55ea98af", "locative_b1c5d2687381", "locative_da761a590cd8", "manner_039bbd1ea53d", "purpose_0a738d5e2278", "purpose_8395a7f50978", "unclassified_tail_c304087709fb"], exceptions := ["exception_75e2f8af8666"], temporal := [] }

theorem shardTransport4493 :
    readRule rule = ("O", "however_cond_a_participant_retiring",
      "be_computed", "computed",
      ["adjunct_b58c20646819", "condition_273d14c8477d", "cross_reference_caf96898d45d", "locative_9aae55ea98af", "locative_b1c5d2687381", "locative_da761a590cd8", "manner_039bbd1ea53d", "purpose_0a738d5e2278", "purpose_8395a7f50978", "unclassified_tail_c304087709fb"], ["exception_75e2f8af8666"],
      []) := rfl

#print axioms shardTransport4493
end c524fb30a

-- Registration of usc:us:22:4048 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4048
