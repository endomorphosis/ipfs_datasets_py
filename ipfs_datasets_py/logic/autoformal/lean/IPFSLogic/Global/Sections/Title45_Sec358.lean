-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec358
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:086f490012d782c3ec1e2cadab88a1c98d64b9f4b8da62829921c3e0a210d991
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace c48d76235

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

def rule : CanonicalRule := { modality := "P", actor := "joint_employer_records_pursuant_toward_regulations_prescribed_by_the_board_the_board", action := "allow", object := "2_alt_more_employers_upon_application", conditions := ["purpose_such_employers_asm_though_such_joint_record_constituted_65a2bfb0", "recipient_discontinue_a_joint_individual_employer_record", "recipient_establish_plus_maintain_alt", "scope_18"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("P", "joint_employer_records_pursuant_toward_regulations_prescribed_by_the_board_the_board",
      "allow", "2_alt_more_employers_upon_application",
      ["purpose_such_employers_asm_though_such_joint_record_constituted_65a2bfb0", "recipient_discontinue_a_joint_individual_employer_record", "recipient_establish_plus_maintain_alt", "scope_18"], [],
      []) := rfl

#print axioms shardTransport653
end c48d76235

-- Original draft: clause:sha256:0906bba3800eedd3400789f5d1d24ca61c5a58d48e5810fc6c3adbd94ba82306
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace cda783065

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

def rule : CanonicalRule := { modality := "O", actor := "reincorporation_the_cumulative_benefit_balance", action := "attach", object := "toward_the_reincorporated_alt_altered_entity", conditions := ["actor_coordination_net_cumulative_contribution_balance_1_year_compensation_base_fe848c85", "locative_transaction_non_involving_a_merger_consolidation_alt_unification", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("O", "reincorporation_the_cumulative_benefit_balance",
      "attach", "toward_the_reincorporated_alt_altered_entity",
      ["actor_coordination_net_cumulative_contribution_balance_1_year_compensation_base_fe848c85", "locative_transaction_non_involving_a_merger_consolidation_alt_unification", "scope_d"], [],
      []) := rfl

#print axioms shardTransport655
end cda783065

-- Original draft: clause:sha256:0a980e5e51ac238a57f114ee9e2198b28463e83cdca39dd54738b17d94f4e832
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace c00030f8f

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

def rule : CanonicalRule := { modality := "O", actor := "step_4_multiply_by_100_the_total_arrived_at_under_the_steps", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_0512a015a5e0", "recipient_58753ca31623", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport631 :
    readRule rule = ("O", "step_4_multiply_by_100_the_total_arrived_at_under_the_steps",
      "be_rounded", "rounded",
      ["actor_qualifier_0512a015a5e0", "recipient_58753ca31623", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport631
end c00030f8f

-- Original draft: clause:sha256:0fd592530be29232e53234f46ef79c2655eca27a2215a225e183c8bae685897b
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace c1c5c601c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_15", action := "notify", object := "employer_plus_employee_representative_of_its_benefit_ratio", conditions := ["actor_coordination_7df2e8fa2483", "locative_5193df16f50b", "manner_0bf52b9e009c", "object_qualifier_353a4e9a571e", "object_qualifier_dbaff1a5fca9", "object_qualifier_deacdbc1975b", "object_quantifier_bec1687971e3", "recipient_9cb44b079f88", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport660 :
    readRule rule = ("O", "non_later_thanm_october_15",
      "notify", "employer_plus_employee_representative_of_its_benefit_ratio",
      ["actor_coordination_7df2e8fa2483", "locative_5193df16f50b", "manner_0bf52b9e009c", "object_qualifier_353a4e9a571e", "object_qualifier_dbaff1a5fca9", "object_qualifier_deacdbc1975b", "object_quantifier_bec1687971e3", "recipient_9cb44b079f88", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport660
end c1c5c601c

-- Original draft: clause:sha256:0ff8b4aebf026dd50d2e0e8d884381299bdd53734ea9609a2e9ca956a0372ac1
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace ce125c41b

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

def rule : ConstitutiveRule := { preamble := "In determining such balance as of June 30 of any year, so much of the balance to the credit of the railroad unemployment insurance administration fund as of the close of business on such date as is in excess of $6,000,000", verb := "shall be deemed", complement := "to be part of the balance to the credit of such account", scope := [], crossRefs := [] }

theorem shardTransport647 :
    readConstitutive rule = ("In determining such balance as of June 30 of any year, so much of the balance to the credit of the railroad unemployment insurance administration fund as of the close of business on such date as is in excess of $6,000,000", "shall be deemed", "to be part of the balance to the credit of such account", [], []) := rfl

#print axioms shardTransport647
end ce125c41b

-- Original draft: clause:sha256:1112d50f6faeef9161938c7ba97212eb37ee0ce0305262083c0d8094dcc0327f
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace cdd260d32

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

def rule : CanonicalRule := { modality := "O", actor := "special_transition_rule", action := "be_equal", object := "equal", conditions := ["adjunct_05bac205707c", "adjunct_08fb2c6cceb9", "adjunct_67e2444641e6", "condition_957e0e2e78fc", "locative_69738e3715e8", "manner_9e164256ba9e", "purpose_37115939ec25", "recipient_1195a69b5c31", "recipient_2d2c7cc599d9", "recipient_af049b25e898", "recipient_ca966a49cdc1", "scope_3bcf88626e08"], exceptions := [], temporal := [] }

theorem shardTransport630 :
    readRule rule = ("O", "special_transition_rule",
      "be_equal", "equal",
      ["adjunct_05bac205707c", "adjunct_08fb2c6cceb9", "adjunct_67e2444641e6", "condition_957e0e2e78fc", "locative_69738e3715e8", "manner_9e164256ba9e", "purpose_37115939ec25", "recipient_1195a69b5c31", "recipient_2d2c7cc599d9", "recipient_af049b25e898", "recipient_ca966a49cdc1", "scope_3bcf88626e08"], [],
      []) := rfl

#print axioms shardTransport630
end cdd260d32

-- Original draft: clause:sha256:1565218366736b508ee44a2c4a9e94c76f055cec4dfa8fce27ce1627553af455
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace c81d842ad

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_balance_an_employer_s_reserve_balance_asm", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_any_given_june_30", "adjunct_employer_s_net_cumulative_contribution_balance_asm_of_74f19535", "manner_subtracting_the_employer_s_cumulative_benefit_balance", "object_qualifier_asm_of_such_june_30_computed_under_paragraph_7", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport637 :
    readRule rule = ("O", "reserve_balance_an_employer_s_reserve_balance_asm",
      "be_determined", "determined",
      ["actor_qualifier_of_any_given_june_30", "adjunct_employer_s_net_cumulative_contribution_balance_asm_of_74f19535", "manner_subtracting_the_employer_s_cumulative_benefit_balance", "object_qualifier_asm_of_such_june_30_computed_under_paragraph_7", "scope_6"], [],
      []) := rfl

#print axioms shardTransport637
end c81d842ad

-- Original draft: clause:sha256:1d1b1a377f68d8f10bbaf4753a9b4441554f27878923f90d4364410129024e7a
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace c408c53e0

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

def rule : CanonicalRule := { modality := "O", actor := "amount_computed_under_subparagraph_a", action := "be_increased", object := "increased", conditions := ["adjunct_whichm_the_computation_ism_based", "object_qualifier_thatm_bears_the_same_ratio", "recipient_amount", "recipient_amount_so_computed_asm_12_bears", "recipient_number_of_calendar_quarters", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport657 :
    readRule rule = ("O", "amount_computed_under_subparagraph_a",
      "be_increased", "increased",
      ["adjunct_whichm_the_computation_ism_based", "object_qualifier_thatm_bears_the_same_ratio", "recipient_amount", "recipient_amount_so_computed_asm_12_bears", "recipient_number_of_calendar_quarters", "scope_b"], [],
      []) := rfl

#print axioms shardTransport657
end c408c53e0

-- Original draft: clause:sha256:1d1e8c248c576221c21bcbff37fc7d5d97564df71d4172dc43070ef178aed7d7
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace ca20fe24d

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

def rule : CanonicalRule := { modality := "P", actor := "employer_s_reserve_balance", action := "be_either", object := "positive_alt_negative_depending_upon_whether_alt_non", conditions := ["object_qualifier_thatm_employer_s_net_cumulative_contribution_balance_exceeds_e5fe3053"], exceptions := [], temporal := [] }

theorem shardTransport638 :
    readRule rule = ("P", "employer_s_reserve_balance",
      "be_either", "positive_alt_negative_depending_upon_whether_alt_non",
      ["object_qualifier_thatm_employer_s_net_cumulative_contribution_balance_exceeds_e5fe3053"], [],
      []) := rfl

#print axioms shardTransport638
end ca20fe24d

-- Original draft: clause:sha256:222551489b85b6893a4bf63043fc461fb74302384b33de9cc9b608bf324eb939
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace c57b45c2c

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

def rule : ConstitutiveRule := { preamble := "Multiple employer limitation If compensation is paid to an employee by more than one employer in any calendar month— (I) the contributions required by this subsection", verb := "shall not apply", complement := "to any amount of the aggregate compensation paid to such employee by all such employers in such calendar month which is in excess of such monthly compensation base; and (II) each employer (other than a subordinate unit of a national-railway-labor-organization employer) shall be liable for that portion of the contribution with respect to such compensation paid by all such employers which the compensation paid by him to such employee bears to the total compensation paid in such month by all such employers to such employee", scope := ["(ii)"], crossRefs := ["this subsection"] }

theorem shardTransport628 :
    readConstitutive rule = ("Multiple employer limitation If compensation is paid to an employee by more than one employer in any calendar month— (I) the contributions required by this subsection", "shall not apply", "to any amount of the aggregate compensation paid to such employee by all such employers in such calendar month which is in excess of such monthly compensation base; and (II) each employer (other than a subordinate unit of a national-railway-labor-organization employer) shall be liable for that portion of the contribution with respect to such compensation paid by all such employers which the compensation paid by him to such employee bears to the total compensation paid in such month by all such employers to such employee", ["(ii)"], ["this subsection"]) := rfl

#print axioms shardTransport628
end c57b45c2c

-- Original draft: clause:sha256:2f09a4fd0b0ba2cd0b8cf4b86b90fe2e114613ac0b1ae25bf005ef64a1f09fc7
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace cac42c726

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

def rule : CanonicalRule := { modality := "O", actor := "individual_employer_record_a", action := "commence", object := "maintaining_an_individual_employer_record", conditions := ["adjunct_0b84f473fa9c", "locative_d5b0a7925487", "purpose_e7fed8a27a1b", "recipient_888fc681e0c8", "recipient_f35c84c785d4", "scope_4f6d004231f8"], exceptions := [], temporal := [] }

theorem shardTransport652 :
    readRule rule = ("O", "individual_employer_record_a",
      "commence", "maintaining_an_individual_employer_record",
      ["adjunct_0b84f473fa9c", "locative_d5b0a7925487", "purpose_e7fed8a27a1b", "recipient_888fc681e0c8", "recipient_f35c84c785d4", "scope_4f6d004231f8"], [],
      []) := rfl

#print axioms shardTransport652
end cac42c726

-- Original draft: clause:sha256:33d21f31099485e49d9d90a980eadda7b25540a1d5fec284880d0cef0e4cde54
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace c608a932a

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

def rule : CanonicalRule := { modality := "O", actor := "system_compensation_base_the_system_compensation_base_asm", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_any_given_june_30", "condition_this_chapter_computed", "manner_adding_together_the_amounts", "manner_paragraph_5_asm_of_such_june_30", "object_qualifier_of_the_1_year_compensation_bases_of_all_employers_plus_employee_representatives", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport641 :
    readRule rule = ("O", "system_compensation_base_the_system_compensation_base_asm",
      "be_determined", "determined",
      ["actor_qualifier_of_any_given_june_30", "condition_this_chapter_computed", "manner_adding_together_the_amounts", "manner_paragraph_5_asm_of_such_june_30", "object_qualifier_of_the_1_year_compensation_bases_of_all_employers_plus_employee_representatives", "scope_11"], [],
      []) := rfl

#print axioms shardTransport641
end c608a932a

-- Original draft: clause:sha256:41075184b22a58e9c2652e2a1d81a0192e242bfa1502ec6a44be2e6475baff7c
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace cc0da901e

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

def rule : EnumeratedObligationRule := { preamble := "Multiple employers (i) In general All benefits paid to an employee who had more than 1 base-year employer", verb := "shall be charged to the cumulative benefit balances of the employee’s base year employers", items := ["(I) in reverse chronological order of the employee’s employment with each such employer in the base year if the employer at the time of the claim was the last base year employer, and the amount charged to each employer shall not exceed the compensation paid by that employer to the employee in the base year", "(II) in all other cases, in the same ratio as the compensation paid to such employee by the employer bears to the total of such compensation paid to such employees by all such employers in the base year"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport650 :
    readEnumerated rule = ("Multiple employers (i) In general All benefits paid to an employee who had more than 1 base-year employer", "shall be charged to the cumulative benefit balances of the employee’s base year employers", ["(I) in reverse chronological order of the employee’s employment with each such employer in the base year if the employer at the time of the claim was the last base year employer, and the amount charged to each employer shall not exceed the compensation paid by that employer to the employee in the base year", "(II) in all other cases, in the same ratio as the compensation paid to such employee by the employer bears to the total of such compensation paid to such employees by all such employers in the base year"], ["(C)"], []) := rfl

#print axioms shardTransport650
end cc0da901e

-- Original draft: clause:sha256:42be2d2cae7f23a9cc9d0cfc22c113ff579cfea1b555cb88ec4b1994c89a5fd0
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace c82a1c6e2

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

def rule : CanonicalRule := { modality := "O", actor := "any_interest_collected_pursuant_toward_this_subsection", action := "be_credited", object := "credited", conditions := ["recipient_account"], exceptions := [], temporal := [] }

theorem shardTransport665 :
    readRule rule = ("O", "any_interest_collected_pursuant_toward_this_subsection",
      "be_credited", "credited",
      ["recipient_account"], [],
      []) := rfl

#print axioms shardTransport665
end c82a1c6e2

-- Original draft: clause:sha256:4ab06abfb8f68a64d54ff71fe7a7ba705e93955581e233e2a0267116d065ae24
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace c9e09a1ad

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

def rule : CanonicalRule := { modality := "O", actor := "step_3", action := "be_multiplied", object := "multiplied", conditions := ["actor_qualifier_7a3245782b44", "adjunct_d4d897de0b05", "locative_63be856a06e4", "manner_3332ed8e04a1", "manner_a7e2d26e8d15", "object_qualifier_d7bc8bbf6cea", "purpose_9b33a9b32335", "recipient_341d602712f9", "recipient_e36a64a0fa32", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport645 :
    readRule rule = ("O", "step_3",
      "be_multiplied", "multiplied",
      ["actor_qualifier_7a3245782b44", "adjunct_d4d897de0b05", "locative_63be856a06e4", "manner_3332ed8e04a1", "manner_a7e2d26e8d15", "object_qualifier_d7bc8bbf6cea", "purpose_9b33a9b32335", "recipient_341d602712f9", "recipient_e36a64a0fa32", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport645
end c9e09a1ad

-- Original draft: clause:sha256:4eceb28a40ee76f1d231f699bf1819615a208a3b329e577ec486ce14de4b0b53
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace cac355ca0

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

def rule : CanonicalRule := { modality := "O", actor := "pooled_charge_ratio_the_pooled_charge_ratio_cond_any", action := "be_determined", object := "asm_follows_a_step_1", conditions := ["adjunct_05bac205707c", "adjunct_d63f23481823", "condition_d6a7cd2a7371", "manner_3397cd26bc96", "manner_da0eeb303cff", "purpose_15bd967aa3bd", "purpose_621060cd7d97", "recipient_ec62cc3e4102", "recipient_efa1dea33296", "scope_4ef8442a7df3"], exceptions := [], temporal := ["before_the_reduction"] }

theorem shardTransport644 :
    readRule rule = ("O", "pooled_charge_ratio_the_pooled_charge_ratio_cond_any",
      "be_determined", "asm_follows_a_step_1",
      ["adjunct_05bac205707c", "adjunct_d63f23481823", "condition_d6a7cd2a7371", "manner_3397cd26bc96", "manner_da0eeb303cff", "purpose_15bd967aa3bd", "purpose_621060cd7d97", "recipient_ec62cc3e4102", "recipient_efa1dea33296", "scope_4ef8442a7df3"], [],
      ["before_the_reduction"]) := rfl

#print axioms shardTransport644
end cac355ca0

-- Original draft: clause:sha256:5070867a1fa0048f5e0d9615fe6f538e474cad30f7508414731e5a8351c7c2d1
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace c73e49521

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

def rule : CanonicalRule := { modality := "O", actor := "benefit_ratio_an_employer_s_benefit_ratio_asm", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_any_given_june_30", "adjunct_such_june_30", "manner_dividing_all_benefits_charged", "manner_employer_s_3_year_compensation_base_asm_of_2fea1bb3", "recipient_employer_under_paragraph_15", "scope_2"], exceptions := [], temporal := ["during_the_12_calendar_quarters_ending"] }

theorem shardTransport634 :
    readRule rule = ("O", "benefit_ratio_an_employer_s_benefit_ratio_asm",
      "be_determined", "determined",
      ["actor_qualifier_of_any_given_june_30", "adjunct_such_june_30", "manner_dividing_all_benefits_charged", "manner_employer_s_3_year_compensation_base_asm_of_2fea1bb3", "recipient_employer_under_paragraph_15", "scope_2"], [],
      ["during_the_12_calendar_quarters_ending"]) := rfl

#print axioms shardTransport634
end c73e49521

-- Original draft: clause:sha256:5686df0850023bd11606b1f29ef8ae64601325790c51ed0a261856b2eb8454cd
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace c1973c9a9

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

def rule : CanonicalRule := { modality := "O", actor := "surcharge_rate_the_surcharge_rate", action := "be_determined", object := "asm_follows_a_step_1_compute_the_balance", conditions := ["adjunct_preceding_june_30_including_any_amounts", "condition_any", "locative_account_attributable", "purpose_calendar_year", "recipient_credit_of_the_account_asm_of_the_close_of_business", "recipient_loans_made_under", "recipient_repay_such_loans_plus_interest_thereon", "scope_14"], exceptions := [], temporal := ["before_october_1_1985_but_disregarding_the_obligation"] }

theorem shardTransport646 :
    readRule rule = ("O", "surcharge_rate_the_surcharge_rate",
      "be_determined", "asm_follows_a_step_1_compute_the_balance",
      ["adjunct_preceding_june_30_including_any_amounts", "condition_any", "locative_account_attributable", "purpose_calendar_year", "recipient_credit_of_the_account_asm_of_the_close_of_business", "recipient_loans_made_under", "recipient_repay_such_loans_plus_interest_thereon", "scope_14"], [],
      ["before_october_1_1985_but_disregarding_the_obligation"]) := rfl

#print axioms shardTransport646
end c1973c9a9

-- Original draft: clause:sha256:606edf4f497cec5a9484e9c08d21d43812b77efccd506066f3f393294b190e76
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace cd0d365b1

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_paid_toward_the_board", action := "be_credited", object := "credited", conditions := ["locative_fund", "recipient_plus_deposited"], exceptions := [], temporal := [] }

theorem shardTransport662 :
    readRule rule = ("O", "amounts_so_paid_toward_the_board",
      "be_credited", "credited",
      ["locative_fund", "recipient_plus_deposited"], [],
      []) := rfl

#print axioms shardTransport662
end cd0d365b1

-- Original draft: clause:sha256:78f59fa69d176192fbf7815d60b44dd9ba38fbbdd08397af8b94f7c68c667477
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace c85cdb661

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

def rule : ConstitutiveRule := { preamble := "In determining such balance as of June 30 of any year, so much of the balance to the credit of the railroad unemployment insurance administration fund as of the close of business on such date as is in excess of $6,000,000", verb := "shall be deemed", complement := "to be part of the balance to the credit of such account", scope := [], crossRefs := [] }

theorem shardTransport643 :
    readConstitutive rule = ("In determining such balance as of June 30 of any year, so much of the balance to the credit of the railroad unemployment insurance administration fund as of the close of business on such date as is in excess of $6,000,000", "shall be deemed", "to be part of the balance to the credit of such account", [], []) := rfl

#print axioms shardTransport643
end c85cdb661

-- Original draft: clause:sha256:7d99d84980c81d4596f4716b3058a52e1ce43477e51950a98e598c32ddc0c5f9
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace c8f609055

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

def rule : EnumeratedObligationRule := { preamble := "Board proclamation of balance (1) In general Not later than October 15, 1990 , and October 15 of each year thereafter the Board", verb := "shall proclaim", items := ["(A) the balance to the credit of the account as of the preceding June 30 for purposes of paragraphs (12) and (14) of subsection (a)", "(B) the balance of any advances to the account under after September 30, 1985 , that has not been repaid with interest as provided in such section as of September 30 of that year", "(C) the system compensation base as of that June 30 as computed in accordance with paragraph (11) of that subsection", "(D) the system unallocated charge balance as of that June 30, as computed in accordance with paragraph (10) of that subsection", "(E) the pooled credit ratio, the pooled charge ratio, and the surcharge rate, if any, as determined under paragraph (12), (13), or (14) of that subsection and applicable in the following calendar year"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport658 :
    readEnumerated rule = ("Board proclamation of balance (1) In general Not later than October 15, 1990 , and October 15 of each year thereafter the Board", "shall proclaim", ["(A) the balance to the credit of the account as of the preceding June 30 for purposes of paragraphs (12) and (14) of subsection (a)", "(B) the balance of any advances to the account under after September 30, 1985 , that has not been repaid with interest as provided in such section as of September 30 of that year", "(C) the system compensation base as of that June 30 as computed in accordance with paragraph (11) of that subsection", "(D) the system unallocated charge balance as of that June 30, as computed in accordance with paragraph (10) of that subsection", "(E) the pooled credit ratio, the pooled charge ratio, and the surcharge rate, if any, as determined under paragraph (12), (13), or (14) of that subsection and applicable in the following calendar year"], ["(c)"], []) := rfl

#print axioms shardTransport658
end c8f609055

-- Original draft: clause:sha256:831d3b946c60001a9d79bf9d873d088401b966d0c07f51e2e2518a2e019e2ea2
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace c4610950b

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

def rule : EnumeratedObligationRule := { preamble := "Cumulative benefit balance An employer’s cumulative benefit balance as of any given June 30", verb := "shall be determined by adding", items := ["(A) the net amount of the benefits charged to the employer under paragraph (15) on or after January 1, 1990", "(B) the cumulative amount of the employer’s unallocated charges for the same period, if any, as computed under paragraph (9)"], scope := ["(7)"], crossRefs := [] }

theorem shardTransport639 :
    readEnumerated rule = ("Cumulative benefit balance An employer’s cumulative benefit balance as of any given June 30", "shall be determined by adding", ["(A) the net amount of the benefits charged to the employer under paragraph (15) on or after January 1, 1990", "(B) the cumulative amount of the employer’s unallocated charges for the same period, if any, as computed under paragraph (9)"], ["(7)"], []) := rfl

#print axioms shardTransport639
end c4610950b

-- Original draft: clause:sha256:96cd13d98bcacb80893e6b229ca8d3c3efa97d60b8820a13d620e2fb70cf4d24
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace cce7c10f8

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

def rule : CanonicalRule := { modality := "O", actor := "collection_plus_deposit", action := "be_deposited", object := "deposited", conditions := ["actor_qualifier_e807e450d7d3", "adjunct_d950084dfce9", "adjunct_fe9b1202e3dd", "manner_f366c1ebfe6f", "recipient_5cedee0c68bc", "recipient_b053a3d8a72d", "recipient_e2ff2d884e03", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport664 :
    readRule rule = ("O", "collection_plus_deposit",
      "be_deposited", "deposited",
      ["actor_qualifier_e807e450d7d3", "adjunct_d950084dfce9", "adjunct_fe9b1202e3dd", "manner_f366c1ebfe6f", "recipient_5cedee0c68bc", "recipient_b053a3d8a72d", "recipient_e2ff2d884e03", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport664
end cce7c10f8

-- Original draft: clause:sha256:a18b7cf43622ee87b4841edec837571f836170d8ea31c66fd0f98a9262e57081
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace cf156f059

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

def rule : CanonicalRule := { modality := "O", actor := "surcharge_rate", action := "be_amount", object := "3_5_percent", conditions := ["condition_cond_the_balance_toward_the_credit_of_the_1f7dae9e", "purpose_calendar_year", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport649 :
    readRule rule = ("O", "surcharge_rate",
      "be_amount", "3_5_percent",
      ["condition_cond_the_balance_toward_the_credit_of_the_1f7dae9e", "purpose_calendar_year", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport649
end cf156f059

-- Original draft: clause:sha256:a4012462da99abd956a6abeb87e5cb7516d84f37cfdeebb1ade4058defe92ef1
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace ceb48d436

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

def rule : CanonicalRule := { modality := "O", actor := "remedies_available_under_the_first_sentence", action := "apply", object := "with_respect", conditions := ["actor_qualifier_of_this_subsection_for_an_employer_alt_employee_representative", "actor_qualifier_whomarker_contests_the_amount_of_contributions_payable_by_him", "cross_reference_a_alt_b", "discourse_also", "manner_board", "recipient_be_applicable", "recipient_contention_thatm_the_contribution_rate_determined", "recipient_such_employer_alt_employee_representative_ism_inaccurate_alt_otherwisem_improper"], exceptions := [], temporal := [] }

theorem shardTransport666 :
    readRule rule = ("O", "remedies_available_under_the_first_sentence",
      "apply", "with_respect",
      ["actor_qualifier_of_this_subsection_for_an_employer_alt_employee_representative", "actor_qualifier_whomarker_contests_the_amount_of_contributions_payable_by_him", "cross_reference_a_alt_b", "discourse_also", "manner_board", "recipient_be_applicable", "recipient_contention_thatm_the_contribution_rate_determined", "recipient_such_employer_alt_employee_representative_ism_inaccurate_alt_otherwisem_improper"], [],
      []) := rfl

#print axioms shardTransport666
end ceb48d436

-- Original draft: clause:sha256:a50249a24aef152c6de755a820aecfff6f3b047304e6f8cd86fc3ae6e0b93345
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace ccf191c2a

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

def rule : CanonicalRule := { modality := "O", actor := "percentage_rate_asm_so_computed", action := "be_amount", object := "0", conditions := ["condition_cond_the_total_arrived_at_under_such_steps_c5759b4f"], exceptions := [], temporal := [] }

theorem shardTransport632 :
    readRule rule = ("O", "percentage_rate_asm_so_computed",
      "be_amount", "0",
      ["condition_cond_the_total_arrived_at_under_such_steps_c5759b4f"], [],
      []) := rfl

#print axioms shardTransport632
end ccf191c2a

-- Original draft: clause:sha256:aa5dd233d139a62256a3bb62a1e6baf4b36a2b6da49aaadccdb2146be0915452
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace ca4e2687f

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

def rule : CanonicalRule := { modality := "O", actor := "subordinate_unit", action := "be_liable", object := "liable", conditions := ["actor_qualifier_f32c16ebb1bd", "actor_quantifier_bec1687971e3", "locative_c6c3df874c8f", "locative_e275e6e6aee1", "manner_ec6a2b9eb0ce", "manner_f5110be315a9", "object_qualifier_6392b0f4dfb0", "purpose_9a610d8046f2", "recipient_1f5832696c94", "recipient_87c3bc0d922a", "unclassified_prefix_8a2277049f6d"], exceptions := [], temporal := [] }

theorem shardTransport629 :
    readRule rule = ("O", "subordinate_unit",
      "be_liable", "liable",
      ["actor_qualifier_f32c16ebb1bd", "actor_quantifier_bec1687971e3", "locative_c6c3df874c8f", "locative_e275e6e6aee1", "manner_ec6a2b9eb0ce", "manner_f5110be315a9", "object_qualifier_6392b0f4dfb0", "purpose_9a610d8046f2", "recipient_1f5832696c94", "recipient_87c3bc0d922a", "unclassified_prefix_8a2277049f6d"], [],
      []) := rfl

#print axioms shardTransport629
end ca4e2687f

-- Original draft: clause:sha256:b851bd01c0b26cbc0de82a15a442c9aa7d52e3a6b095fa96066e738be18e0168
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace c285d29ec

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "notice", conditions := ["actor_qualifier_of_notice_asm_soon_asm_ism_practicable_later_such_proclamation_the_board", "locative_federal_register_of_the_amounts_so_determined_plus_proclaimed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport659 :
    readRule rule = ("O", "publication",
      "publish", "notice",
      ["actor_qualifier_of_notice_asm_soon_asm_ism_practicable_later_such_proclamation_the_board", "locative_federal_register_of_the_amounts_so_determined_plus_proclaimed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport659
end c285d29ec

-- Original draft: clause:sha256:ba79803d203af2745a764612ab9404052552b6fe02325c6dbf4415d6a8f2a790
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace cbc2e640f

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

def rule : CanonicalRule := { modality := "O", actor := "pooled_credit_ratio_the_pooled_credit_ratio_cond_any", action := "be_determined", object := "asm_follows_a_step_1_compute_the_balance", conditions := ["adjunct_preceding_june_30_including_any_amounts", "condition_any", "locative_account_attributable", "purpose_calendar_year", "recipient_credit_of_the_account_asm_of_the_close_of_business", "recipient_loans_made_under", "recipient_repay_such_loans_plus_interest_thereon", "scope_12"], exceptions := [], temporal := ["before_october_1_1985_but_disregarding_the_obligation"] }

theorem shardTransport642 :
    readRule rule = ("O", "pooled_credit_ratio_the_pooled_credit_ratio_cond_any",
      "be_determined", "asm_follows_a_step_1_compute_the_balance",
      ["adjunct_preceding_june_30_including_any_amounts", "condition_any", "locative_account_attributable", "purpose_calendar_year", "recipient_credit_of_the_account_asm_of_the_close_of_business", "recipient_loans_made_under", "recipient_repay_such_loans_plus_interest_thereon", "scope_12"], [],
      ["before_october_1_1985_but_disregarding_the_obligation"]) := rfl

#print axioms shardTransport642
end cbc2e640f

-- Original draft: clause:sha256:c3265e8de4cee0cea4ef2fb4431bdbb41081ff8ddc3a6e6efa21e1f7a7b79c59
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace cbc6bfadd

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

def rule : CanonicalRule := { modality := "P", actor := "employer_s_reserve_ratio", action := "be_either", object := "positive_alt_a_negative_figure", conditions := ["object_qualifier_depending_upon_whether_the_employer_s_reserve_balance", "object_qualifier_ism_a_positive_alt_negative_figure"], exceptions := [], temporal := [] }

theorem shardTransport636 :
    readRule rule = ("P", "employer_s_reserve_ratio",
      "be_either", "positive_alt_a_negative_figure",
      ["object_qualifier_depending_upon_whether_the_employer_s_reserve_balance", "object_qualifier_ism_a_positive_alt_negative_figure"], [],
      []) := rfl

#print axioms shardTransport636
end cbc6bfadd

-- Original draft: clause:sha256:c42dcb7035b3c33f228be3e2db94b07bf960595dd28a4e616b26b95f6f08a7c2
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace cf5a0eebc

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

def rule : CanonicalRule := { modality := "O", actor := "abandonment_cond_an_employer_abandons_property_alt_discontinues_service_but_continues_toward_operate_asm_an_employer_the_employer_s_individual_employer_record", action := "continue", object := "toward_be_calculated", conditions := ["adjunct_retroactive_adjustment", "condition_employer_abandons_property_alt_discontinues_service_but_continues_a918634c", "locative_this_subsection", "object_qualifier_asm_provided", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("O", "abandonment_cond_an_employer_abandons_property_alt_discontinues_service_but_continues_toward_operate_asm_an_employer_the_employer_s_individual_employer_record",
      "continue", "toward_be_calculated",
      ["adjunct_retroactive_adjustment", "condition_employer_abandons_property_alt_discontinues_service_but_continues_a918634c", "locative_this_subsection", "object_qualifier_asm_provided", "scope_e"], [],
      []) := rfl

#print axioms shardTransport656
end cf5a0eebc

-- Original draft: clause:sha256:cbaa6a08c4f155fd6bc85031adef48ac54fde87c766f3349ec7d5d8ab2605dba
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace c70ae4b95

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

def rule : CanonicalRule := { modality := "O", actor := "average_contribution_rate", action := "be_determined", object := "determined", conditions := ["adjunct_0b84f473fa9c", "cross_reference_f3f8b6b0bd61", "locative_20f63ec3040a", "manner_18d01e14b8ae", "manner_1c34dfd3cd93", "manner_452d992a089a", "manner_694790796c46", "manner_b3914e4f2d5d", "recipient_2602ccfaf038", "recipient_531b3f3aa597", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport633 :
    readRule rule = ("O", "average_contribution_rate",
      "be_determined", "determined",
      ["adjunct_0b84f473fa9c", "cross_reference_f3f8b6b0bd61", "locative_20f63ec3040a", "manner_18d01e14b8ae", "manner_1c34dfd3cd93", "manner_452d992a089a", "manner_694790796c46", "manner_b3914e4f2d5d", "recipient_2602ccfaf038", "recipient_531b3f3aa597", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport633
end c70ae4b95

-- Original draft: clause:sha256:d5b5d56ad6b8f02f3fea125bf13bfbe6fc51b4ec2e080b907b48bf11ae6913ca
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace cc2b55dbc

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_added", object := "added", conditions := ["actor_qualifier_under_this_subparagraph_toward_an_employer_for_whichm_b6efb132", "adjunct_cancelled_balances_all_benefits_chargeable", "purpose_employer", "recipient_system_unallocated_charge_balance", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport651 :
    readRule rule = ("O", "special_rule",
      "be_added", "added",
      ["actor_qualifier_under_this_subparagraph_toward_an_employer_for_whichm_b6efb132", "adjunct_cancelled_balances_all_benefits_chargeable", "purpose_employer", "recipient_system_unallocated_charge_balance", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport651
end cc2b55dbc

-- Original draft: clause:sha256:d664094435f40cc23b7d5af418b90ffdf2dde8c0a0442fceb331e5c54fda560b
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace ca3d37525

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

def rule : CanonicalRule := { modality := "O", actor := "with_nonemployers", action := "attach", object := "toward_the_combined_entity", conditions := ["actor_qualifier_whichm_an_employer_combines_with_another_entity_thatm_1e9a035c", "locative_event_of_a_merger_consolidation_unification_alt_reorganization", "locative_in", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport654 :
    readRule rule = ("O", "with_nonemployers",
      "attach", "toward_the_combined_entity",
      ["actor_qualifier_whichm_an_employer_combines_with_another_entity_thatm_1e9a035c", "locative_event_of_a_merger_consolidation_unification_alt_reorganization", "locative_in", "scope_b"], [],
      []) := rfl

#print axioms shardTransport654
end ca3d37525

-- Original draft: clause:sha256:dcf0300f4c701167eda0e35691a8a8983109c0c9214a89f9b99e58e6c1fdcf92
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace c721788f3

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_ratio_an_employer_s_reserve_ratio_asm", action := "be_computed", object := "computed", conditions := ["actor_qualifier_of_any_given_june_30", "manner_dividing_the_employer_s_reserve_balance", "manner_thatm_employer_s_1_year_compensation_base_asm_a7fd149c", "object_qualifier_asm_of_such_june_30_asm_computed_under_paragraph_6", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport635 :
    readRule rule = ("O", "reserve_ratio_an_employer_s_reserve_ratio_asm",
      "be_computed", "computed",
      ["actor_qualifier_of_any_given_june_30", "manner_dividing_the_employer_s_reserve_balance", "manner_thatm_employer_s_1_year_compensation_base_asm_a7fd149c", "object_qualifier_asm_of_such_june_30_asm_computed_under_paragraph_6", "scope_4"], [],
      []) := rfl

#print axioms shardTransport635
end c721788f3

-- Original draft: clause:sha256:ddace4bf548bf62b39225784e40701505b91b19a4d306e1b102d67a251e22a80
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace cd0541a7d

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

def rule : CanonicalRule := { modality := "O", actor := "information_toward_verify_accuracy_toward_be", action := "make", object := "available", conditions := ["actor_qualifier_made_available_despite_any_other_provision_of_law_da25b562", "locative_making_such_information_available", "manner_board", "manner_such_employer_alt_employee_representative", "recipient_alt_of_any_component_of_thatm_contribution_rate_9fdab2df", "recipient_be_applicable", "recipient_board_of_the_cost_incurred", "recipient_board_whichm_maym_be_necessary", "recipient_such_employer_alt_employee_representative", "recipient_such_employer_alt_employee_representative_any_information_available", "recipient_verify_the_accuracy_of_a_contribution_rate_determined", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport661 :
    readRule rule = ("O", "information_toward_verify_accuracy_toward_be",
      "make", "available",
      ["actor_qualifier_made_available_despite_any_other_provision_of_law_da25b562", "locative_making_such_information_available", "manner_board", "manner_such_employer_alt_employee_representative", "recipient_alt_of_any_component_of_thatm_contribution_rate_9fdab2df", "recipient_be_applicable", "recipient_board_of_the_cost_incurred", "recipient_board_whichm_maym_be_necessary", "recipient_such_employer_alt_employee_representative", "recipient_such_employer_alt_employee_representative_any_information_available", "recipient_verify_the_accuracy_of_a_contribution_rate_determined", "scope_e"], [],
      []) := rfl

#print axioms shardTransport661
end cd0541a7d

-- Original draft: clause:sha256:ef324c37db3a5c78b9056ba6bdae5f66053a8041869f78bd1e3126b8a8864ff9
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace c8323a1ce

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

def rule : CanonicalRule := { modality := "O", actor := "system_unallocated_charge_balance_the_system_unallocated_charge_balance_asm", action := "be_determined", object := "asm_follows_a_step_1_compute_the_aggregate_amount", conditions := ["actor_qualifier_of_any_given_june_30", "adjunct_loans", "adjunct_railroad_retirement_account", "adjunct_thatm_june_30", "manner_account", "object_qualifier_of_all_interest_paid", "recipient_toward", "scope_10"], exceptions := [], temporal := ["after_september_30_1985_pursuant", "during_the_4_calendar_quarters_ending"] }

theorem shardTransport640 :
    readRule rule = ("O", "system_unallocated_charge_balance_the_system_unallocated_charge_balance_asm",
      "be_determined", "asm_follows_a_step_1_compute_the_aggregate_amount",
      ["actor_qualifier_of_any_given_june_30", "adjunct_loans", "adjunct_railroad_retirement_account", "adjunct_thatm_june_30", "manner_account", "object_qualifier_of_all_interest_paid", "recipient_toward", "scope_10"], [],
      ["after_september_30_1985_pursuant", "during_the_4_calendar_quarters_ending"]) := rfl

#print axioms shardTransport640
end c8323a1ce

-- Original draft: clause:sha256:fed3b8a516be7decca311bb046b89c9294a571f8c4fa164ed6ee54eb8018307b
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace cabfe7e90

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

def rule : CanonicalRule := { modality := "O", actor := "employer_contribution_1", action := "pay", object := "contribution", conditions := ["adjunct_0b84f473fa9c", "locative_36d516f39616", "locative_cc35eb103da7", "locative_e8c9737dbb17", "locative_fa32ac7cc9cb", "manner_f5110be315a9", "purpose_75041f6555c3", "recipient_bf0aaafd2ece", "recipient_e52a27cdc016", "recipient_f8c9fbeb0956", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport627 :
    readRule rule = ("O", "employer_contribution_1",
      "pay", "contribution",
      ["adjunct_0b84f473fa9c", "locative_36d516f39616", "locative_cc35eb103da7", "locative_e8c9737dbb17", "locative_fa32ac7cc9cb", "manner_f5110be315a9", "purpose_75041f6555c3", "recipient_bf0aaafd2ece", "recipient_e52a27cdc016", "recipient_f8c9fbeb0956", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport627
end cabfe7e90

-- Original draft: clause:sha256:fef6b98e271f266d8be17263b260a111d78a0902807e8b610deba535866e473a
-- 45 U.S.C. § 358 (kernel_status=pass)
namespace c371906e0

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_surcharge_rate", action := "be_amount", object := "2_5_percent", conditions := ["condition_1a1f09c59bad", "condition_2f2d910dedd1", "locative_5aa5838c32ba", "purpose_e13143e588ec", "recipient_2870deadd944", "recipient_663ea1bfffe5", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport648 :
    readRule rule = ("O", "then_the_surcharge_rate",
      "be_amount", "2_5_percent",
      ["condition_1a1f09c59bad", "condition_2f2d910dedd1", "locative_5aa5838c32ba", "purpose_e13143e588ec", "recipient_2870deadd944", "recipient_663ea1bfffe5", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport648
end c371906e0

-- Registration of usc:us:45:358 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec358
