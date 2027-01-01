-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04b3d2afd26685c1e233fc597594eb770eb6feac1622ccc834de3483abe6a0c1
-- 22 U.S.C. § 4606 (kernel_status=pass)
namespace c569d76ed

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

def rule : CanonicalRule := { modality := "P", actor := "appointment_compensation_plus_status", action := "appoint", object := "fix_the_compensation_of", conditions := ["actor_qualifier_of_personnel_the_president", "condition_institute_s_bylaws_plus_general_policies_established", "manner_board", "object_qualifier_asm_the_president_determines_necessary", "object_qualifier_plus_remove_such_employees_of_the_institute", "recipient_carry_out_the_purposes_of_the_institute", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5149 :
    readRule rule = ("P", "appointment_compensation_plus_status",
      "appoint", "fix_the_compensation_of",
      ["actor_qualifier_of_personnel_the_president", "condition_institute_s_bylaws_plus_general_policies_established", "manner_board", "object_qualifier_asm_the_president_determines_necessary", "object_qualifier_plus_remove_such_employees_of_the_institute", "recipient_carry_out_the_purposes_of_the_institute", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5149
end c569d76ed

-- Original draft: clause:sha256:51be95170498a86491ee6dd15a1204e292651ef53272ca53a0307e72b2fef040
-- 22 U.S.C. § 4606 (kernel_status=pass)
namespace cc46dcc04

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

def rule : CanonicalRule := { modality := "P", actor := "assignment", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_federal_officers_alt_employees_toward_the_institute_1_the_president", "condition_affected_officer_alt_employee_agrees", "purpose_such_assignment", "recipient_salary_benefits_status_alt_advancement", "recipient_such_assignment_plus_such_assignment_causes_none_prejudice", "scope_d"], exceptions := [], temporal := ["within_the_department_agency_alt_congressional_staff_of_such_officer_alt_employee"] }

theorem shardTransport5152 :
    readRule rule = ("P", "assignment",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_federal_officers_alt_employees_toward_the_institute_1_the_president", "condition_affected_officer_alt_employee_agrees", "purpose_such_assignment", "recipient_salary_benefits_status_alt_advancement", "recipient_such_assignment_plus_such_assignment_causes_none_prejudice", "scope_d"], [],
      ["within_the_department_agency_alt_congressional_staff_of_such_officer_alt_employee"]) := rfl

#print axioms shardTransport5152
end cc46dcc04

-- Original draft: clause:sha256:54cbbd1ea03377d9b1359cbe82dd313f4bb14d6f9e4cd29fc7964349f4ddc571
-- 22 U.S.C. § 4606 (kernel_status=pass)
namespace cb1f21caa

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

def rule : CanonicalRule := { modality := "O", actor := "institute", action := "make", object := "contributions_at_the_same_rates_applicable", conditions := ["locative_this_section", "recipient_agencies_of_the_federal_government_under_the_provisions_of_title_5_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport5154 :
    readRule rule = ("O", "institute",
      "make", "contributions_at_the_same_rates_applicable",
      ["locative_this_section", "recipient_agencies_of_the_federal_government_under_the_provisions_of_title_5_referred", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport5154
end cb1f21caa

-- Original draft: clause:sha256:66bfddf4cbcc052b0fe3d05d388c36df44df46f8f8c7e0027cf03e8a40062ad1
-- 22 U.S.C. § 4606 (kernel_status=pass)
namespace c719841b5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_state", action := "assign", object := "officers_plus_employees_of_his_respective_department_alt_agency", conditions := ["actor_coordination_0cfac26374b9", "adjunct_e696c7b0df64", "condition_2ca8514003bf", "condition_34f140525145", "manner_9e27774c2ffd", "recipient_9ea488d44964", "recipient_a8165e81e0f3", "recipient_cbe7d236c3e1", "recipient_d5925ea8dd8e", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_respective_department_alt_agency_of_such_officer_alt_employee"] }

theorem shardTransport5153 :
    readRule rule = ("P", "secretary_of_state",
      "assign", "officers_plus_employees_of_his_respective_department_alt_agency",
      ["actor_coordination_0cfac26374b9", "adjunct_e696c7b0df64", "condition_2ca8514003bf", "condition_34f140525145", "manner_9e27774c2ffd", "recipient_9ea488d44964", "recipient_a8165e81e0f3", "recipient_cbe7d236c3e1", "recipient_d5925ea8dd8e", "scope_0e77e68ba547"], [],
      ["within_the_respective_department_alt_agency_of_such_officer_alt_employee"]) := rfl

#print axioms shardTransport5153
end c719841b5

-- Original draft: clause:sha256:718d9598e0a74f606e09fd15a6ed8fcbcd7f48813822e57349163e5fdcd6c39e
-- 22 U.S.C. § 4606 (kernel_status=pass)
namespace c6ff16508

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "be_appointed", object := "appointed", conditions := ["purpose_explicit_term_of_years"], exceptions := [], temporal := [] }

theorem shardTransport5147 :
    readRule rule = ("O", "president",
      "be_appointed", "appointed",
      ["purpose_explicit_term_of_years"], [],
      []) := rfl

#print axioms shardTransport5147
end c6ff16508

-- Original draft: clause:sha256:9180f2006512e277fd525ca2ae6d3f673661b105e7bb4a552e2fe9dcdbf3d8f9
-- 22 U.S.C. § 4606 (kernel_status=pass)
namespace ce3fec5ad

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_compensation_plus_status", action := "appoint", object := "president_of_the_institute_plus_such_other_officers", conditions := ["actor_qualifier_of_president_of_institute_plus_other_officers_the_board", "object_qualifier_asm_the_board_determines", "recipient_be_necessary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5144 :
    readRule rule = ("O", "appointment_compensation_plus_status",
      "appoint", "president_of_the_institute_plus_such_other_officers",
      ["actor_qualifier_of_president_of_institute_plus_other_officers_the_board", "object_qualifier_asm_the_board_determines", "recipient_be_necessary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5144
end ce3fec5ad

-- Original draft: clause:sha256:979b317031106108b567de44029f59144502dab73f56603910b7242aabed1032
-- 22 U.S.C. § 4606 (kernel_status=pass)
namespace ce1f6540c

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

def rule : CanonicalRule := { modality := "O", actor := "all_officers", action := "serve", object := "at_the_pleasure_of_the_board", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5146 :
    readRule rule = ("O", "all_officers",
      "serve", "at_the_pleasure_of_the_board",
      [], [],
      []) := rfl

#print axioms shardTransport5146
end ce1f6540c

-- Original draft: clause:sha256:a40b93f76734e00aa5eb2c3339163297cd1652c872a6c0e25c3c80936f2935ba
-- 22 U.S.C. § 4606 (kernel_status=pass)
namespace c0f24bb9b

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

def rule : CanonicalRule := { modality := "O", actor := "president_plus_other_officers_appointed_by_the_board", action := "be_compensated", object := "at_rates_determined", conditions := ["manner_cb9dfce938d1", "purpose_1046ac2207cb"], exceptions := ["exception_ca56a155148c"], temporal := [] }

theorem shardTransport5148 :
    readRule rule = ("O", "president_plus_other_officers_appointed_by_the_board",
      "be_compensated", "at_rates_determined",
      ["manner_cb9dfce938d1", "purpose_1046ac2207cb"], ["exception_ca56a155148c"],
      []) := rfl

#print axioms shardTransport5148
end c0f24bb9b

-- Original draft: clause:sha256:b720dafaf910d9dd13f13a910b599f4a555acb8c8ac247d93871af5939fa0483
-- 22 U.S.C. § 4606 (kernel_status=pass)
namespace ca1040361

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

def rule : CanonicalRule := { modality := "F", actor := "loans_prohibition_joint_plus_several_liability_the_institute", action := "make", object := "loans", conditions := ["manner_institute", "recipient_any_legal_entity_created", "recipient_its_directors_officers_employees_alt_agents_alt", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5156 :
    readRule rule = ("F", "loans_prohibition_joint_plus_several_liability_the_institute",
      "make", "loans",
      ["manner_institute", "recipient_any_legal_entity_created", "recipient_its_directors_officers_employees_alt_agents_alt", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5156
end ca1040361

-- Original draft: clause:sha256:bc4d1d7f61a1b74bf0db140446112e50ed7731d13c64773bae99a8fd4fed50d3
-- 22 U.S.C. § 4606 (kernel_status=pass)
namespace cec1d821d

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

def rule : CanonicalRule := { modality := "O", actor := "director_officer_employee_alt_agent", action := "be_jointly", object := "plus_severally_liable", conditions := ["actor_qualifier_whomarker_votes_for_alt_assents_toward_the_making_8003b414", "purpose_amount_of_the_loan", "recipient_institute"], exceptions := [], temporal := ["until_repayment_thereof"] }

theorem shardTransport5157 :
    readRule rule = ("O", "director_officer_employee_alt_agent",
      "be_jointly", "plus_severally_liable",
      ["actor_qualifier_whomarker_votes_for_alt_assents_toward_the_making_8003b414", "purpose_amount_of_the_loan", "recipient_institute"], [],
      ["until_repayment_thereof"]) := rfl

#print axioms shardTransport5157
end cec1d821d

-- Original draft: clause:sha256:e377d577b0c29e58edb779ed9e1395e298df0bf1896c37f7e2e8f7500f21177a
-- 22 U.S.C. § 4606 (kernel_status=pass)
namespace c0bd798db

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "be_a", object := "nonvoting_ex_officio_member_of_the_board", conditions := ["actor_qualifier_of_the_institute"], exceptions := [], temporal := [] }

theorem shardTransport5145 :
    readRule rule = ("O", "president",
      "be_a", "nonvoting_ex_officio_member_of_the_board",
      ["actor_qualifier_of_the_institute"], [],
      []) := rfl

#print axioms shardTransport5145
end c0bd798db

-- Original draft: clause:sha256:f7ad5779269b364a2ccb4385fe5e4083108c79947faa8afe839c91aca5df1b24
-- 22 U.S.C. § 4606 (kernel_status=pass)
namespace cc2c0751f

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

def rule : CanonicalRule := { modality := "F", actor := "institute", action := "make", object := "long_term_commitments", conditions := ["adjunct_rules_plus_regulations_applicable", "recipient_employees_thatm_arem_inconsistent", "recipient_federal_employees", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5155 :
    readRule rule = ("F", "institute",
      "make", "long_term_commitments",
      ["adjunct_rules_plus_regulations_applicable", "recipient_employees_thatm_arem_inconsistent", "recipient_federal_employees", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5155
end cc2c0751f

-- Original draft: clause:sha256:faee85b5cb841136d2676bcdc9df7a0427ccfc9d698deccfafb144241f03e5f7
-- 22 U.S.C. § 4606 (kernel_status=pass)
namespace c616434e8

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "be_governed", object := "governed", conditions := ["manner_provisions", "object_qualifier_of_title_5_relating", "recipient_classification_plus_general_schedule_pay_rates", "unclassified_prefix_in_determining_employee_rates_of_compensation"], exceptions := [], temporal := [] }

theorem shardTransport5150 :
    readRule rule = ("O", "president",
      "be_governed", "governed",
      ["manner_provisions", "object_qualifier_of_title_5_relating", "recipient_classification_plus_general_schedule_pay_rates", "unclassified_prefix_in_determining_employee_rates_of_compensation"], [],
      []) := rfl

#print axioms shardTransport5150
end c616434e8

-- Registration of usc:us:22:4606 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4606
