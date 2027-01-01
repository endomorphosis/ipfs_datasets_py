-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1641
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15ef8ddd0a79018c1015558a287c54904cbaecac1b204cb967ebd6928f265938
-- 15 U.S.C. § 1641 (kernel_status=pass)
namespace cc6726b69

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

def rule : CanonicalRule := { modality := "O", actor := "rights_upon_assignment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_certain_mortgages_1_in_general_any_person", "actor_qualifier_whomarker_purchases_alt_ism_otherwisem_assigned_a_mortgage_2c81a789", "adjunct_documentation_required", "adjunct_respect", "locative_section_1602_aa_of_this_title", "manner_preponderance_of_the_evidence_thatm_a_reasonable_person_b4f6ec10", "manner_this_subchapter_the_itemization_of_the_amount_financed_034b1873", "recipient_all_claims_plus_defenses", "recipient_thatm_mortgage_thatm_the_consumer_couldm_assert_against_419b9495", "recipient_toward", "scope_d"], exceptions := ["exception_purchaser_alt_assignee_demonstrates"], temporal := [] }

theorem shardTransport1145 :
    readRule rule = ("O", "rights_upon_assignment",
      "be_subject", "subject",
      ["actor_qualifier_of_certain_mortgages_1_in_general_any_person", "actor_qualifier_whomarker_purchases_alt_ism_otherwisem_assigned_a_mortgage_2c81a789", "adjunct_documentation_required", "adjunct_respect", "locative_section_1602_aa_of_this_title", "manner_preponderance_of_the_evidence_thatm_a_reasonable_person_b4f6ec10", "manner_this_subchapter_the_itemization_of_the_amount_financed_034b1873", "recipient_all_claims_plus_defenses", "recipient_thatm_mortgage_thatm_the_consumer_couldm_assert_against_419b9495", "recipient_toward", "scope_d"], ["exception_purchaser_alt_assignee_demonstrates"],
      []) := rfl

#print axioms shardTransport1145
end cc6726b69

-- Original draft: clause:sha256:5c35445dcad76f5e527fb57fb8ba24b1a6f04505074ff16b11f92ad463533206
-- 15 U.S.C. § 1641 (kernel_status=pass)
namespace c43dcef9f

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

def rule : CanonicalRule := { modality := "O", actor := "servicer", action := "provide", object := "obligor", conditions := ["adjunct_name_address_plus_telephone_number_of_the_owner_a6c1f4b2", "condition_upon_written_request_by_the_obligor", "recipient_best_knowledge_of_the_servicer"], exceptions := [], temporal := [] }

theorem shardTransport1147 :
    readRule rule = ("O", "servicer",
      "provide", "obligor",
      ["adjunct_name_address_plus_telephone_number_of_the_owner_a6c1f4b2", "condition_upon_written_request_by_the_obligor", "recipient_best_knowledge_of_the_servicer"], [],
      []) := rfl

#print axioms shardTransport1147
end c43dcef9f

-- Original draft: clause:sha256:5c4801ae883ebbd803349653ca7a0c361bca5007bf065044697264cf23f940a0
-- 15 U.S.C. § 1641 (kernel_status=pass)
namespace c8e1e6914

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

def rule : ConstitutiveRule := { preamble := "Applicability This subsection", verb := "shall apply", complement := "to all consumer credit transactions in existence or consummated on or after September 30, 1995", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1148 :
    readConstitutive rule = ("Applicability This subsection", "shall apply", "to all consumer credit transactions in existence or consummated on or after September 30, 1995", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1148
end c8e1e6914

-- Original draft: clause:sha256:7718972ea8a88e7deee7d4deb68fc4aa0f381c46668defd775b4d6b0ec47d13b
-- 15 U.S.C. § 1641 (kernel_status=pass)
namespace cca8a4d55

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "notify", object := "borrower", conditions := ["actor_qualifier_of_new_creditor_1_in_general_in_addition_44f4de91", "actor_qualifier_whichm_a_mortgage_loan_ism_sold_alt_otherwisem_transferred_alt_assigned", "adjunct_behalf_of_the_new_creditor_d_the_location_of_the_place", "condition_transfer_of_ownership_of_the_debt_ism_recorded_8a0e4705", "locative_writing_of_such_transfer_including_a_the_identity_d9b09a5a", "recipient_act", "recipient_reach_an_agent_alt_party_having_authority", "recipient_third_party_the_creditor_thatm_ism_the_new_7ba3f73e", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1149 :
    readRule rule = ("O", "notice",
      "notify", "borrower",
      ["actor_qualifier_of_new_creditor_1_in_general_in_addition_44f4de91", "actor_qualifier_whichm_a_mortgage_loan_ism_sold_alt_otherwisem_transferred_alt_assigned", "adjunct_behalf_of_the_new_creditor_d_the_location_of_the_place", "condition_transfer_of_ownership_of_the_debt_ism_recorded_8a0e4705", "locative_writing_of_such_transfer_including_a_the_identity_d9b09a5a", "recipient_act", "recipient_reach_an_agent_alt_party_having_authority", "recipient_third_party_the_creditor_thatm_ism_the_new_7ba3f73e", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1149
end cca8a4d55

-- Original draft: clause:sha256:cdfd7ff374426bd015dfacf38e45674529c3f0d8065e067d15eb7997c8408278
-- 15 U.S.C. § 1641 (kernel_status=pass)
namespace c5e21d24b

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_damages_despite_any_other_provision", action := "exceed", object := "a", conditions := ["actor_qualifier_made_permissible_by_paragraph_1", "actor_qualifier_of_law_relief_provided_asm_a_result_of_any_action", "adjunct_respect", "adjunct_transaction", "locative_connection", "locative_plus_b", "manner_consumer", "recipient_actions_based_upon_a_violation_of_this_subchapter_the_amount_specified", "recipient_all_other_causes_of_action_the_sum_of_d3917283", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1146 :
    readRule rule = ("F", "limitation_on_damages_despite_any_other_provision",
      "exceed", "a",
      ["actor_qualifier_made_permissible_by_paragraph_1", "actor_qualifier_of_law_relief_provided_asm_a_result_of_any_action", "adjunct_respect", "adjunct_transaction", "locative_connection", "locative_plus_b", "manner_consumer", "recipient_actions_based_upon_a_violation_of_this_subchapter_the_amount_specified", "recipient_all_other_causes_of_action_the_sum_of_d3917283", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1146
end c5e21d24b

-- Original draft: clause:sha256:eb001f469f3d0ecba79c55aabceec2a5de8e264faf5f605bcef39fc289f6c360
-- 15 U.S.C. § 1641 (kernel_status=pass)
namespace c2f564b0a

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

def rule : CanonicalRule := { modality := "P", actor := "right", action := "rescind", object := "transaction", conditions := ["actor_qualifier_of_rescission_by_consumer_unaffected_any_consumer", "actor_qualifier_whomarker_hasm_the_right_toward_rescind_a_transaction_under", "object_qualifier_asm_against_any_assignee_of_the_obligation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1144 :
    readRule rule = ("P", "right",
      "rescind", "transaction",
      ["actor_qualifier_of_rescission_by_consumer_unaffected_any_consumer", "actor_qualifier_whomarker_hasm_the_right_toward_rescind_a_transaction_under", "object_qualifier_asm_against_any_assignee_of_the_obligation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1144
end c2f564b0a

-- Registration of usc:us:15:1641 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1641
