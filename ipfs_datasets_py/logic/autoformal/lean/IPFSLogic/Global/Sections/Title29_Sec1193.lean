-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1193
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:225df758369822bbf5978bd2d1f4820de6b3b51c8e11874dc437bf31c36259e1
-- 29 U.S.C. § 1193 (kernel_status=pass)
namespace c951b74d0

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

def rule : CanonicalRule := { modality := "O", actor := "matching_contributions", action := "be_made", object := "made", conditions := ["object_qualifier_thatm_ism_non_the_pension_linked_emergency_savings_account", "recipient_participant_s_account_under_the_individual_account_plan"], exceptions := [], temporal := [] }

theorem shardTransport1168 :
    readRule rule = ("O", "matching_contributions",
      "be_made", "made",
      ["object_qualifier_thatm_ism_non_the_pension_linked_emergency_savings_account", "recipient_participant_s_account_under_the_individual_account_plan"], [],
      []) := rfl

#print axioms shardTransport1168
end c951b74d0

-- Original draft: clause:sha256:2fd01234322c82af9dddf7cd29d6c85f74de2d3df07dd5a9cc5f5693215caa9f
-- 29 U.S.C. § 1193 (kernel_status=pass)
namespace cc558030b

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "terminate", object := "pension_linked_emergency_savings_account_feature", conditions := ["actor_qualifier_of_account_a_plan_sponsor", "object_qualifier_of_an_individual_account_plan_at_any_time", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1163 :
    readRule rule = ("P", "termination",
      "terminate", "pension_linked_emergency_savings_account_feature",
      ["actor_qualifier_of_account_a_plan_sponsor", "object_qualifier_of_an_individual_account_plan_at_any_time", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1163
end cc558030b

-- Original draft: clause:sha256:3b3bdbf30a20ce5d3a64252d1e7514984a0e3fdf05c95b09307d3e238aee98a2
-- 29 U.S.C. § 1193 (kernel_status=pass)
namespace cc2f0104c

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

def rule : CanonicalRule := { modality := "O", actor := "employer_matching_contributions_toward_an_individual_account_plan", action := "make", object := "matching_contributions", conditions := ["actor_qualifier_whichm_a_pension_linked_emergency_savings_account_ism_7e91b435", "adjunct_account_of_an_elective_contribution", "adjunct_account_of_the_contributions", "adjunct_behalf_of_a_participant", "condition_employer_makes_any_matching_contributions", "condition_employer_makes_any_matching_contributions_toward_an_individual_b30d5a73", "locative_general", "manner_participant", "manner_such_participant", "purpose_employee_contributions", "recipient_individual_account_plan_of", "recipient_pension_linked_emergency_savings_account_a", "recipient_pension_linked_emergency_savings_account_at_the_same_a9bcb35b", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1167 :
    readRule rule = ("O", "employer_matching_contributions_toward_an_individual_account_plan",
      "make", "matching_contributions",
      ["actor_qualifier_whichm_a_pension_linked_emergency_savings_account_ism_7e91b435", "adjunct_account_of_an_elective_contribution", "adjunct_account_of_the_contributions", "adjunct_behalf_of_a_participant", "condition_employer_makes_any_matching_contributions", "condition_employer_makes_any_matching_contributions_toward_an_individual_b30d5a73", "locative_general", "manner_participant", "manner_such_participant", "purpose_employee_contributions", "recipient_individual_account_plan_of", "recipient_pension_linked_emergency_savings_account_a", "recipient_pension_linked_emergency_savings_account_at_the_same_a9bcb35b", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1167
end cc2f0104c

-- Original draft: clause:sha256:4e9f6a2735340fe95e33b0af4b877e47583de5d44f6ad56a76d4db4dffabc242
-- 29 U.S.C. § 1193 (kernel_status=pass)
namespace c8deddb06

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_alt_other_guidance_the_secretary", action := "issue", object := "regulations_alt_other_guidance", conditions := ["actor_qualifier_of_the_treasury_in_consultation_with_the_secretary_of_labor", "adjunct_respect", "locative_paragraph_1", "recipient_anti_abuse_rules_described", "scope_2"], exceptions := [], temporal := ["after_december_29_2022", "within_12_months"] }

theorem shardTransport1171 :
    readRule rule = ("O", "regulations_alt_other_guidance_the_secretary",
      "issue", "regulations_alt_other_guidance",
      ["actor_qualifier_of_the_treasury_in_consultation_with_the_secretary_of_labor", "adjunct_respect", "locative_paragraph_1", "recipient_anti_abuse_rules_described", "scope_2"], [],
      ["after_december_29_2022", "within_12_months"]) := rfl

#print axioms shardTransport1171
end c8deddb06

-- Original draft: clause:sha256:77746675864f2a9735a7f8101169f416d43ba372f35ff0d42043d4bb33b29abc
-- 29 U.S.C. § 1193 (kernel_status=pass)
namespace c01a67ad3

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

def rule : CanonicalRule := { modality := "F", actor := "eligible_participant", action := "make", object := "further_contributions", conditions := ["actor_qualifier_whomarker_becomes_a_highly_compensated_employee", "locative_pension_linked_emergency_savings_account_plus_thereafter_becomes_a_highly_compensated_employee", "manner_subsection_c_1_a_ii", "recipient_such_account_but_retains_the_right", "recipient_withdraw_any_account_balance_of_such_account", "scope_2"], exceptions := ["exception_paragraph_1_b_an_individual_whomarker_ism_enrolled"], temporal := [] }

theorem shardTransport1160 :
    readRule rule = ("F", "eligible_participant",
      "make", "further_contributions",
      ["actor_qualifier_whomarker_becomes_a_highly_compensated_employee", "locative_pension_linked_emergency_savings_account_plus_thereafter_becomes_a_highly_compensated_employee", "manner_subsection_c_1_a_ii", "recipient_such_account_but_retains_the_right", "recipient_withdraw_any_account_balance_of_such_account", "scope_2"], ["exception_paragraph_1_b_an_individual_whomarker_ism_enrolled"],
      []) := rfl

#print axioms shardTransport1160
end c01a67ad3

-- Original draft: clause:sha256:815c15afefeca4766858d580b6b6eeae64fa4ceecea62f73ae495d0f20715d04
-- 29 U.S.C. § 1193 (kernel_status=pass)
namespace c8796ab3a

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

def rule : EnumeratedObligationRule := { preamble := "Notice requirements A notice furnished to a participant under subparagraph (A)", verb := "shall be", items := ["(i) sufficiently accurate and comprehensive to apprise the participant of the rights and obligations of the participant with regard to the pension-linked emergency savings account of the participant", "(ii) written in a manner calculated to be understood by the average participant"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1165 :
    readEnumerated rule = ("Notice requirements A notice furnished to a participant under subparagraph (A)", "shall be", ["(i) sufficiently accurate and comprehensive to apprise the participant of the rights and obligations of the participant with regard to the pension-linked emergency savings account of the participant", "(ii) written in a manner calculated to be understood by the average participant"], ["(B)"], []) := rfl

#print axioms shardTransport1165
end c8796ab3a

-- Original draft: clause:sha256:9d7b0b5bbef0404b1b974ec10dfb2be699e886b278f2c667b3e1a92850f41a60
-- 29 U.S.C. § 1193 (kernel_status=pass)
namespace c507b4916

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_termination", action := "be_included", object := "in_the_plan_document_of_the_individual_account_plan", conditions := ["actor_qualifier_of_account_a_establishment_of_account_the_pension_501ef486", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1161 :
    readRule rule = ("O", "establishment_plus_termination",
      "be_included", "in_the_plan_document_of_the_individual_account_plan",
      ["actor_qualifier_of_account_a_establishment_of_account_the_pension_501ef486", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1161
end c507b4916

-- Original draft: clause:sha256:cc7a240b7a0ee5fac5b4f749352a8b45ac0ecd73d26694fa3fc793529bd7d1c8
-- 29 U.S.C. § 1193 (kernel_status=pass)
namespace c91da94c4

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

def rule : CanonicalRule := { modality := "F", actor := "such_matching_contributions_on_account", action := "exceed", object := "maximum_account_balance_under_paragraph_1_a", conditions := ["actor_qualifier_of_contributions", "actor_qualifier_under_paragraph_1_a", "purpose_such_plan_year"], exceptions := [], temporal := [] }

theorem shardTransport1169 :
    readRule rule = ("F", "such_matching_contributions_on_account",
      "exceed", "maximum_account_balance_under_paragraph_1_a",
      ["actor_qualifier_of_contributions", "actor_qualifier_under_paragraph_1_a", "purpose_such_plan_year"], [],
      []) := rfl

#print axioms shardTransport1169
end c91da94c4

-- Original draft: clause:sha256:dc51d728622362a3d6effd283c8e405d854531bd9511598560ab67e412be6ba5
-- 29 U.S.C. § 1193 (kernel_status=pass)
namespace c391a9b13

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

def rule : EnumeratedObligationRule := { preamble := "Account balance after termination Upon termination of employment of the participant, or termination by the plan sponsor of the pension-linked emergency savings account, the pension-linked emergency savings account of such participant in an individual account plan", verb := "shall", items := ["(1) allow, at the election of the participant, for transfer by the participant of the account balance of such account, in whole or in part, into another designated Roth account of the participant under the individual account plan", "(2) for any amounts in such account not transferred under paragraph (1), make such amounts available within a reasonable time to the participant"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport1170 :
    readEnumerated rule = ("Account balance after termination Upon termination of employment of the participant, or termination by the plan sponsor of the pension-linked emergency savings account, the pension-linked emergency savings account of such participant in an individual account plan", "shall", ["(1) allow, at the election of the participant, for transfer by the participant of the account balance of such account, in whole or in part, into another designated Roth account of the participant under the individual account plan", "(2) for any amounts in such account not transferred under paragraph (1), make such amounts available within a reasonable time to the participant"], ["(e)"], []) := rfl

#print axioms shardTransport1170
end c391a9b13

-- Original draft: clause:sha256:dc6e63984ae5da54b4d3534f0a3fa53b06ae6bfd426e84b9f094a2bdf6e99725
-- 29 U.S.C. § 1193 (kernel_status=pass)
namespace c4c9efca7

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

def rule : CanonicalRule := { modality := "P", actor := "consolidated_notices_the_required_notices_under_subparagraph_a", action := "be_included", object := "with_any_other_notice", conditions := ["condition_such_other_notice_ism_provided", "condition_such_other_notice_ism_provided_toward_the_participant_48d65f7d", "cross_reference_section_1104_c_5_b", "cross_reference_section_401_k_13_e", "cross_reference_this_chapter", "purpose_such_notice", "recipient_participant_at_the_time_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1166 :
    readRule rule = ("P", "consolidated_notices_the_required_notices_under_subparagraph_a",
      "be_included", "with_any_other_notice",
      ["condition_such_other_notice_ism_provided", "condition_such_other_notice_ism_provided_toward_the_participant_48d65f7d", "cross_reference_section_1104_c_5_b", "cross_reference_section_401_k_13_e", "cross_reference_this_chapter", "purpose_such_notice", "recipient_participant_at_the_time_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1166
end c4c9efca7

-- Original draft: clause:sha256:e05bb67d9c1235e2398b961e4c166a7480a9c67e18ea3a8f585933a246c32794
-- 29 U.S.C. § 1193 (kernel_status=pass)
namespace ca37c288b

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

def rule : EnumeratedObligationRule := { preamble := "Such individual account plan", verb := "shall", items := ["(i) separately account for contributions to the pension-linked emergency savings account of the individual account plan and any earnings properly allocable to the contributions", "(ii) maintain separate recordkeeping with respect to each such pension-linked emergency savings account", "(iii) allow withdrawals from such account in accordance with"], scope := [], crossRefs := [] }

theorem shardTransport1162 :
    readEnumerated rule = ("Such individual account plan", "shall", ["(i) separately account for contributions to the pension-linked emergency savings account of the individual account plan and any earnings properly allocable to the contributions", "(ii) maintain separate recordkeeping with respect to each such pension-linked emergency savings account", "(iii) allow withdrawals from such account in accordance with"], [], []) := rfl

#print axioms shardTransport1162
end ca37c288b

-- Original draft: clause:sha256:f7e6fbf45742b28bb8343938c0001b889b17a1c8918fe42f1ab29c651d57292b
-- 29 U.S.C. § 1193 (kernel_status=pass)
namespace c49d36c4f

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

def rule : CanonicalRule := { modality := "O", actor := "any_increase_under_the_preceding_sentence", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_whichm_ism_non_a_multiple_of_100", "recipient_next_lowest_multiple_of_100"], exceptions := [], temporal := [] }

theorem shardTransport1164 :
    readRule rule = ("O", "any_increase_under_the_preceding_sentence",
      "be_rounded", "rounded",
      ["actor_qualifier_whichm_ism_non_a_multiple_of_100", "recipient_next_lowest_multiple_of_100"], [],
      []) := rfl

#print axioms shardTransport1164
end c49d36c4f

-- Registration of usc:us:29:1193 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1193
