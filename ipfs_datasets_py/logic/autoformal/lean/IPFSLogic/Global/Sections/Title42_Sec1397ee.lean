-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397ee
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:071aa457234ad9670fc744ff2121aaf8337ebd442d7677f1dc43668b1ff1a94b
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c874643f6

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "available", conditions := ["actor_qualifier_7e835b7f3fcc", "adjunct_32e4c8c012ad", "cross_reference_f3f8b6b0bd61", "locative_35f10ee73d39", "manner_60421ea62869", "purpose_2dffbec4a8f9", "purpose_fdee75749c69", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport10717 :
    readRule rule = ("O", "availability",
      "be_available", "available",
      ["actor_qualifier_7e835b7f3fcc", "adjunct_32e4c8c012ad", "cross_reference_f3f8b6b0bd61", "locative_35f10ee73d39", "manner_60421ea62869", "purpose_2dffbec4a8f9", "purpose_fdee75749c69", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport10717
end c874643f6

-- Original draft: clause:sha256:0c16041f1caedf6f8f3c8f1aa757ce6b4598a690f7b37486b10da0717fc1abc2
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace cdb0b4b29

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "made", conditions := ["actor_qualifier_under_this_paragraph", "purpose_fiscal_year_asm_a_single_payment", "recipient_state"], exceptions := [], temporal := ["within_last_day_of_the_first_calendar_quarter_of_the_following_fiscal_year"] }

theorem shardTransport10673 :
    readRule rule = ("O", "payment",
      "be_made", "made",
      ["actor_qualifier_under_this_paragraph", "purpose_fiscal_year_asm_a_single_payment", "recipient_state"], [],
      ["within_last_day_of_the_first_calendar_quarter_of_the_following_fiscal_year"]) := rfl

#print axioms shardTransport10673
end cdb0b4b29

-- Original draft: clause:sha256:0dc2cb9d8633fd1a738df5b8be71446835bb3845d16601004369021d9e7ac859
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c5fa593d0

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

def rule : CanonicalRule := { modality := "P", actor := "state_payment_option_a_state", action := "provide", object := "premium_assistance_subsidy_either", conditions := ["condition_clause_iii_directly", "object_qualifier_asm_reimbursement", "purpose_out_of_pocket_expenditures_alt", "recipient_employee", "recipient_employee_s_employer", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport10691 :
    readRule rule = ("P", "state_payment_option_a_state",
      "provide", "premium_assistance_subsidy_either",
      ["condition_clause_iii_directly", "object_qualifier_asm_reimbursement", "purpose_out_of_pocket_expenditures_alt", "recipient_employee", "recipient_employee_s_employer", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport10691
end c5fa593d0

-- Original draft: clause:sha256:0f009783504037a71fb2037b71a6ab88f1ea0b18491263dd92ad422b6c0f765d
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace cfd5ed816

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

def rule : CanonicalRule := { modality := "O", actor := "allotments_a", action := "determine", object := "under_subparagraph_b_the_amount_of_the_allotment", conditions := ["adjunct_76d45fad1210", "adjunct_db4f33de3d70", "cross_reference_f3f8b6b0bd61", "locative_e59d5d89c0ad", "purpose_58149e1540fb", "purpose_a82542a62c37", "purpose_bff460f21375", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10718 :
    readRule rule = ("O", "allotments_a",
      "determine", "under_subparagraph_b_the_amount_of_the_allotment",
      ["adjunct_76d45fad1210", "adjunct_db4f33de3d70", "cross_reference_f3f8b6b0bd61", "locative_e59d5d89c0ad", "purpose_58149e1540fb", "purpose_a82542a62c37", "purpose_bff460f21375", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10718
end cfd5ed816

-- Original draft: clause:sha256:1005fe528d5d54c246ed8394891f41a7b41aac3bb298f57ef351fc235ae98e46
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c923fba90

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

def rule : CanonicalRule := { modality := "O", actor := "proportional_reduction_cond_the_sum", action := "be_reduced", object := "proportionally", conditions := ["actor_qualifier_8095b3c69067", "actor_qualifier_e294b83886af", "condition_f1ab8cf5ce24", "purpose_6debd42a4426", "purpose_a81803b65eab", "purpose_f95d72d8b783", "recipient_09d9cdd94f60", "recipient_e7f39b449b09", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport10674 :
    readRule rule = ("O", "proportional_reduction_cond_the_sum",
      "be_reduced", "proportionally",
      ["actor_qualifier_8095b3c69067", "actor_qualifier_e294b83886af", "condition_f1ab8cf5ce24", "purpose_6debd42a4426", "purpose_a81803b65eab", "purpose_f95d72d8b783", "recipient_09d9cdd94f60", "recipient_e7f39b449b09", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport10674
end c923fba90

-- Original draft: clause:sha256:135be94339982e76218fa29c295bed2ffa388371dbec258a47a6ee92fe8ef2ba
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c2c95d1ab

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_amounts_allotted_toward_a_state", "cross_reference_this_subsection", "object_qualifier_of_the_following_health_related_activities_a_promoting_evidence_based_measurable_interventions", "purpose_3_alt_more", "recipient_improve_prevention_plus_chronic_disease_management", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport10723 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_amounts_allotted_toward_a_state", "cross_reference_this_subsection", "object_qualifier_of_the_following_health_related_activities_a_promoting_evidence_based_measurable_interventions", "purpose_3_alt_more", "recipient_improve_prevention_plus_chronic_disease_management", "scope_6"], [],
      []) := rfl

#print axioms shardTransport10723
end c2c95d1ab

-- Original draft: clause:sha256:2089020f98438ed0cf828444a3059d8c7659bc291a5c5a418eb3260ef5551afb
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c1990ed2d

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_10_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_amount_allotted_toward_a_state_for_a_fiscal_year", "manner_state", "purpose_administrative_expenses", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10722 :
    readRule rule = ("P", "non_more_thanm_10_percent",
      "be_used", "used",
      ["actor_qualifier_of_the_amount_allotted_toward_a_state_for_a_fiscal_year", "manner_state", "purpose_administrative_expenses", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10722
end c1990ed2d

-- Original draft: clause:sha256:219d79c7c6f196dc5f9da0bfb6a701c3fd0a70afcf2f05a73aa3db7761b0d56e
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c80d4f6e2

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

def rule : CanonicalRule := { modality := "O", actor := "in_amounts", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_d32930ae0d4f", "adjunct_0091120609d6", "locative_243fd5105bea", "locative_4d2758928915", "locative_4e8afeb3a89d", "locative_62f10d61863f", "manner_89258ccf4552", "manner_cae5d52dd22c", "purpose_09746374815b", "purpose_27088dd95839", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10706 :
    readRule rule = ("O", "in_amounts",
      "be_reduced", "reduced",
      ["actor_qualifier_d32930ae0d4f", "adjunct_0091120609d6", "locative_243fd5105bea", "locative_4d2758928915", "locative_4e8afeb3a89d", "locative_62f10d61863f", "manner_89258ccf4552", "manner_cae5d52dd22c", "purpose_09746374815b", "purpose_27088dd95839", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10706
end c80d4f6e2

-- Original draft: clause:sha256:2217b025b752cee60d75cf538462429efe73801e83fa462ae01c7a8bcd82edfb
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c6dd79b6d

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

def rule : ConstitutiveRule := { preamble := "For purposes of eligibility for premium assistance for the purchase of a qualified health plan under section 36B of the Internal Revenue Code of 1986 and reduced cost-sharing under , children described in the preceding sentence", verb := "shall be deemed", complement := "to be ineligible for coverage under the State child health plan", scope := [], crossRefs := ["section 36b"] }

theorem shardTransport10711 :
    readConstitutive rule = ("For purposes of eligibility for premium assistance for the purchase of a qualified health plan under section 36B of the Internal Revenue Code of 1986 and reduced cost-sharing under , children described in the preceding sentence", "shall be deemed", "to be ineligible for coverage under the State child health plan", [], ["section 36b"]) := rfl

#print axioms shardTransport10711
end c6dd79b6d

-- Original draft: clause:sha256:31342d0c68e1e5a831a0cb0fdca7e02e0fa0bf758cd41fc6080e55c5e5837144
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c9de84ef6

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

def rule : ConstitutiveRule := { preamble := "Satisfaction through demonstrated use of ex parte process A State", verb := "shall be treated", complement := "as satisfying the requirement of clause (i) if renewal of eligibility of children under subchapter XIX or this subchapter is determined without any requirement for an in-person interview, unless sufficient information is not in the State’s possession and cannot be acquired from other sources (including other State agencies) without the participation of the applicant or the applicant’s parent or caretaker relative", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport10678 :
    readConstitutive rule = ("Satisfaction through demonstrated use of ex parte process A State", "shall be treated", "as satisfying the requirement of clause (i) if renewal of eligibility of children under subchapter XIX or this subchapter is determined without any requirement for an in-person interview, unless sufficient information is not in the State’s possession and cannot be acquired from other sources (including other State agencies) without the participation of the applicant or the applicant’s parent or caretaker relative", ["(ii)"], []) := rfl

#print axioms shardTransport10678
end c9de84ef6

-- Original draft: clause:sha256:322c6de59f6e8164a5eda0e484c690da81dac57aedfa6cbe3589a3d462a41b36
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c2576e15c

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

def rule : CanonicalRule := { modality := "O", actor := "offset", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_receipts_attributable_toward_premiums_plus_other_cost_4665b4cf", "manner_amount_of_any_premiums_plus_other_cost_sharing_received", "manner_state", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10681 :
    readRule rule = ("O", "offset",
      "be_reduced", "reduced",
      ["actor_qualifier_of_receipts_attributable_toward_premiums_plus_other_cost_4665b4cf", "manner_amount_of_any_premiums_plus_other_cost_sharing_received", "manner_state", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10681
end c2576e15c

-- Original draft: clause:sha256:32326047f652d3d75043c5533acfbf5eb6832975776b88388ad4c409652bae70
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c33c64065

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply", complement := "to an abortion only if necessary to save the life of the mother or if the pregnancy is the result of an act of rape or incest", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10683 :
    readConstitutive rule = ("Exception Subparagraph (A)", "shall not apply", "to an abortion only if necessary to save the life of the mother or if the pregnancy is the result of an act of rape or incest", ["(B)"], []) := rfl

#print axioms shardTransport10683
end c33c64065

-- Original draft: clause:sha256:3e7504f221abbc95883c3c8a0fba912ae5b55b68257c2601f0d26efc2aefe096
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace ce890382d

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

def rule : CanonicalRule := { modality := "O", actor := "performance_bonus_payment_toward_offset_additional_medicaid_plus_chip_child_enrollment_costs_resulting", action := "pay", object := "from_amounts", conditions := ["actor_qualifier_4a10ecf80964", "adjunct_bb7327c5eaec", "locative_9acfceff0948", "locative_ddde224937bb", "locative_e59d5d89c0ad", "object_qualifier_9e5d2913ac79", "purpose_24d26f5efefc", "purpose_8c40ea195937", "recipient_583775fb2ce3", "recipient_6f33d9f4ccf5", "recipient_73c58faadd9f", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10672 :
    readRule rule = ("O", "performance_bonus_payment_toward_offset_additional_medicaid_plus_chip_child_enrollment_costs_resulting",
      "pay", "from_amounts",
      ["actor_qualifier_4a10ecf80964", "adjunct_bb7327c5eaec", "locative_9acfceff0948", "locative_ddde224937bb", "locative_e59d5d89c0ad", "object_qualifier_9e5d2913ac79", "purpose_24d26f5efefc", "purpose_8c40ea195937", "recipient_583775fb2ce3", "recipient_6f33d9f4ccf5", "recipient_73c58faadd9f", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10672
end ce890382d

-- Original draft: clause:sha256:4185a949f75f5f74c7b1d727f8e18cfc29c23c86d89029c1b172019a3c82c78d
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace cef60a470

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_choice", action := "identify", object := "plus_offer_access", conditions := ["actor_qualifier_3563e2566e5d", "actor_qualifier_6a6862c4ba19", "locative_96e87a1ab4b3", "locative_a916247a4673", "locative_ac40de327469", "purpose_917b61a8f5ea", "recipient_79205ca62a34", "recipient_8b5a02e97237", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport10699 :
    readRule rule = ("O", "access_toward_choice",
      "identify", "plus_offer_access",
      ["actor_qualifier_3563e2566e5d", "actor_qualifier_6a6862c4ba19", "locative_96e87a1ab4b3", "locative_a916247a4673", "locative_ac40de327469", "purpose_917b61a8f5ea", "recipient_79205ca62a34", "recipient_8b5a02e97237", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport10699
end cef60a470

-- Original draft: clause:sha256:43569c0c44559e7c27406af86210323fd97bc3c163cb210b5f5235c36b630e38
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c85134a6b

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

def rule : CanonicalRule := { modality := "F", actor := "continuation", action := "havem", object := "in_effect_eligibility_standards", conditions := ["actor_coordination_2029_a_in_general_throughout_the_period_thatm_begins", "actor_qualifier_of_eligibility_standards_for_children_through_september_30", "adjunct_march_23_2010", "adjunct_march_23_2010_plus_ends", "adjunct_september_30_2029_asm_a_condition_of_receiving_payments_under_a_state", "locative_effect", "object_qualifier_methodologies_alt_procedures_under_its_state_child_health_a5edb38e", "purpose_alt_procedures_respectively_under_such_plan_alt_waiver_asm", "purpose_children_including_children_provided_medical_assistance", "purpose_whichm_payment_ism_made_under_thatm_arem_more_8bcd7411", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10707 :
    readRule rule = ("F", "continuation",
      "havem", "in_effect_eligibility_standards",
      ["actor_coordination_2029_a_in_general_throughout_the_period_thatm_begins", "actor_qualifier_of_eligibility_standards_for_children_through_september_30", "adjunct_march_23_2010", "adjunct_march_23_2010_plus_ends", "adjunct_september_30_2029_asm_a_condition_of_receiving_payments_under_a_state", "locative_effect", "object_qualifier_methodologies_alt_procedures_under_its_state_child_health_a5edb38e", "purpose_alt_procedures_respectively_under_such_plan_alt_waiver_asm", "purpose_children_including_children_provided_medical_assistance", "purpose_whichm_payment_ism_made_under_thatm_arem_more_8bcd7411", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10707
end c85134a6b

-- Original draft: clause:sha256:4b3749f0a8f06096cf760997032f9000a171a60db2101e585aa8cacb70f89331
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c0ba05697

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

def rule : CanonicalRule := { modality := "O", actor := "automatic_renewal_use", action := "be_renewed", object := "plus_continued_based", conditions := ["actor_qualifier_c60d7faf7341", "actor_qualifier_fbf50f24a1f9", "adjunct_14107308d57b", "adjunct_b3a3a5022730", "condition_5f9e568a8b89", "locative_74690e7e1872", "manner_4f74241b4f9b", "purpose_8913c8e12780", "recipient_0108324c4bce", "recipient_9a361eb6288b", "scope_cf725bc17907"], exceptions := ["exception_e09f41306698"], temporal := [] }

theorem shardTransport10676 :
    readRule rule = ("O", "automatic_renewal_use",
      "be_renewed", "plus_continued_based",
      ["actor_qualifier_c60d7faf7341", "actor_qualifier_fbf50f24a1f9", "adjunct_14107308d57b", "adjunct_b3a3a5022730", "condition_5f9e568a8b89", "locative_74690e7e1872", "manner_4f74241b4f9b", "purpose_8913c8e12780", "recipient_0108324c4bce", "recipient_9a361eb6288b", "scope_cf725bc17907"], ["exception_e09f41306698"],
      []) := rfl

#print axioms shardTransport10676
end c0ba05697

-- Original draft: clause:sha256:4be0a8c3abe89091ac2e5e08ae465e9ae3fa4d4234a43ad068adb646866b7a8d
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c9d7f4ad9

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

def rule : CanonicalRule := { modality := "O", actor := "opt_out_permitted", action := "establish", object := "process", conditions := ["adjunct_first_day_of_any_month", "adjunct_qualified_employer_sponsored_coverage_plus_enroll_the_child", "locative_manner_thatm_ensures_continuity_of_coverage", "locative_plus_receive_child_health_assistance_under_the_state_child_health_plan_effective", "purpose_any_month_a_state", "purpose_child", "purpose_permitting_the_parent_of_a_targeted_low_income_aa77853e", "purpose_such_assistance_plus", "purpose_whichm_the_child_ism_eligible", "recipient_disenroll_the_child", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10697 :
    readRule rule = ("O", "opt_out_permitted",
      "establish", "process",
      ["adjunct_first_day_of_any_month", "adjunct_qualified_employer_sponsored_coverage_plus_enroll_the_child", "locative_manner_thatm_ensures_continuity_of_coverage", "locative_plus_receive_child_health_assistance_under_the_state_child_health_plan_effective", "purpose_any_month_a_state", "purpose_child", "purpose_permitting_the_parent_of_a_targeted_low_income_aa77853e", "purpose_such_assistance_plus", "purpose_whichm_the_child_ism_eligible", "recipient_disenroll_the_child", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10697
end c9d7f4ad9

-- Original draft: clause:sha256:4da77fc9656638e5ca275415554b36dcdd6a979aa4dfe1b04fffd8734ab20b10
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace ca8c39a66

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

def rule : CanonicalRule := { modality := "P", actor := "employer_opt_out_an_employer", action := "notify", object := "state", conditions := ["adjunct_28498c46de98", "object_qualifier_caa488ee5710", "recipient_ab01dc027db0", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport10692 :
    readRule rule = ("P", "employer_opt_out_an_employer",
      "notify", "state",
      ["adjunct_28498c46de98", "object_qualifier_caa488ee5710", "recipient_ab01dc027db0", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport10692
end ca8c39a66

-- Original draft: clause:sha256:55a50b754a57a186f9cfcfa65de4b49f1456ad7de4638f55facd21d72bd8e70f
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c9a976342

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "be_included", object := "in_determining_the_amount_of_non_federal_contributions", conditions := ["actor_qualifier_of_non_federal_funds_for_state_matching_requirement_amounts_provided", "cross_reference_a", "manner_federal_government", "manner_federal_government_alt_services_assisted_alt_subsidized", "object_qualifier_required", "recipient_any_significant_extent", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10680 :
    readRule rule = ("F", "use",
      "be_included", "in_determining_the_amount_of_non_federal_contributions",
      ["actor_qualifier_of_non_federal_funds_for_state_matching_requirement_amounts_provided", "cross_reference_a", "manner_federal_government", "manner_federal_government_alt_services_assisted_alt_subsidized", "object_qualifier_required", "recipient_any_significant_extent", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10680
end c9a976342

-- Original draft: clause:sha256:5fe658ef814d0ed69e3be551dfc6dd0194ceb17aeda1c5e3c0cd253c5cf46924
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace cc116c9ff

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

def rule : ConstitutiveRule := { preamble := "Flexibility in submittal of claims Nothing in this section or subsections (e) and (f) of", verb := "shall be construed", complement := "as preventing a State from claiming as expenditures in the quarter expenditures that were incurred in a previous quarter", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport10714 :
    readConstitutive rule = ("Flexibility in submittal of claims Nothing in this section or subsections (e) and (f) of", "shall be construed", "as preventing a State from claiming as expenditures in the quarter expenditures that were incurred in a previous quarter", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport10714
end cc116c9ff

-- Original draft: clause:sha256:6360e820adb9f4f5de1e56da5676b10aa03e296e4d39aa8ebb86bf3f0bc36c94
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c67f4d14a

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply", complement := "to any State that, on February 4, 2009 , has an approved State plan amendment or waiver to provide, or has enacted a State law to submit a State plan amendment to provide, expenditures described in such subparagraph under the State child health plan", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10686 :
    readConstitutive rule = ("Exception Subparagraph (A)", "shall not apply", "to any State that, on February 4, 2009 , has an approved State plan amendment or waiver to provide, or has enacted a State law to submit a State plan amendment to provide, expenditures described in such subparagraph under the State child health plan", ["(B)"], []) := rfl

#print axioms shardTransport10686
end c67f4d14a

-- Original draft: clause:sha256:6813ab8175c3be6ead94248134e780e7fef9d1a8b6cbad4c0071830776cbf32d
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c129dc1ce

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "elect", object := "toward_use_non_more_thanm_20_percent", conditions := ["condition_34f93e91a18e", "locative_e59d5d89c0ad", "locative_ef7246e89a31", "manner_87c09d4824bc", "object_qualifier_7a5fa6003f36", "purpose_0a35a0d7814f", "purpose_5eaf942d260e", "purpose_5ecf7c2c86a2", "purpose_a64e3ab707ed", "purpose_f2592f9f18c9", "purpose_f4274dd5f155", "recipient_c15b1b39379f", "scope_d3cb462d0950"], exceptions := ["exception_a021b2db7ad7"], temporal := [] }

theorem shardTransport10715 :
    readRule rule = ("P", "authority",
      "elect", "toward_use_non_more_thanm_20_percent",
      ["condition_34f93e91a18e", "locative_e59d5d89c0ad", "locative_ef7246e89a31", "manner_87c09d4824bc", "object_qualifier_7a5fa6003f36", "purpose_0a35a0d7814f", "purpose_5eaf942d260e", "purpose_5ecf7c2c86a2", "purpose_a64e3ab707ed", "purpose_f2592f9f18c9", "purpose_f4274dd5f155", "recipient_c15b1b39379f", "scope_d3cb462d0950"], ["exception_a021b2db7ad7"],
      []) := rfl

#print axioms shardTransport10715
end c129dc1ce

-- Original draft: clause:sha256:6a9415b8811250196002e66d9b7f274d5327f1c548d06ec1657913adca07c0b4
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c68a5db37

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

def rule : CanonicalRule := { modality := "P", actor := "state_option_toward_offer_premium_assistance_a", action := "elect", object := "toward_offer_a_premium_assistance_subsidy_asm_defined", conditions := ["condition_offering_of_such_a_subsidy_ism_cost_effective", "condition_offering_of_such_a_subsidy_ism_cost_effective_asm_defined", "locative_general_a_state", "locative_subparagraph_b", "locative_subparagraph_c", "manner_requirements_of_this_paragraph", "purpose_child_health_assistance_under_the_plan_plus_havem_access", "purpose_purposes_of_paragraph_3_a", "purpose_qualified_employer_sponsored_coverage_asm_defined", "recipient_all_targeted_low_income_children_whomarker_arem_eligible", "recipient_such_coverage", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport10688 :
    readRule rule = ("P", "state_option_toward_offer_premium_assistance_a",
      "elect", "toward_offer_a_premium_assistance_subsidy_asm_defined",
      ["condition_offering_of_such_a_subsidy_ism_cost_effective", "condition_offering_of_such_a_subsidy_ism_cost_effective_asm_defined", "locative_general_a_state", "locative_subparagraph_b", "locative_subparagraph_c", "manner_requirements_of_this_paragraph", "purpose_child_health_assistance_under_the_plan_plus_havem_access", "purpose_purposes_of_paragraph_3_a", "purpose_qualified_employer_sponsored_coverage_asm_defined", "recipient_all_targeted_low_income_children_whomarker_arem_eligible", "recipient_such_coverage", "scope_10"], [],
      []) := rfl

#print axioms shardTransport10688
end c68a5db37

-- Original draft: clause:sha256:71f70d5a7eb4afff87628dae5ed722a8aaff991a58356d73da1203bf69d965e4
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace cb711eadb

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

def rule : CanonicalRule := { modality := "F", actor := "subsidy", action := "be_provided", object := "provided", conditions := ["recipient_receive_such_a_subsidy", "recipient_targeted_low_income_child_under_this_paragraph"], exceptions := ["exception_child_alt_the_child_s_parent_voluntarily_elects", "exception_child_alt_the_child_s_parent_voluntarily_elects_6ca88c32"], temporal := [] }

theorem shardTransport10689 :
    readRule rule = ("F", "subsidy",
      "be_provided", "provided",
      ["recipient_receive_such_a_subsidy", "recipient_targeted_low_income_child_under_this_paragraph"], ["exception_child_alt_the_child_s_parent_voluntarily_elects", "exception_child_alt_the_child_s_parent_voluntarily_elects_6ca88c32"],
      []) := rfl

#print axioms shardTransport10689
end cb711eadb

-- Original draft: clause:sha256:78cbcba6391cecd24fd6d41ab038f7c9820f232044f21b459a37baee24fe1282
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c143cc9ef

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_payment", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "locative_general_payment", "locative_part_of_health_benefit_coverage_thatm_includes_coverage_of_abortion", "locative_purchase", "locative_whole_alt", "purpose_abortions_a", "purpose_any_abortion_alt", "purpose_any_amount_expended_under_the_state_plan", "recipient_assist", "recipient_pay", "recipient_state", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport10682 :
    readRule rule = ("F", "limitation_on_payment",
      "be_made", "made",
      ["cross_reference_this_section", "locative_general_payment", "locative_part_of_health_benefit_coverage_thatm_includes_coverage_of_abortion", "locative_purchase", "locative_whole_alt", "purpose_abortions_a", "purpose_any_abortion_alt", "purpose_any_amount_expended_under_the_state_plan", "recipient_assist", "recipient_pay", "recipient_state", "scope_7"], [],
      []) := rfl

#print axioms shardTransport10682
end c143cc9ef

-- Original draft: clause:sha256:7f3c705866ec7ed75ef380c25681a5fafab4aae6099563e050f0396050049163
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace cdb94d723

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

def rule : CanonicalRule := { modality := "F", actor := "matching_payment_a_state_approved", action := "be_required", object := "required", conditions := ["adjunct_allotment", "cross_reference_this_subsection", "object_qualifier_asm_a_condition", "purpose_allotment", "purpose_fiscal_year", "purpose_receiving_payments", "recipient_provide_any_matching_funds", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10721 :
    readRule rule = ("F", "matching_payment_a_state_approved",
      "be_required", "required",
      ["adjunct_allotment", "cross_reference_this_subsection", "object_qualifier_asm_a_condition", "purpose_allotment", "purpose_fiscal_year", "purpose_receiving_payments", "recipient_provide_any_matching_funds", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10721
end cdb94d723

-- Original draft: clause:sha256:812bedb407d0a3017eb5d022b5b3ab6a72467a384c5e216d7f1c90514181504f
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c257f7b66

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

def rule : ConstitutiveRule := { preamble := "Clarification of payment for administrative expenditures Nothing in this subparagraph", verb := "shall be construed", complement := "as permitting payment under this section for administrative expenditures attributable to the establishment or operation of such pool, except to the extent that such payment would otherwise be permitted under this subchapter", scope := ["(iii)"], crossRefs := ["this section"] }

theorem shardTransport10700 :
    readConstitutive rule = ("Clarification of payment for administrative expenditures Nothing in this subparagraph", "shall be construed", "as permitting payment under this section for administrative expenditures attributable to the establishment or operation of such pool, except to the extent that such payment would otherwise be permitted under this subchapter", ["(iii)"], ["this section"]) := rfl

#print axioms shardTransport10700
end c257f7b66

-- Original draft: clause:sha256:8548654a6c76b7413a27cfb059ca30e06969a77c6d2e5b9ab75d2d704aa25ab6
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c670cb749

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

def rule : ConstitutiveRule := { preamble := "Nothing in this clause", verb := "shall be construed", complement := "as preventing a State from verifying, through electronic and other means, the information so provided", scope := [], crossRefs := [] }

theorem shardTransport10677 :
    readConstitutive rule = ("Nothing in this clause", "shall be construed", "as preventing a State from verifying, through electronic and other means, the information so provided", [], []) := rfl

#print axioms shardTransport10677
end c670cb749

-- Original draft: clause:sha256:88a6975a1b4b7c601d7cd9b0d29b73a5873e85c92698c52180cd594ff1bebf4a
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace ccdc1de8d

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in paragraphs (1) and (2)", verb := "shall be construed", complement := "as modifying the requirements applicable to States implementing State child health plans under this subchapter", scope := ["(3)"], crossRefs := [] }

theorem shardTransport10716 :
    readConstitutive rule = ("Construction Nothing in paragraphs (1) and (2)", "shall be construed", "as modifying the requirements applicable to States implementing State child health plans under this subchapter", ["(3)"], []) := rfl

#print axioms shardTransport10716
end ccdc1de8d

-- Original draft: clause:sha256:8a9c0d3401e9f249b85424aa056cd6f4088713359f7aa6726303475c123c18f0
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c2f946886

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

def rule : ConstitutiveRule := { preamble := "Application of waiting period imposed under the State Any waiting period imposed under the State child health plan prior to the provision of child health assistance to a targeted low-income child under the State plan", verb := "shall apply", complement := "to the same extent to the provision of a premium assistance subsidy for the child under this paragraph", scope := ["(F)"], crossRefs := [] }

theorem shardTransport10696 :
    readConstitutive rule = ("Application of waiting period imposed under the State Any waiting period imposed under the State child health plan prior to the provision of child health assistance to a targeted low-income child under the State plan", "shall apply", "to the same extent to the provision of a premium assistance subsidy for the child under this paragraph", ["(F)"], []) := rfl

#print axioms shardTransport10696
end c2f946886

-- Original draft: clause:sha256:8da9ab209770202753f140bd31ecdd741e2ea3b8151d7c038d8bdb95d434699b
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c0934b501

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

def rule : EnumeratedObligationRule := { preamble := "Amount determined Subject to subparagraph (C), from the amounts appropriated under paragraph (1)(A) for each of fiscal years 2026 through 2030, the Administrator", verb := "shall allot", items := ["(i) 50 percent of the amounts appropriated for each such fiscal year equally among all States with an approved application under this subsection", "(ii) 50 percent of the amounts appropriated for each such fiscal year among all such States in an amount to be determined by the Administrator in accordance with subparagraph (C)"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport10719 :
    readEnumerated rule = ("Amount determined Subject to subparagraph (C), from the amounts appropriated under paragraph (1)(A) for each of fiscal years 2026 through 2030, the Administrator", "shall allot", ["(i) 50 percent of the amounts appropriated for each such fiscal year equally among all States with an approved application under this subsection", "(ii) 50 percent of the amounts appropriated for each such fiscal year among all such States in an amount to be determined by the Administrator in accordance with subparagraph (C)"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport10719
end c0934b501

-- Original draft: clause:sha256:90dce59b63601630b133112cdb5c5dfff82540ec8a640c7863e3fa37907d6e20
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace cf55b983a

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "certify", object := "those_plans", conditions := ["actor_qualifier_3e7b8a989c5d", "adjunct_05bac205707c", "object_qualifier_9db2d3b8f2ef", "purpose_98cd6e8ea747", "recipient_478133e3f268", "recipient_e02675e4bb99", "recipient_fb9984de255d", "scope_ab0531c9d894"], exceptions := [], temporal := ["within_april_1_2015"] }

theorem shardTransport10713 :
    readRule rule = ("O", "certification",
      "certify", "those_plans",
      ["actor_qualifier_3e7b8a989c5d", "adjunct_05bac205707c", "object_qualifier_9db2d3b8f2ef", "purpose_98cd6e8ea747", "recipient_478133e3f268", "recipient_e02675e4bb99", "recipient_fb9984de255d", "scope_ab0531c9d894"], [],
      ["within_april_1_2015"]) := rfl

#print axioms shardTransport10713
end cf55b983a

-- Original draft: clause:sha256:995b900ae2ba5a231e6cdf31be02bc21d0c0861704b0d3e9db42a7ce71f0f0af
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c63511366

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "establish", object := "procedures", conditions := ["adjunct_exchange_established", "condition_in_the_case_of_such_children_whomarker_asm_32f69aa6", "locative_qualified_health_plan_thatm_hasm_beenm_certified", "manner_secretary_under_subparagraph_c_plus_ism_offered", "manner_state_under", "purpose_medical_assistance_under_the_state_plan_alt_a_waiver_under_subchapter_xix", "recipient_ensure_thatm_the_children_arem_enrolled", "recipient_non_be_eligible"], exceptions := [], temporal := [] }

theorem shardTransport10710 :
    readRule rule = ("O", "state",
      "establish", "procedures",
      ["adjunct_exchange_established", "condition_in_the_case_of_such_children_whomarker_asm_32f69aa6", "locative_qualified_health_plan_thatm_hasm_beenm_certified", "manner_secretary_under_subparagraph_c_plus_ism_offered", "manner_state_under", "purpose_medical_assistance_under_the_state_plan_alt_a_waiver_under_subchapter_xix", "recipient_ensure_thatm_the_children_arem_enrolled", "recipient_non_be_eligible"], [],
      []) := rfl

#print axioms shardTransport10710
end c63511366

-- Original draft: clause:sha256:a4663b7622ab8dd01235829c865516e0045138b983e3680b168b7b3f2d7dd7f5
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace cd09bff6a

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

def rule : CanonicalRule := { modality := "P", actor := "application_toward_qualified_employer_sponsored_benchmark_coverage_cond_a_group_health_plan_alt_health_insurance_coverage_offered_through_an_employer_ism_certified_by_an_actuary_asm_health_benefits_coverage", action := "provide", object := "premium_assistance_subsidies", conditions := ["actor_qualifier_thatm_ism_equivalent_toward_the_benefits_coverage", "adjunct_employer_ism_certified", "adjunct_regard", "condition_group_health_plan_alt_health_insurance_coverage_offered", "locative_alt_benchmark_equivalent_coverage_thatm_meets_the_requirements_of", "locative_alt_benchmark_equivalent_coverage_thatm_meets_the_requirements_of_the_state", "locative_benchmark_benefit_package_described", "locative_qualified_employer_sponsored_coverage_but", "locative_same_manner_asm_such_subsidies_arem_provided_under_this_paragraph", "locative_such_group_health_plan_alt_health_insurance_coverage", "manner_actuary_asm_health_benefits_coverage_thatm_ism_equivalent", "purpose_benefits_plus_cost_sharing_protection_provided_under_the_c2ea8af0", "purpose_enrollment", "purpose_enrollment_of_targeted_low_income_children", "recipient_benefits_coverage", "recipient_provide_supplemental_coverage", "recipient_requirement", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport10703 :
    readRule rule = ("P", "application_toward_qualified_employer_sponsored_benchmark_coverage_cond_a_group_health_plan_alt_health_insurance_coverage_offered_through_an_employer_ism_certified_by_an_actuary_asm_health_benefits_coverage",
      "provide", "premium_assistance_subsidies",
      ["actor_qualifier_thatm_ism_equivalent_toward_the_benefits_coverage", "adjunct_employer_ism_certified", "adjunct_regard", "condition_group_health_plan_alt_health_insurance_coverage_offered", "locative_alt_benchmark_equivalent_coverage_thatm_meets_the_requirements_of", "locative_alt_benchmark_equivalent_coverage_thatm_meets_the_requirements_of_the_state", "locative_benchmark_benefit_package_described", "locative_qualified_employer_sponsored_coverage_but", "locative_same_manner_asm_such_subsidies_arem_provided_under_this_paragraph", "locative_such_group_health_plan_alt_health_insurance_coverage", "manner_actuary_asm_health_benefits_coverage_thatm_ism_equivalent", "purpose_benefits_plus_cost_sharing_protection_provided_under_the_c2ea8af0", "purpose_enrollment", "purpose_enrollment_of_targeted_low_income_children", "recipient_benefits_coverage", "recipient_provide_supplemental_coverage", "recipient_requirement", "scope_l"], [],
      []) := rfl

#print axioms shardTransport10703
end cd09bff6a

-- Original draft: clause:sha256:a47375537471207b19d441c1d06508679450e28eb6bd2ae152886ac67a6a8410
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c4fc00bd2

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "as affecting the expenditure by a State, locality, or private person or entity of State, local, or private funds (other than funds expended under the State plan) for any abortion or for health benefits coverage that includes coverage of abortion", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport10684 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "as affecting the expenditure by a State, locality, or private person or entity of State, local, or private funds (other than funds expended under the State plan) for any abortion or for health benefits coverage that includes coverage of abortion", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport10684
end c4fc00bd2

-- Original draft: clause:sha256:a930cad3449ed1dea4fea591fe22d32506064ce37b29e4fcc5aebb46ad4e8d37
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c7434daad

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "provide", object := "targeted_low_income_child_enrolled", conditions := ["adjunct_0695b563acde", "locative_4118ca30f30a", "locative_b1cbaacd128f", "locative_e59d5d89c0ad", "object_quantifier_bec1687971e3", "purpose_bf6cc209cc6d", "recipient_580a1bb17ac5", "scope_cf725bc17907", "verb_particle_10c22bcf4c76"], exceptions := ["exception_af045e8b2af4"], temporal := [] }

theorem shardTransport10694 :
    readRule rule = ("O", "requirement",
      "provide", "targeted_low_income_child_enrolled",
      ["adjunct_0695b563acde", "locative_4118ca30f30a", "locative_b1cbaacd128f", "locative_e59d5d89c0ad", "object_quantifier_bec1687971e3", "purpose_bf6cc209cc6d", "recipient_580a1bb17ac5", "scope_cf725bc17907", "verb_particle_10c22bcf4c76"], ["exception_af045e8b2af4"],
      []) := rfl

#print axioms shardTransport10694
end c7434daad

-- Original draft: clause:sha256:af8a7b841e6f8005bb8eda4583557c1da42c68d64db3a762139c327412ffa612
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c5160cefc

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

def rule : CanonicalRule := { modality := "P", actor := "record_keeping_requirements", action := "elect", object := "toward_directly_pay_out_of_pocket_expenditures", conditions := ["adjunct_28088274a487", "purpose_9196e22a2636", "purpose_c2e33e941023", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport10695 :
    readRule rule = ("P", "record_keeping_requirements",
      "elect", "toward_directly_pay_out_of_pocket_expenditures",
      ["adjunct_28088274a487", "purpose_9196e22a2636", "purpose_c2e33e941023", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport10695
end c5160cefc

-- Original draft: clause:sha256:afc4b3badcf2891bec2e8355e502b6268ec20351989cee5315a913689943c20b
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace cfec1206c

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_matching_rate", action := "be_substituted", object := "substituted", conditions := ["actor_qualifier_b006aeeea685", "adjunct_0b84f473fa9c", "adjunct_8b1d050d9434", "cross_reference_6f72b8f667dc", "locative_9acfceff0948", "manner_c60166183ade", "purpose_36d5d93fffab", "purpose_4c5d0c88cbe0", "purpose_74cb0fadef81", "purpose_8b5c9a075127", "purpose_a1625e1f8d9f", "purpose_c4c22cc2bdfd", "purpose_e3813c8c8ea9", "recipient_21f328208df8", "recipient_ec7c49633126", "recipient_ff30f6e3e638", "scope_241ce7ecc46a"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport10685 :
    readRule rule = ("O", "limitation_on_matching_rate",
      "be_substituted", "substituted",
      ["actor_qualifier_b006aeeea685", "adjunct_0b84f473fa9c", "adjunct_8b1d050d9434", "cross_reference_6f72b8f667dc", "locative_9acfceff0948", "manner_c60166183ade", "purpose_36d5d93fffab", "purpose_4c5d0c88cbe0", "purpose_74cb0fadef81", "purpose_8b5c9a075127", "purpose_a1625e1f8d9f", "purpose_c4c22cc2bdfd", "purpose_e3813c8c8ea9", "recipient_21f328208df8", "recipient_ec7c49633126", "recipient_ff30f6e3e638", "scope_241ce7ecc46a"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport10685
end cfec1206c

-- Original draft: clause:sha256:b0fb878b2c8e7565e5f3485de9b18344431e1be7d24b1323d1c4a1dd8b2f3626
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c9cffbe1f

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

def rule : CanonicalRule := { modality := "P", actor := "additional_state_option", action := "establish", object := "employer_family_premium_assistance_purchasing_pool", conditions := ["adjunct_20c254dbad9d", "adjunct_2e09eaf784a3", "adjunct_dbe7ea25e978", "adjunct_dcbaf45fcdcf", "locative_0771e81f29c2", "locative_348ef862ed49", "locative_ea593781a27a", "purpose_4b72b9d4f88e", "purpose_66b56771300c", "purpose_67b79b272623", "purpose_6c01a868b762", "recipient_eff9d0e6010f", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport10698 :
    readRule rule = ("P", "additional_state_option",
      "establish", "employer_family_premium_assistance_purchasing_pool",
      ["adjunct_20c254dbad9d", "adjunct_2e09eaf784a3", "adjunct_dbe7ea25e978", "adjunct_dcbaf45fcdcf", "locative_0771e81f29c2", "locative_348ef862ed49", "locative_ea593781a27a", "purpose_4b72b9d4f88e", "purpose_66b56771300c", "purpose_67b79b272623", "purpose_6c01a868b762", "recipient_eff9d0e6010f", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport10698
end c9cffbe1f

-- Original draft: clause:sha256:ba3e42a1e57a084aa5cbbf70734c7426da015b1d047a4789ea5509fb22f0ca1d
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c2a6df1ee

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "establish", object := "procedures", conditions := ["actor_qualifier_of_exchange_coverage_for_targeted_low_income_children_e6aeccb1", "actor_qualifier_thatm_allotments_provided_under_arem_insufficient", "condition_found_eligible", "condition_found_eligible_enrolled", "locative_such_plan_alt_a_waiver", "purpose_eligibility", "purpose_medical_assistance_under_the_state_plan_under_subchapter_7d6c688f", "recipient_all_children_whomarker_arem_eligible", "recipient_be_targeted_low_income_children_under_the_state_8d3937cc", "recipient_ensure_thatm_such_children_arem_screened", "recipient_provide_coverage", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10709 :
    readRule rule = ("O", "assurance",
      "establish", "procedures",
      ["actor_qualifier_of_exchange_coverage_for_targeted_low_income_children_e6aeccb1", "actor_qualifier_thatm_allotments_provided_under_arem_insufficient", "condition_found_eligible", "condition_found_eligible_enrolled", "locative_such_plan_alt_a_waiver", "purpose_eligibility", "purpose_medical_assistance_under_the_state_plan_under_subchapter_7d6c688f", "recipient_all_children_whomarker_arem_eligible", "recipient_be_targeted_low_income_children_under_the_state_8d3937cc", "recipient_ensure_thatm_such_children_arem_screened", "recipient_provide_coverage", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10709
end c2a6df1ee

-- Original draft: clause:sha256:bace290cd0f1d267ea86a0354dfdb8826f754b9258b5cadb5bdbd00d5bbd0bd9
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c1f5eeeef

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

def rule : CanonicalRule := { modality := "O", actor := "review_there", action := "be_none", object := "administrative_alt_judicial_review_under_alt_otherwisem", conditions := ["adjunct_states", "cross_reference_this_subsection", "object_qualifier_of_amounts_allotted_alt_redistributed", "recipient_states", "recipient_states_withheld_alt_reduced", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport10724 :
    readRule rule = ("O", "review_there",
      "be_none", "administrative_alt_judicial_review_under_alt_otherwisem",
      ["adjunct_states", "cross_reference_this_subsection", "object_qualifier_of_amounts_allotted_alt_redistributed", "recipient_states", "recipient_states_withheld_alt_reduced", "scope_8"], [],
      []) := rfl

#print axioms shardTransport10724
end c1f5eeeef

-- Original draft: clause:sha256:c0a9440faa16fe58b7da3c45b1ab2f0d49f9e5997e6c06d4622bf4c7bae88a68
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace ce27aa4e8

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "require", object := "such_an_election", conditions := ["object_qualifier_asm_a_condition_of_receipt_of_child_health_assistance"], exceptions := [], temporal := [] }

theorem shardTransport10690 :
    readRule rule = ("F", "state",
      "require", "such_an_election",
      ["object_qualifier_asm_a_condition_of_receipt_of_child_health_assistance"], [],
      []) := rfl

#print axioms shardTransport10690
end ce27aa4e8

-- Original draft: clause:sha256:c68e06a6fb4677a9b5b6ceca494c500e6f7ba023c52893e979ec7eeac0f0afc7
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c8a369227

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_enhanced_payment", action := "be_equal", object := "equal", conditions := ["actor_qualifier_described_in_despite_subsection_b_the_enhanced_fmap", "adjunct_respect", "cross_reference_a", "locative_plus_the_administration_of_such_a_vaccine", "purpose_coverage_plus_administration_of_covid_19_vaccines", "purpose_expenditures_under_the_state_child_health_plan_alt_9c265da0", "purpose_state", "purpose_vaccine_described", "recipient_100_percent", "recipient_payments", "scope_12"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport10705 :
    readRule rule = ("O", "temporary_enhanced_payment",
      "be_equal", "equal",
      ["actor_qualifier_described_in_despite_subsection_b_the_enhanced_fmap", "adjunct_respect", "cross_reference_a", "locative_plus_the_administration_of_such_a_vaccine", "purpose_coverage_plus_administration_of_covid_19_vaccines", "purpose_expenditures_under_the_state_child_health_plan_alt_9c265da0", "purpose_state", "purpose_vaccine_described", "recipient_100_percent", "recipient_payments", "scope_12"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport10705
end c8a369227

-- Original draft: clause:sha256:ce439266834338f3dd6faebd30537a0b00c8bb05df5d8e66c5acf3f6a1f60d2c
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c5f070302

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_a", object := "secondary_payor", conditions := ["actor_qualifier_of_secondary_payor_rules_the_state", "purpose_any_items_alt_services_provided_under_the_qualified_employer_sponsored_coverage", "purpose_whichm_the_state_provides_child_health_assistance_under_f3e4246d", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10693 :
    readRule rule = ("O", "application",
      "be_a", "secondary_payor",
      ["actor_qualifier_of_secondary_payor_rules_the_state", "purpose_any_items_alt_services_provided_under_the_qualified_employer_sponsored_coverage", "purpose_whichm_the_state_provides_child_health_assistance_under_f3e4246d", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10693
end c5f070302

-- Original draft: clause:sha256:db1efe4f6b0727a87a551ecd33fa62bdd3d240a317dcb468992eb11cebd0954f
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace cbb85103e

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

def rule : CanonicalRule := { modality := "O", actor := "enhanced_payments_despite_subsection_b_the_enhanced_fmap", action := "in", object := "none_event_be_less_thanm_90_percent", conditions := ["adjunct_respect", "cross_reference_a", "manner_5_subchapter_iv_of_chapter_33_of_title_31_plus_parts_431", "manner_plus_457_of_title_42_code_of_federal_6985c473", "purpose_expenditures_related", "recipient_administration_of_the_payment_error_rate_measurement_perm_requirements_applicable", "recipient_payments", "recipient_state_child_health_plan", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport10704 :
    readRule rule = ("O", "enhanced_payments_despite_subsection_b_the_enhanced_fmap",
      "in", "none_event_be_less_thanm_90_percent",
      ["adjunct_respect", "cross_reference_a", "manner_5_subchapter_iv_of_chapter_33_of_title_31_plus_parts_431", "manner_plus_457_of_title_42_code_of_federal_6985c473", "purpose_expenditures_related", "recipient_administration_of_the_payment_error_rate_measurement_perm_requirements_applicable", "recipient_payments", "recipient_state_child_health_plan", "scope_11"], [],
      []) := rfl

#print axioms shardTransport10704
end cbb85103e

-- Original draft: clause:sha256:dc87f4f92234d74c753284705597fec0496b00b28e0f01b26d76d831381c7b6f
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c9d74a9a2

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

def rule : CanonicalRule := { modality := "O", actor := "2019", action := "apply", object := "with_respect", conditions := ["actor_coordination_plus_ends_on_september_30_2029_the_preceding_sentence", "condition_only", "locative_applicable", "locative_families_whose_income_does_non_exceed_300_percent_6af1a5f9", "recipient_children", "recipient_family_of_the_size_involved", "temporal_throughout_the_period_thatm_begins_on_october_1"], exceptions := [], temporal := [] }

theorem shardTransport10708 :
    readRule rule = ("O", "2019",
      "apply", "with_respect",
      ["actor_coordination_plus_ends_on_september_30_2029_the_preceding_sentence", "condition_only", "locative_applicable", "locative_families_whose_income_does_non_exceed_300_percent_6af1a5f9", "recipient_children", "recipient_family_of_the_size_involved", "temporal_throughout_the_period_thatm_begins_on_october_1"], [],
      []) := rfl

#print axioms shardTransport10708
end c9d74a9a2

-- Original draft: clause:sha256:df58eb63217ce0d2fc1dc3ee432fdaa556fcdfe619442bfd2b6dd8e897fbb551
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace ce7ec4520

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In determining the amount to be allotted to a State under clause (ii) of subparagraph (B) for a fiscal year, the Administrator", verb := "shall", items := ["(i) ensure that not less than 1⁄4 of the States with an approved application under this subsection for a fiscal year are allotted funds from amounts that are to be allotted under clause (ii) of such subparagraph", "(ii) consider— (I) the percentage of the State population that is located in a rural census tract of a metropolitan statistical area (as determined under the most recent modification of the Goldsmith Modification, originally published in the Federal Register on February 27, 1992 (57 Fed"], scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport10720 :
    readEnumerated rule = ("Requirements In determining the amount to be allotted to a State under clause (ii) of subparagraph (B) for a fiscal year, the Administrator", "shall", ["(i) ensure that not less than 1⁄4 of the States with an approved application under this subsection for a fiscal year are allotted funds from amounts that are to be allotted under clause (ii) of such subparagraph", "(ii) consider— (I) the percentage of the State population that is located in a rural census tract of a metropolitan statistical area (as determined under the most recent modification of the Goldsmith Modification, originally published in the Federal Register on February 27, 1992 (57 Fed"], ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport10720
end ce7ec4520

-- Original draft: clause:sha256:e63ba424667f31d62e299216ca8f9751d248d63a5168935e80e778178986b09b
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace ced6812a1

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

def rule : CanonicalRule := { modality := "O", actor := "enhanced_payments_despite_subsection_b_the_enhanced_fmap", action := "in", object := "none_event_be_less_thanm_90_percent_plus_75_percent", conditions := ["adjunct_0b84f473fa9c", "adjunct_a53ed7d75820", "cross_reference_d0e888cfe34e", "locative_1edf2bb2e75c", "object_qualifier_a36670b856d6", "purpose_bded0f3d7b87", "recipient_20d75394ac5e", "recipient_54f8869c4be0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10687 :
    readRule rule = ("O", "enhanced_payments_despite_subsection_b_the_enhanced_fmap",
      "in", "none_event_be_less_thanm_90_percent_plus_75_percent",
      ["adjunct_0b84f473fa9c", "adjunct_a53ed7d75820", "cross_reference_d0e888cfe34e", "locative_1edf2bb2e75c", "object_qualifier_a36670b856d6", "purpose_bded0f3d7b87", "recipient_20d75394ac5e", "recipient_54f8869c4be0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10687
end ced6812a1

-- Original draft: clause:sha256:e678f33d0fcb80410fb7e55751f41491fd6db548168880883bc078f05677638f
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c2d569802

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

def rule : ConstitutiveRule := { preamble := "Limitation A child described in clause (i) who is provided medical assistance during a presumptive eligibility period under", verb := "shall be considered", complement := "to be a “qualifying child” only if the child is determined to be eligible for medical assistance under subchapter XIX", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport10675 :
    readConstitutive rule = ("Limitation A child described in clause (i) who is provided medical assistance during a presumptive eligibility period under", "shall be considered", "to be a “qualifying child” only if the child is determined to be eligible for medical assistance under subchapter XIX", ["(ii)"], []) := rfl

#print axioms shardTransport10675
end c2d569802

-- Original draft: clause:sha256:ecc5e56b8f67b5ca18508bb9762a941c5dfcaaac116223cb8737d626765ba484
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c7717770a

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

def rule : EnumeratedObligationRule := { preamble := "Notice of availability If a State elects to provide premium assistance subsidies in accordance with this paragraph, the State", verb := "shall", items := ["(i) include on any application or enrollment form for child health assistance a notice of the availability of premium assistance subsidies for the enrollment of targeted low-income children in qualified employer-sponsored coverage", "(ii) provide, as part of the application and enrollment process under the State child health plan, information describing the availability of such subsidies and how to elect to obtain such a subsidy", "(iii) establish such other procedures as the State determines necessary to ensure that parents are fully informed of the choices for receiving child health assistance under the State child health plan or through the receipt of premium assistance subsidies"], scope := ["(K)"], crossRefs := [] }

theorem shardTransport10702 :
    readEnumerated rule = ("Notice of availability If a State elects to provide premium assistance subsidies in accordance with this paragraph, the State", "shall", ["(i) include on any application or enrollment form for child health assistance a notice of the availability of premium assistance subsidies for the enrollment of targeted low-income children in qualified employer-sponsored coverage", "(ii) provide, as part of the application and enrollment process under the State child health plan, information describing the availability of such subsidies and how to elect to obtain such a subsidy", "(iii) establish such other procedures as the State determines necessary to ensure that parents are fully informed of the choices for receiving child health assistance under the State child health plan or through the receipt of premium assistance subsidies"], ["(K)"], []) := rfl

#print axioms shardTransport10702
end c7717770a

-- Original draft: clause:sha256:fb079a2e4b403bb1cd4ce73f941910c57bba87fbd00e7dc70879252771de546e
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace cbeb6d08c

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

def rule : CanonicalRule := { modality := "O", actor := "order_of_payments_payments", action := "be_made", object := "in_the_following_order_a_first", conditions := ["actor_qualifier_under_paragraph_1_from_a_state_s_allotment", "locative_paragraph_1_a", "purpose_expenditures", "purpose_items_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10671 :
    readRule rule = ("O", "order_of_payments_payments",
      "be_made", "in_the_following_order_a_first",
      ["actor_qualifier_under_paragraph_1_from_a_state_s_allotment", "locative_paragraph_1_a", "purpose_expenditures", "purpose_items_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10671
end cbeb6d08c

-- Original draft: clause:sha256:fb3b0418d898609eeea4b3c970de3db213ddabb37ba5812892d759569c35c0ca
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace c7b8e8801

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

def rule : ConstitutiveRule := { preamble := "No effect on premium assistance waiver programs Nothing in this paragraph", verb := "shall be construed", complement := "as limiting the authority of a State to offer premium assistance under section 1396e or 1396e–1 of this title, a waiver described in paragraph (2)(B) or (3), a waiver approved under , or other authority in effect prior to February 4, 2009", scope := ["(J)"], crossRefs := ["section 1396e", "this title"] }

theorem shardTransport10701 :
    readConstitutive rule = ("No effect on premium assistance waiver programs Nothing in this paragraph", "shall be construed", "as limiting the authority of a State to offer premium assistance under section 1396e or 1396e–1 of this title, a waiver described in paragraph (2)(B) or (3), a waiver approved under , or other authority in effect prior to February 4, 2009", ["(J)"], ["section 1396e", "this title"]) := rfl

#print axioms shardTransport10701
end c7b8e8801

-- Original draft: clause:sha256:fbf55176f0e5ed427e9fa4fb35885bafe18817a805489a137ae3fad463a27aa2
-- 42 U.S.C. § 1397ee (kernel_status=pass)
namespace ca4eb8fbb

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

def rule : ConstitutiveRule := { preamble := "Waiver authorized for cost-effective alternative The limitation under subparagraph (A) on expenditures for items described in subsection (a)(1)(D)", verb := "shall not apply", complement := "to the extent that a State establishes to the satisfaction of the Secretary that— (i) coverage provided to targeted low-income children through such expenditures meets the requirements of ; (ii) the cost of such coverage is not greater, on an average per child basis, than the cost of coverage that would otherwise be provided under ; and (iii) such coverage is provided through the use of a community-based health delivery system, such as through contracts with health centers receiving funds under or with hospitals such as those that receive disproportionate share payment adjustments under section 1395ww(d)(5)(F) or 1396r–4 of this title", scope := ["(B)"], crossRefs := ["section 1395ww(d)(5)(f)", "this title"] }

theorem shardTransport10679 :
    readConstitutive rule = ("Waiver authorized for cost-effective alternative The limitation under subparagraph (A) on expenditures for items described in subsection (a)(1)(D)", "shall not apply", "to the extent that a State establishes to the satisfaction of the Secretary that— (i) coverage provided to targeted low-income children through such expenditures meets the requirements of ; (ii) the cost of such coverage is not greater, on an average per child basis, than the cost of coverage that would otherwise be provided under ; and (iii) such coverage is provided through the use of a community-based health delivery system, such as through contracts with health centers receiving funds under or with hospitals such as those that receive disproportionate share payment adjustments under section 1395ww(d)(5)(F) or 1396r–4 of this title", ["(B)"], ["section 1395ww(d)(5)(f)", "this title"]) := rfl

#print axioms shardTransport10679
end ca4eb8fbb

-- Registration of usc:us:42:1397ee is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397ee
