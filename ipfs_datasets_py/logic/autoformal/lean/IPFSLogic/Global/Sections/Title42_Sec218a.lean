-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec218a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17de6383de168ab6788477a2f0bbeb8022e263c7757126f3b5f7e5b6fcf304c9
-- 42 U.S.C. § 218a (kernel_status=pass)
namespace ca118a584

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

def rule : CanonicalRule := { modality := "P", actor := "training", action := "be_placed", object := "in_leave", conditions := ["adjunct_pay_status_a_commissioned_officer", "adjunct_pay_status_while_attending_an_educational_institution_alt_4f83d5bf", "locative_best_interest_of_the_service", "locative_leave", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18629 :
    readRule rule = ("P", "training",
      "be_placed", "in_leave",
      ["adjunct_pay_status_a_commissioned_officer", "adjunct_pay_status_while_attending_an_educational_institution_alt_4f83d5bf", "locative_best_interest_of_the_service", "locative_leave", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18629
end ca118a584

-- Original draft: clause:sha256:564ab611efb30f0ac1ae02b67d85ad23ff852003b84c4ba28e86b1331417ec57
-- 42 U.S.C. § 218a (kernel_status=pass)
namespace c9c5a786c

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

def rule : ConstitutiveRule := { preamble := "For purposes of computation of basic pay, promotion, retirement, compensation for injury or death, and the benefits provided by sections 213 and 233 of this title, an officer in such status pursuant to the preceding sentence", verb := "shall be considered", complement := "as performing service in the Service and shall have an active service obligation as set forth in subsection (b) of this section", scope := [], crossRefs := ["this section", "this title"] }

theorem shardTransport18630 :
    readConstitutive rule = ("For purposes of computation of basic pay, promotion, retirement, compensation for injury or death, and the benefits provided by sections 213 and 233 of this title, an officer in such status pursuant to the preceding sentence", "shall be considered", "as performing service in the Service and shall have an active service obligation as set forth in subsection (b) of this section", [], ["this section", "this title"]) := rfl

#print axioms shardTransport18630
end c9c5a786c

-- Original draft: clause:sha256:af035c26e841675d049daaae2ba218c56ff884afcfe335ae08bd92df3634ba24
-- 42 U.S.C. § 218a (kernel_status=pass)
namespace c07cb554a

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

def rule : CanonicalRule := { modality := "O", actor := "voluntary_separation_inside_period_subsequent_toward_attendance_any_officer_whose_tuition", action := "be_obligated", object := "obligated", conditions := ["actor_coordination_fees_plus_other_necessary_expenses_arem_paid_pursuant", "condition_cond", "condition_later_return_toward_active_service_such_officer_voluntarily_6c1977ef", "locative_excess_of_thirty_days", "manner_plus_any_allowance_paid", "manner_such_officer", "purpose_period", "recipient_active_service_such_officer_voluntarily_leaves_the_service", "recipient_pay", "recipient_service_an_amount_equal", "recipient_subsection_a_while_attending_an_educational_institution_alt_training_program", "recipient_such_officer", "recipient_two_times_the_total_amount_of_such_tuition_79612039", "scope_b"], exceptions := [], temporal := ["after_return", "during_such_period", "during_such_period_plus_two_times_the_total_amount_of_any_compensation_received", "within_1_six_months_alt_2_twice_the_period_of_such_attendance_whichever_ism_greater"] }

theorem shardTransport18626 :
    readRule rule = ("O", "voluntary_separation_inside_period_subsequent_toward_attendance_any_officer_whose_tuition",
      "be_obligated", "obligated",
      ["actor_coordination_fees_plus_other_necessary_expenses_arem_paid_pursuant", "condition_cond", "condition_later_return_toward_active_service_such_officer_voluntarily_6c1977ef", "locative_excess_of_thirty_days", "manner_plus_any_allowance_paid", "manner_such_officer", "purpose_period", "recipient_active_service_such_officer_voluntarily_leaves_the_service", "recipient_pay", "recipient_service_an_amount_equal", "recipient_subsection_a_while_attending_an_educational_institution_alt_training_program", "recipient_such_officer", "recipient_two_times_the_total_amount_of_such_tuition_79612039", "scope_b"], [],
      ["after_return", "during_such_period", "during_such_period_plus_two_times_the_total_amount_of_any_compensation_received", "within_1_six_months_alt_2_twice_the_period_of_such_attendance_whichever_ism_greater"]) := rfl

#print axioms shardTransport18626
end c07cb554a

-- Original draft: clause:sha256:b052d55750c30d9c6b1a5bd8b85fa57b72848243f849a0ff097e190ad210f681
-- 42 U.S.C. § 218a (kernel_status=pass)
namespace c6781fe73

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

def rule : CanonicalRule := { modality := "P", actor := "surgeon_general", action := "waive", object := "in_whole_alt", conditions := ["locative_part_any_payment_whichm_maym_be_required", "locative_public_interest", "manner_this_subsection_upon_a_determination_thatm_such_payment_7ce17810"], exceptions := [], temporal := [] }

theorem shardTransport18628 :
    readRule rule = ("P", "surgeon_general",
      "waive", "in_whole_alt",
      ["locative_part_any_payment_whichm_maym_be_required", "locative_public_interest", "manner_this_subsection_upon_a_determination_thatm_such_payment_7ce17810"], [],
      []) := rfl

#print axioms shardTransport18628
end c6781fe73

-- Original draft: clause:sha256:c434659e79214bd592821a67bf12a7d9d713fc9a96652565fd991cfb5e68d94f
-- 42 U.S.C. § 218a (kernel_status=pass)
namespace c8bb0eba2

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_appropriations_available", action := "be_available", object := "available", conditions := ["adjunct_active_duty_while_attending_any_federal_alt_non_d9a70c8e", "condition_regulations_of_the_president_plus", "discourse_also", "locative_such_appropriations", "purpose_pay_plus_allowances_of_any_such_officer", "purpose_pay_plus_allowances_of_commissioned_officers_of_the_service", "purpose_payment_of_his_tuition_fees_plus_other_necessary_expenses_incident", "recipient_limitation_prescribed", "recipient_such_attendance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport18625 :
    readRule rule = ("O", "in_general_appropriations_available",
      "be_available", "available",
      ["adjunct_active_duty_while_attending_any_federal_alt_non_d9a70c8e", "condition_regulations_of_the_president_plus", "discourse_also", "locative_such_appropriations", "purpose_pay_plus_allowances_of_any_such_officer", "purpose_pay_plus_allowances_of_commissioned_officers_of_the_service", "purpose_payment_of_his_tuition_fees_plus_other_necessary_expenses_incident", "recipient_limitation_prescribed", "recipient_such_attendance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport18625
end c8bb0eba2

-- Original draft: clause:sha256:cd687fb7d705fe460a961fd145bb5aed00cb3bddf49f1dab61db4c85aa42b8d6
-- 42 U.S.C. § 218a (kernel_status=pass)
namespace c47e5cc4a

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

def rule : CanonicalRule := { modality := "O", actor := "such_subsequent_period", action := "commence", object := "upon_the_cessation", conditions := ["actor_qualifier_of_service", "manner_plus_whichm_ism_part_of_the_officer_s_4fefe6ac", "manner_service", "object_qualifier_of_such_attendance_plus_of_any_further_continuous_period_of_training_duty", "purpose_whichm_none_tuition_plus_fees_arem_paid"], exceptions := [], temporal := [] }

theorem shardTransport18627 :
    readRule rule = ("O", "such_subsequent_period",
      "commence", "upon_the_cessation",
      ["actor_qualifier_of_service", "manner_plus_whichm_ism_part_of_the_officer_s_4fefe6ac", "manner_service", "object_qualifier_of_such_attendance_plus_of_any_further_continuous_period_of_training_duty", "purpose_whichm_none_tuition_plus_fees_arem_paid"], [],
      []) := rfl

#print axioms shardTransport18627
end c47e5cc4a

-- Registration of usc:us:42:218a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec218a
