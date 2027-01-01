-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec931
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12f750896e5745695f5a3db0db8bc0bc7d5da53e391d9fd1af8d53256e30b306
-- 33 U.S.C. § 931 (kernel_status=pass)
namespace c8edd4dbd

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

def rule : CanonicalRule := { modality := "O", actor := "determination_under_subparagraph_a", action := "remain", object := "in_effect", conditions := ["purpose_determination_will_non_reoccur", "purpose_period_of_non_less_thanm_three_years_plus", "recipient_public_thatm_there_ism_reasonable_assurance_thatm_the_basis", "scope_d"], exceptions := [], temporal := ["until_the_secretary_finds_plus_gives_notice"] }

theorem shardTransport4432 :
    readRule rule = ("O", "determination_under_subparagraph_a",
      "remain", "in_effect",
      ["purpose_determination_will_non_reoccur", "purpose_period_of_non_less_thanm_three_years_plus", "recipient_public_thatm_there_ism_reasonable_assurance_thatm_the_basis", "scope_d"], [],
      ["until_the_secretary_finds_plus_gives_notice"]) := rfl

#print axioms shardTransport4432
end c8edd4dbd

-- Original draft: clause:sha256:28c8da8927fdab1830c002aa75511af3a9a912bf805d4e5328f98486e62f12a0
-- 33 U.S.C. § 931 (kernel_status=pass)
namespace c4c9b15c2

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_attorney", action := "make", object := "reasonable_effort", conditions := ["actor_qualifier_9a4acda56ed4", "cross_reference_f3f8b6b0bd61", "locative_582967534d0f", "object_quantifier_66a424a9a958", "purpose_2cf941dd2afd", "recipient_b91ef39028e6", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4431 :
    readRule rule = ("O", "united_states_attorney",
      "make", "reasonable_effort",
      ["actor_qualifier_9a4acda56ed4", "cross_reference_f3f8b6b0bd61", "locative_582967534d0f", "object_quantifier_66a424a9a958", "purpose_2cf941dd2afd", "recipient_b91ef39028e6", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4431
end c4c9b15c2

-- Original draft: clause:sha256:477d5e18b8473863a7c2bfe36c9c9cb1398b764e5343473e6e6cea4435e6bd81
-- 33 U.S.C. § 931 (kernel_status=pass)
namespace ccccbcf0e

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "be_liable", object := "liable", conditions := ["manner_reason_of_the_operation_of_this_paragraph", "recipient_any_representative_whose_fee_hasm_beenm_disallowed", "recipient_pay_a_representation_fee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4433 :
    readRule rule = ("F", "employee",
      "be_liable", "liable",
      ["manner_reason_of_the_operation_of_this_paragraph", "recipient_any_representative_whose_fee_hasm_beenm_disallowed", "recipient_pay_a_representation_fee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4433
end ccccbcf0e

-- Original draft: clause:sha256:80a0c8db19f19f0cc6b681f95522e3d5fd1d90dec6ce1a8f54a97daccc767671
-- 33 U.S.C. § 931 (kernel_status=pass)
namespace c50ec57e7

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

def rule : CanonicalRule := { modality := "O", actor := "false_statements_alt_representation_toward_reduce_deny_alt_terminate_benefits_a_person_including_but_non_limited_toward_an_employer_his_duly_authorized_agent_alt_an_employee", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_an_insurance_carrier", "actor_qualifier_whomarker_knowingly_plus_willfully_makes_a_false_statement_alt_representation", "condition_injury_results", "condition_injury_results_in_death", "locative_death", "manner_both", "manner_fine_non", "manner_imprisonment_non", "purpose_purpose_of_reducing_denying_alt_terminating_benefits", "recipient_exceed_10_000", "recipient_exceed_five_years_alt", "recipient_injured_employee_alt_his_dependents_pursuant", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4435 :
    readRule rule = ("O", "false_statements_alt_representation_toward_reduce_deny_alt_terminate_benefits_a_person_including_but_non_limited_toward_an_employer_his_duly_authorized_agent_alt_an_employee",
      "be_punished", "punished",
      ["actor_qualifier_of_an_insurance_carrier", "actor_qualifier_whomarker_knowingly_plus_willfully_makes_a_false_statement_alt_representation", "condition_injury_results", "condition_injury_results_in_death", "locative_death", "manner_both", "manner_fine_non", "manner_imprisonment_non", "purpose_purpose_of_reducing_denying_alt_terminating_benefits", "recipient_exceed_10_000", "recipient_exceed_five_years_alt", "recipient_injured_employee_alt_his_dependents_pursuant", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4435
end c50ec57e7

-- Original draft: clause:sha256:d27ce83869dbf2c642d173696b538ff85cfa1cc5591eff4e595571ea2bc0ac16
-- 33 U.S.C. § 931 (kernel_status=pass)
namespace c794df697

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "such_rules_plus_regulations", conditions := ["object_qualifier_asm_arem_necessary", "recipient_carry_out_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4434 :
    readRule rule = ("O", "secretary",
      "issue", "such_rules_plus_regulations",
      ["object_qualifier_asm_arem_necessary", "recipient_carry_out_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4434
end c794df697

-- Registration of usc:us:33:931 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec931
