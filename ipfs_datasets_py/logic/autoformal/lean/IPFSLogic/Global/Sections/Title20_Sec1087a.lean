-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1087a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:038bd8269fe1d4a6daaea8138833e9f790138f781400d17d664700e0c256f5b3
-- 20 U.S.C. § 1087a (kernel_status=pass)
namespace cd1fbef27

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

def rule : CanonicalRule := { modality := "P", actor := "such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["locative_attendance_at_participating_institutions_of_higher_education_selected", "manner_secretary", "purpose_purchasing_loans_under", "recipient_all_eligible_students_plus_the_eligible_parents_of_such_students", "recipient_enable_such_students", "recipient_make_loans", "recipient_pursue_their_courses_of_study_at_such_institutions", "scope_1", "scope_a", "unclassified_prefix_in_general_there_arem_hereby_made_available_in_919840dd"], exceptions := [], temporal := ["during_the_period_beginning_july_1_1994_plus_2"] }

theorem shardTransport1539 :
    readRule rule = ("P", "such_sums_asm",
      "be_necessary", "necessary",
      ["locative_attendance_at_participating_institutions_of_higher_education_selected", "manner_secretary", "purpose_purchasing_loans_under", "recipient_all_eligible_students_plus_the_eligible_parents_of_such_students", "recipient_enable_such_students", "recipient_make_loans", "recipient_pursue_their_courses_of_study_at_such_institutions", "scope_1", "scope_a", "unclassified_prefix_in_general_there_arem_hereby_made_available_in_919840dd"], [],
      ["during_the_period_beginning_july_1_1994_plus_2"]) := rfl

#print axioms shardTransport1539
end cd1fbef27

-- Original draft: clause:sha256:4ec587b24cd461c53ecdf154576e887f621c5925e1dd3f8f4938b5bd7feeb7b4
-- 20 U.S.C. § 1087a (kernel_status=pass)
namespace c697489b5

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

def rule : CanonicalRule := { modality := "O", actor := "loans", action := "be_made", object := "made", conditions := ["actor_qualifier_made_under_this_part", "adjunct_secretary", "locative_attendance_at_participating_institutions_plus_their_parents", "manner_alternative_originators_designated", "manner_participating_institutions_alt_consortia_thereof", "manner_secretary", "object_qualifier_thatm_havem_agreements", "purpose_students", "recipient_make_loans", "recipient_originate_loans_alt"], exceptions := [], temporal := [] }

theorem shardTransport1540 :
    readRule rule = ("O", "loans",
      "be_made", "made",
      ["actor_qualifier_made_under_this_part", "adjunct_secretary", "locative_attendance_at_participating_institutions_plus_their_parents", "manner_alternative_originators_designated", "manner_participating_institutions_alt_consortia_thereof", "manner_secretary", "object_qualifier_thatm_havem_agreements", "purpose_students", "recipient_make_loans", "recipient_originate_loans_alt"], [],
      []) := rfl

#print axioms shardTransport1540
end c697489b5

-- Original draft: clause:sha256:5670061222bb61de964b3400fd02a7413b5b3c92375e7c416e83448d62952d87
-- 20 U.S.C. § 1087a (kernel_status=pass)
namespace c2e3653d4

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

def rule : CanonicalRule := { modality := "O", actor := "designation_1_program_the_program_established", action := "be_referred", object := "referred", conditions := ["actor_qualifier_under_this_part", "object_qualifier_asm_the_william_d_ford_federal_direct_loan_program", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1541 :
    readRule rule = ("O", "designation_1_program_the_program_established",
      "be_referred", "referred",
      ["actor_qualifier_under_this_part", "object_qualifier_asm_the_william_d_ford_federal_direct_loan_program", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1541
end c2e3653d4

-- Original draft: clause:sha256:74e94acf304cd8c77e0c9b90a4f3cec9c8d5b8d8a0bdcffeb54fd1f45a537ae9
-- 20 U.S.C. § 1087a (kernel_status=pass)
namespace c384b3a6c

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_aid_the_maximum_dollar_amount", action := "exceed", object := "cost_of_attendance", conditions := ["actor_qualifier_of_financial_assistance_provided", "actor_qualifier_under_this_part_toward_a_student", "purpose_such_student", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1542 :
    readRule rule = ("F", "maximum_aid_the_maximum_dollar_amount",
      "exceed", "cost_of_attendance",
      ["actor_qualifier_of_financial_assistance_provided", "actor_qualifier_under_this_part_toward_a_student", "purpose_such_student", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1542
end c384b3a6c

-- Registration of usc:us:20:1087a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1087a
