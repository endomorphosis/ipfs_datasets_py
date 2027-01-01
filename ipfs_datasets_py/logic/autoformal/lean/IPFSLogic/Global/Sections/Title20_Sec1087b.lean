-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1087b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61e184744647e4ad543d2ff4733351d3d05ac53896e5abc33836a757953cba9e
-- 20 U.S.C. § 1087b (kernel_status=pass)
namespace c7780fa7a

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

def rule : CanonicalRule := { modality := "O", actor := "institution_outside_the_united_states", action := "make", object := "arrangements", conditions := ["adjunct_agent_designated", "cross_reference_this_subsection", "manner_secretary", "purpose_toward_be_eligible_toward_receive_funds_under_this_part", "recipient_receive_funds_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport1551 :
    readRule rule = ("O", "institution_outside_the_united_states",
      "make", "arrangements",
      ["adjunct_agent_designated", "cross_reference_this_subsection", "manner_secretary", "purpose_toward_be_eligible_toward_receive_funds_under_this_part", "recipient_receive_funds_under_this_part"], [],
      []) := rfl

#print axioms shardTransport1551
end c7780fa7a

-- Original draft: clause:sha256:b395a126cbf46708f4a01ebbdcfcec91f84ca71f9013d584d46903d47d93efc9
-- 20 U.S.C. § 1087b (kernel_status=pass)
namespace c306ef166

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

def rule : CanonicalRule := { modality := "O", actor := "institutions_outside_the_united_states_loan_funds", action := "be_disbursed", object := "through_a_financial_institution_located_alt_operating", conditions := ["adjunct_respect", "locative_united_states_plus_designated", "manner_secretary", "purpose_students_plus_parents_of_students_attending_institutions_outside_the_united_states", "recipient_receipt_of_the_disbursements_of_such_loan_funds_33ee379d", "recipient_serve_asm_the_agent_of_such_institutions", "recipient_such_institutions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1550 :
    readRule rule = ("O", "institutions_outside_the_united_states_loan_funds",
      "be_disbursed", "through_a_financial_institution_located_alt_operating",
      ["adjunct_respect", "locative_united_states_plus_designated", "manner_secretary", "purpose_students_plus_parents_of_students_attending_institutions_outside_the_united_states", "recipient_receipt_of_the_disbursements_of_such_loan_funds_33ee379d", "recipient_serve_asm_the_agent_of_such_institutions", "recipient_such_institutions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1550
end c306ef166

-- Original draft: clause:sha256:d172f431ba041b2699201b725b6b855984f2c5d72228b5e73c70ef0640205d2a
-- 20 U.S.C. § 1087b (kernel_status=pass)
namespace ccd0dbd72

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "provide", object := "on_the_basis", conditions := ["adjunct_alternative_originator_designated", "adjunct_secretary_under", "adjunct_secretary_under_but_thatm_do_non_havem_an_agreement", "locative_direct_student_loan_programs_under_this_part_plus_aad41682", "manner_secretary", "object_qualifier_of_the_need_plus_the_eligibility_of_students_4f2ed6f9", "purpose_student_plus_parent_loans_under_this_part_1_directly", "purpose_such_loans_funds", "recipient_institution_of_higher_education_thatm_hasm_an_agreement", "recipient_originate_loans_under_this_part_alt_2", "recipient_participate", "recipient_students_plus_parents_of_students_attending_institutions_of_c793ae80", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1548 :
    readRule rule = ("O", "in_general_the_secretary",
      "provide", "on_the_basis",
      ["adjunct_alternative_originator_designated", "adjunct_secretary_under", "adjunct_secretary_under_but_thatm_do_non_havem_an_agreement", "locative_direct_student_loan_programs_under_this_part_plus_aad41682", "manner_secretary", "object_qualifier_of_the_need_plus_the_eligibility_of_students_4f2ed6f9", "purpose_student_plus_parent_loans_under_this_part_1_directly", "purpose_such_loans_funds", "recipient_institution_of_higher_education_thatm_hasm_an_agreement", "recipient_originate_loans_under_this_part_alt_2", "recipient_participate", "recipient_students_plus_parents_of_students_attending_institutions_of_c793ae80", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1548
end ccd0dbd72

-- Original draft: clause:sha256:d58c128a8c2dfb2fe1d327777858f1e0a1a8270f0e08d0bf555509ec64899706
-- 20 U.S.C. § 1087b (kernel_status=pass)
namespace c6e260d2e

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

def rule : CanonicalRule := { modality := "O", actor := "delivery", action := "be_paid", object := "plus_delivered", conditions := ["actor_qualifier_of_loan_funds_loan_funds", "adjunct_payment_plus_delivery_of_federal_pell_grants_under_05d6bc6f", "locative_manner_thatm_ism_consistent", "manner_secretary", "manner_secretary_prior", "recipient_beginning_of_the_payment_period_established", "recipient_institution", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1549 :
    readRule rule = ("O", "delivery",
      "be_paid", "plus_delivered",
      ["actor_qualifier_of_loan_funds_loan_funds", "adjunct_payment_plus_delivery_of_federal_pell_grants_under_05d6bc6f", "locative_manner_thatm_ism_consistent", "manner_secretary", "manner_secretary_prior", "recipient_beginning_of_the_payment_period_established", "recipient_institution", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1549
end c6e260d2e

-- Registration of usc:us:20:1087b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1087b
