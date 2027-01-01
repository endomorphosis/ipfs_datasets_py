-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2274
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:332c32e25f315b1bd7905a650eefc439623bd98d57b442668b07d97f8d395dd7
-- 10 U.S.C. § 2274 (kernel_status=pass)
namespace c3004f213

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

def rule : CanonicalRule := { modality := "O", actor := "funds_credited", action := "be_merged", object := "with_plus_remain_available", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_the_funds", "locative_appropriation_fund_alt_account", "purpose_obligation", "recipient_whichm_credited", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5248 :
    readRule rule = ("O", "funds_credited",
      "be_merged", "with_plus_remain_available",
      ["actor_qualifier_under_paragraph_1", "adjunct_the_funds", "locative_appropriation_fund_alt_account", "purpose_obligation", "recipient_whichm_credited", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5248
end c3004f213

-- Original draft: clause:sha256:4181eb0d2a7fd012af1ecb2d5ffcf86ee6df62cf48684fcd5afe48ac4f195e83
-- 10 U.S.C. § 2274 (kernel_status=pass)
namespace ccb60b501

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "obtain", object := "data_plus_information", conditions := ["adjunct_any_non_united_states_government_entity_including_any_ff65548f", "cross_reference_a", "scope_b", "scope_eligible_entities"], exceptions := [], temporal := [] }

theorem shardTransport5243 :
    readRule rule = ("P", "secretary",
      "obtain", "data_plus_information",
      ["adjunct_any_non_united_states_government_entity_including_any_ff65548f", "cross_reference_a", "scope_b", "scope_eligible_entities"], [],
      []) := rfl

#print axioms shardTransport5243
end ccb60b501

-- Original draft: clause:sha256:5087fabcefa4d956ddc1c79127c7beb471bcfa6ee92dcb0e8f61f58cf31fdcc3
-- 10 U.S.C. § 2274 (kernel_status=pass)
namespace cd74039eb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exceptm", object := "asm_provided", conditions := ["locative_agreement", "locative_paragraph_2_require_the_non_united_states_government_entity_entering", "purpose_costs", "recipient_department_of_defense_such_amounts_asm_the_secretary_determines_appropriate", "recipient_department_of_providing_space_situational_awareness_services_alt_information_under_the_agreement", "recipient_pay", "recipient_reimburse_the_department", "scope_1", "scope_charges", "scope_d", "unclassified_prefix_asm_a_condition_of_an_agreement_under_subsection_c"], exceptions := [], temporal := [] }

theorem shardTransport5245 :
    readRule rule = ("P", "secretary",
      "exceptm", "asm_provided",
      ["locative_agreement", "locative_paragraph_2_require_the_non_united_states_government_entity_entering", "purpose_costs", "recipient_department_of_defense_such_amounts_asm_the_secretary_determines_appropriate", "recipient_department_of_providing_space_situational_awareness_services_alt_information_under_the_agreement", "recipient_pay", "recipient_reimburse_the_department", "scope_1", "scope_charges", "scope_d", "unclassified_prefix_asm_a_condition_of_an_agreement_under_subsection_c"], [],
      []) := rfl

#print axioms shardTransport5245
end cd74039eb

-- Original draft: clause:sha256:5e756f5cc32af01c08bb27d98d20977082d5fe0d9652c086290ac383c96f2a12
-- 10 U.S.C. § 2274 (kernel_status=pass)
namespace ccf65a731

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "obtain", object := "space_situational_awareness_data_plus_information", conditions := ["adjunct_non_united_states_government_entities", "manner_this_section", "scope_1", "scope_a", "scope_authority"], exceptions := ["exception_exceptm_asm_provided_by_paragraph_2"], temporal := [] }

theorem shardTransport5240 :
    readRule rule = ("P", "secretary_of_defense",
      "obtain", "space_situational_awareness_data_plus_information",
      ["adjunct_non_united_states_government_entities", "manner_this_section", "scope_1", "scope_a", "scope_authority"], ["exception_exceptm_asm_provided_by_paragraph_2"],
      []) := rfl

#print axioms shardTransport5240
end ccf65a731

-- Original draft: clause:sha256:8038bb25da296a44dc70f1a451f1796e928bc26d3e9ea58c6b61398c9ac7201f
-- 10 U.S.C. § 2274 (kernel_status=pass)
namespace c0c6b3766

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "space_situational_awareness_services_plus_information", conditions := ["adjunct_express_approval_of_the_secretary_plus_3_agrees", "adjunct_secretary_under_whichm_the_entity_1_agrees", "cross_reference_a", "cross_reference_d_2_agrees_non", "locative_agreement", "manner_secretary", "recipient_any_other_entity", "recipient_any_other_terms_plus_conditions_considered_necessary", "recipient_non_united_states_government_entity", "recipient_pay_an_amount_thatm_maym_be_charged", "recipient_transfer_any_data_alt_technical_information_received_under_c26c33a6", "scope_agreement", "scope_c"], exceptions := ["exception_thatm_entity_enters", "exception_thatm_entity_enters_into_an_agreement_with_the_secretary"], temporal := [] }

theorem shardTransport5244 :
    readRule rule = ("F", "secretary",
      "provide", "space_situational_awareness_services_plus_information",
      ["adjunct_express_approval_of_the_secretary_plus_3_agrees", "adjunct_secretary_under_whichm_the_entity_1_agrees", "cross_reference_a", "cross_reference_d_2_agrees_non", "locative_agreement", "manner_secretary", "recipient_any_other_entity", "recipient_any_other_terms_plus_conditions_considered_necessary", "recipient_non_united_states_government_entity", "recipient_pay_an_amount_thatm_maym_be_charged", "recipient_transfer_any_data_alt_technical_information_received_under_c26c33a6", "scope_agreement", "scope_c"], ["exception_thatm_entity_enters", "exception_thatm_entity_enters_into_an_agreement_with_the_secretary"],
      []) := rfl

#print axioms shardTransport5244
end c0c6b3766

-- Original draft: clause:sha256:ab3791cc4f1cd193dd7b4efaa22e8197513b40a6b27f225692afa43a0e40e3bf
-- 10 U.S.C. § 2274 (kernel_status=pass)
namespace c3a21474e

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "be_immune", object := "from_any_suit", conditions := ["actor_coordination_any_agencies_plus_instrumentalities_thereof_plus_any_individuals_af40828e", "adjunct_provision_alt_receipt_of_space_situational_awareness_services_d9d28a03", "locative_any_court", "manner_this_section_alt_any_related_action_alt_omission", "purpose_any_cause_of_action_arising", "scope_g", "scope_immunity"], exceptions := [], temporal := [] }

theorem shardTransport5250 :
    readRule rule = ("O", "united_states",
      "be_immune", "from_any_suit",
      ["actor_coordination_any_agencies_plus_instrumentalities_thereof_plus_any_individuals_af40828e", "adjunct_provision_alt_receipt_of_space_situational_awareness_services_d9d28a03", "locative_any_court", "manner_this_section_alt_any_related_action_alt_omission", "purpose_any_cause_of_action_arising", "scope_g", "scope_immunity"], [],
      []) := rfl

#print axioms shardTransport5250
end c3a21474e

-- Original draft: clause:sha256:c85d240c2179a39257fcff41cea9333c84f2a25c19b55888513c45e9b3e14052
-- 10 U.S.C. § 2274 (kernel_status=pass)
namespace ccf3c1730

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "government", conditions := ["object_qualifier_of_a_state_alt_of_a_political_subdivision_of_a_state", "recipient_pay_any_amount_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5246 :
    readRule rule = ("F", "secretary",
      "require", "government",
      ["object_qualifier_of_a_state_alt_of_a_political_subdivision_of_a_state", "recipient_pay_any_amount_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5246
end ccf3c1730

-- Original draft: clause:sha256:d48f4eeb9c5648d24b65a4087f57ed353189bb0637e8f4ca3995b439b67a1a88
-- 10 U.S.C. § 2274 (kernel_status=pass)
namespace ccb62d15f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allow", object := "space_situational_awareness_services_alt_information", conditions := ["adjunct_contractor_of_the_department_of_defense", "recipient_be_provided", "unclassified_prefix_asm_part_of_those_procedures"], exceptions := [], temporal := [] }

theorem shardTransport5249 :
    readRule rule = ("P", "secretary",
      "allow", "space_situational_awareness_services_alt_information",
      ["adjunct_contractor_of_the_department_of_defense", "recipient_be_provided", "unclassified_prefix_asm_part_of_those_procedures"], [],
      []) := rfl

#print axioms shardTransport5249
end ccb62d15f

-- Original draft: clause:sha256:d9363bd326ddf55752b603f5a3cb6df61ab54631f9e1c1516ec7dce51013ddc6
-- 10 U.S.C. § 2274 (kernel_status=pass)
namespace cf05fb964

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_action", action := "be_taken", object := "taken", conditions := ["adjunct_national_security_interests_of_the_united_states", "condition_only", "condition_secretary_determines", "condition_secretary_determines_thatm_such_action_ism_consistent_with_ba032d6e", "object_qualifier_thatm_such_action_ism_consistent"], exceptions := [], temporal := [] }

theorem shardTransport5241 :
    readRule rule = ("P", "any_such_action",
      "be_taken", "taken",
      ["adjunct_national_security_interests_of_the_united_states", "condition_only", "condition_secretary_determines", "condition_secretary_determines_thatm_such_action_ism_consistent_with_ba032d6e", "object_qualifier_thatm_such_action_ism_consistent"], [],
      []) := rfl

#print axioms shardTransport5241
end cf05fb964

-- Original draft: clause:sha256:f9a9270820b92fdacdd26466eb08478e2a195aafc8f04179c1c910e450da426d
-- 10 U.S.C. § 2274 (kernel_status=pass)
namespace cd8d58f3b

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

def rule : CanonicalRule := { modality := "O", actor := "funds_received", action := "be_credited", object := "at_the_election_of_the_secretary", conditions := ["cross_reference_this_section", "locative_incurring_the_obligation", "purpose_provision_of_space_situational_awareness_services_alt_information_pursuant", "recipient_agreement", "recipient_following_a_the_appropriation_fund_alt_account_used", "scope_1", "scope_crediting_of_funds_received", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5247 :
    readRule rule = ("O", "funds_received",
      "be_credited", "at_the_election_of_the_secretary",
      ["cross_reference_this_section", "locative_incurring_the_obligation", "purpose_provision_of_space_situational_awareness_services_alt_information_pursuant", "recipient_agreement", "recipient_following_a_the_appropriation_fund_alt_account_used", "scope_1", "scope_crediting_of_funds_received", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5247
end cd8d58f3b

-- Registration of usc:us:10:2274 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2274
