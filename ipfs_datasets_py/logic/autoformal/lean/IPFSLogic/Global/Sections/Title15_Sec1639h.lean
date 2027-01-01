-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1639h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:323f03aff46d89758c64cf02654505369cd9e9bbcd4185b02c9025ca825787b0
-- 15 U.S.C. § 1639h (kernel_status=pass)
namespace ca2a9eb11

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

def rule : CanonicalRule := { modality := "O", actor := "second_appraisal_under_certain_circumstances_a", action := "obtain", object := "second_appraisal", conditions := ["actor_qualifier_56ea23c19e49", "adjunct_3f143d414e98", "adjunct_4ff229302b2c", "condition_f8a47326f076", "locative_e59d5d89c0ad", "manner_72d143321026", "manner_a7e2d26e8d15", "recipient_b365408b15f0", "scope_0e77e68ba547", "temporal_23274b8f8797", "temporal_lexeme_f736f11a0913"], exceptions := [], temporal := [] }

theorem shardTransport1123 :
    readRule rule = ("O", "second_appraisal_under_certain_circumstances_a",
      "obtain", "second_appraisal",
      ["actor_qualifier_56ea23c19e49", "adjunct_3f143d414e98", "adjunct_4ff229302b2c", "condition_f8a47326f076", "locative_e59d5d89c0ad", "manner_72d143321026", "manner_a7e2d26e8d15", "recipient_b365408b15f0", "scope_0e77e68ba547", "temporal_23274b8f8797", "temporal_lexeme_f736f11a0913"], [],
      []) := rfl

#print axioms shardTransport1123
end ca2a9eb11

-- Original draft: clause:sha256:3370d4bda42fc8eac36e570eef5fd2860ed3e637aab56d85f2c7e5f90f0c632c
-- 15 U.S.C. § 1639h (kernel_status=pass)
namespace c7b2cae2c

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

def rule : CanonicalRule := { modality := "P", actor := "exemption_the_agencies_listed", action := "jointly", object := "exempt", conditions := ["adjunct_requirements_of_this_subsection_alt_subsection_a", "condition_agencies_determine_thatm_the_exemption_ism", "condition_agencies_determine_thatm_the_exemption_ism_in_the_68e24e56", "locative_public_interest_plus_promotes_the_safety_plus_soundness_of_creditors", "locative_subparagraph_a", "manner_rule_a_class_of_loans", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1126 :
    readRule rule = ("P", "exemption_the_agencies_listed",
      "jointly", "exempt",
      ["adjunct_requirements_of_this_subsection_alt_subsection_a", "condition_agencies_determine_thatm_the_exemption_ism", "condition_agencies_determine_thatm_the_exemption_ism_in_the_68e24e56", "locative_public_interest_plus_promotes_the_safety_plus_soundness_of_creditors", "locative_subparagraph_a", "manner_rule_a_class_of_loans", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1126
end c7b2cae2c

-- Original draft: clause:sha256:7a879dc0238bb70600084e56dc75bfbdde0dfcd2b705a9837c23bbbc06792555
-- 15 U.S.C. § 1639h (kernel_status=pass)
namespace c7fbc30c8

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

def rule : CanonicalRule := { modality := "F", actor := "cost_toward_applicant_the_cost", action := "be_charged", object := "charged", conditions := ["actor_qualifier_of_any_second_appraisal_required_under_subparagraph_a", "recipient_applicant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1124 :
    readRule rule = ("F", "cost_toward_applicant_the_cost",
      "be_charged", "charged",
      ["actor_qualifier_of_any_second_appraisal_required_under_subparagraph_a", "recipient_applicant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1124
end c7fbc30c8

-- Original draft: clause:sha256:838d0f1e466be9d5b21279b876c2616417b551b7a750057c6ebd2c52b1bad381
-- 15 U.S.C. § 1639h (kernel_status=pass)
namespace ca364abfe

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_a_creditor", action := "extend", object := "credit", conditions := ["adjunct_first_obtaining_a_written_appraisal_of_the_property", "locative_form_of_a_higher_risk_mortgage", "manner_requirements_of_this_section", "recipient_any_consumer", "recipient_be_mortgaged_prepared", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1122 :
    readRule rule = ("F", "in_general_a_creditor",
      "extend", "credit",
      ["adjunct_first_obtaining_a_written_appraisal_of_the_property", "locative_form_of_a_higher_risk_mortgage", "manner_requirements_of_this_section", "recipient_any_consumer", "recipient_be_mortgaged_prepared", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1122
end ca364abfe

-- Original draft: clause:sha256:923a0443c087640a4eece4d8be248c3b2ab488257b620f1fe0832a7c4e68af34
-- 15 U.S.C. § 1639h (kernel_status=pass)
namespace c3d0f275d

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

def rule : CanonicalRule := { modality := "O", actor := "violations", action := "be_liable", object := "liable", conditions := ["actor_qualifier_under_this_subchapter_a_creditor_found_toward_havem_510aeedf", "locative_addition", "purpose_sum_of_2_000", "recipient_any_other_liability", "recipient_any_person", "recipient_applicant_alt_borrower", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1128 :
    readRule rule = ("O", "violations",
      "be_liable", "liable",
      ["actor_qualifier_under_this_subchapter_a_creditor_found_toward_havem_510aeedf", "locative_addition", "purpose_sum_of_2_000", "recipient_any_other_liability", "recipient_any_person", "recipient_applicant_alt_borrower", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1128
end c3d0f275d

-- Original draft: clause:sha256:a09b9a0ca40aa025f51349aa33bb08edabbb5b89beb4caa69be89309f6216956
-- 15 U.S.C. § 1639h (kernel_status=pass)
namespace cc8f81f23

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

def rule : CanonicalRule := { modality := "O", actor := "consumer_notification_at_the_time", action := "be_provided", object := "with_a_statement", conditions := ["actor_qualifier_of_the_initial_mortgage_application_the_applicant", "manner_creditor_thatm_any_appraisal_prepared", "purpose_mortgage_ism", "purpose_sole_use_of_the_creditor_plus_thatm_the_applicant_maym_choose", "recipient_havem_a_separate_appraisal_conducted_at_the_expense_of_the_applicant", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1127 :
    readRule rule = ("O", "consumer_notification_at_the_time",
      "be_provided", "with_a_statement",
      ["actor_qualifier_of_the_initial_mortgage_application_the_applicant", "manner_creditor_thatm_any_appraisal_prepared", "purpose_mortgage_ism", "purpose_sole_use_of_the_creditor_plus_thatm_the_applicant_maym_choose", "recipient_havem_a_separate_appraisal_conducted_at_the_expense_of_the_applicant", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1127
end cc8f81f23

-- Original draft: clause:sha256:dd64fc8c75c37de4b8566af610057eccc42638ac44923339e217c81ae78bb527
-- 15 U.S.C. § 1639h (kernel_status=pass)
namespace c64bf825d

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_a", action := "jointly", object := "prescribe_regulations", conditions := ["actor_coordination_comptroller_of_the_currency_the_federal_deposit_insurance_9e326d31", "locative_general_the_board", "recipient_implement_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1125 :
    readRule rule = ("O", "regulations_a",
      "jointly", "prescribe_regulations",
      ["actor_coordination_comptroller_of_the_currency_the_federal_deposit_insurance_9e326d31", "locative_general_the_board", "recipient_implement_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1125
end c64bf825d

-- Registration of usc:us:15:1639h is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1639h
