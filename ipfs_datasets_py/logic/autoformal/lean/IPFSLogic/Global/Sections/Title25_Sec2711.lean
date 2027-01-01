-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05fe333f16bca37c3f4092f1abefe496f716a36bbce01d50f44df855621bb39a
-- 25 U.S.C. § 2711 (kernel_status=pass)
namespace c687e1773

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

def rule : CanonicalRule := { modality := "P", actor := "fee_based_on_percentage", action := "approve", object := "management_contract_providing", conditions := ["actor_qualifier_of_net_revenues_1_the_chairman", "condition_chairman_determines_thatm_such_percentage_fee_ism_reasonable_b6be3379", "purpose_fee_based_upon_a_percentage_of_the_net_9beac539", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1503 :
    readRule rule = ("P", "fee_based_on_percentage",
      "approve", "management_contract_providing",
      ["actor_qualifier_of_net_revenues_1_the_chairman", "condition_chairman_determines_thatm_such_percentage_fee_ism_reasonable_b6be3379", "purpose_fee_based_upon_a_percentage_of_the_net_9beac539", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1503
end c687e1773

-- Original draft: clause:sha256:2611a4701739d23d0307ef68a59c270651cb0851b3f007811fdf6253da41bd7a
-- 25 U.S.C. § 2711 (kernel_status=pass)
namespace c88362231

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

def rule : CanonicalRule := { modality := "P", actor := "indian_tribe", action := "bring", object := "action", conditions := ["condition_contract_hasm_non_beenm_approved_alt_disapproved", "condition_contract_hasm_non_beenm_approved_alt_disapproved_inside_e7f65517", "locative_united_states_district_court", "manner_chairman", "manner_this_subsection", "recipient_compel_action"], exceptions := [], temporal := ["within_the_period_required"] }

theorem shardTransport1507 :
    readRule rule = ("P", "indian_tribe",
      "bring", "action",
      ["condition_contract_hasm_non_beenm_approved_alt_disapproved", "condition_contract_hasm_non_beenm_approved_alt_disapproved_inside_e7f65517", "locative_united_states_district_court", "manner_chairman", "manner_this_subsection", "recipient_compel_action"], [],
      ["within_the_period_required"]) := rfl

#print axioms shardTransport1507
end c88362231

-- Original draft: clause:sha256:45ca4b834239ca40f22f6a3ff721e71c399fd624f62678ebdd5baa7ca0a789f9
-- 25 U.S.C. § 2711 (kernel_status=pass)
namespace c7d8da31b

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

def rule : CanonicalRule := { modality := "F", actor := "such_fee", action := "exceed", object := "30_percent_of_the_net_revenues", conditions := [], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"], temporal := [] }

theorem shardTransport1504 :
    readRule rule = ("F", "such_fee",
      "exceed", "30_percent_of_the_net_revenues",
      [], ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"],
      []) := rfl

#print axioms shardTransport1504
end c7d8da31b

-- Original draft: clause:sha256:53feae0a4a4eb6a4309af236802d8fa153baea897ebc73b70a57325a2092b656
-- 25 U.S.C. § 2711 (kernel_status=pass)
namespace c7f0c2706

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

def rule : CanonicalRule := { modality := "F", actor := "disapproval_the_chairman", action := "approve", object := "any_contract", conditions := ["adjunct_of_the_business_plus_financial_arrangements_incidental_thereto_32d2122b", "adjunct_terms_of_the_management_contract_alt_the_tribal_e57aa56e", "condition_any_alt_reputation_habits_plus_associations_pose_a_threat", "condition_chairman_determines_thatm_1_any_person_listed_pursuant", "locative_conduct_of_gaming_alt_the_carrying", "purpose_its_gain_alt_advantage_any_decision_alt_process_of_tribal_government_relating", "recipient_be_a_person_whose_prior_activities_criminal_record", "recipient_commission_alt_the_indian_tribe_pursuant", "recipient_comply", "recipient_effective_regulation_plus_control_of_gaming_alt_create_75cfa127", "recipient_gaming_activity_3_the_management_contractor_hasm_deliberately_alt_substantially_failed", "recipient_management_contract_b_hasm_beenm_alt_subsequently_ism_15ec27fa", "recipient_plus_willfully_provided_materially_important_false_statements_alt_information", "recipient_public_interest_alt", "recipient_questions_propounded_pursuant", "recipient_respond", "recipient_subsection_a_1_a_of_this_section_a_1272d48c", "recipient_subsection_a_2_alt_d_hasm_beenm_determined", "recipient_this_chapter_alt_4_a_trustee_exercising_the_1302a1a8", "recipient_this_chapter_alt_hasm_refused", "recipient_unduly_interfere_alt_influence", "recipient_wouldm_non_approve_the_contract", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1508 :
    readRule rule = ("F", "disapproval_the_chairman",
      "approve", "any_contract",
      ["adjunct_of_the_business_plus_financial_arrangements_incidental_thereto_32d2122b", "adjunct_terms_of_the_management_contract_alt_the_tribal_e57aa56e", "condition_any_alt_reputation_habits_plus_associations_pose_a_threat", "condition_chairman_determines_thatm_1_any_person_listed_pursuant", "locative_conduct_of_gaming_alt_the_carrying", "purpose_its_gain_alt_advantage_any_decision_alt_process_of_tribal_government_relating", "recipient_be_a_person_whose_prior_activities_criminal_record", "recipient_commission_alt_the_indian_tribe_pursuant", "recipient_comply", "recipient_effective_regulation_plus_control_of_gaming_alt_create_75cfa127", "recipient_gaming_activity_3_the_management_contractor_hasm_deliberately_alt_substantially_failed", "recipient_management_contract_b_hasm_beenm_alt_subsequently_ism_15ec27fa", "recipient_plus_willfully_provided_materially_important_false_statements_alt_information", "recipient_public_interest_alt", "recipient_questions_propounded_pursuant", "recipient_respond", "recipient_subsection_a_1_a_of_this_section_a_1272d48c", "recipient_subsection_a_2_alt_d_hasm_beenm_determined", "recipient_this_chapter_alt_4_a_trustee_exercising_the_1302a1a8", "recipient_this_chapter_alt_hasm_refused", "recipient_unduly_interfere_alt_influence", "recipient_wouldm_non_approve_the_contract", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1508
end c7f0c2706

-- Original draft: clause:sha256:7e434e7cc5a2228e7a4ebd3406ab67ed1878388b23be987ace4891ce0e7f3d96
-- 25 U.S.C. § 2711 (kernel_status=pass)
namespace cc770ba25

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "extend", object := "180_day_period", conditions := ["condition_chairman_notifies_the_indian_tribe_in_writing_of_1380631b", "manner_non_more_thanm_90_days"], exceptions := [], temporal := [] }

theorem shardTransport1506 :
    readRule rule = ("P", "chairman",
      "extend", "180_day_period",
      ["condition_chairman_notifies_the_indian_tribe_in_writing_of_1380631b", "manner_non_more_thanm_90_days"], [],
      []) := rfl

#print axioms shardTransport1506
end cc770ba25

-- Original draft: clause:sha256:8474cb9e670884fcaeb2f3a0ceca7ce2ccabbe701868b79f20bd162b2dc87af1
-- 25 U.S.C. § 2711 (kernel_status=pass)
namespace cb052b81c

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

def rule : CanonicalRule := { modality := "O", actor := "investigation_fee_the_commission", action := "require", object := "potential_contractor", conditions := ["locative_9d30238815a9", "recipient_554fb46ff547", "recipient_9277da7537b8", "recipient_f25e8941ede3", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1509 :
    readRule rule = ("O", "investigation_fee_the_commission",
      "require", "potential_contractor",
      ["locative_9d30238815a9", "recipient_554fb46ff547", "recipient_9277da7537b8", "recipient_f25e8941ede3", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1509
end cb052b81c

-- Original draft: clause:sha256:e49b30dff68dd8be68e1c4b7c1771cb0d56d2c2d44db04a1ada6a58b82fc10ef
-- 25 U.S.C. § 2711 (kernel_status=pass)
namespace c3e60c78c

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "approve", object := "management_contract_providing", conditions := ["condition_chairman_ism_satisfied_thatm_the_capital_investment_required", "condition_chairman_ism_satisfied_thatm_the_capital_investment_required_plus_income_projections", "condition_upon_the_request_of_an_indian_tribe", "manner_indian_tribe", "purpose_fee_based_upon_a_percentage_of_the_net_862edc42", "purpose_such_tribal_gaming_activity_require_the_additional_fee_requested", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1505 :
    readRule rule = ("P", "chairman",
      "approve", "management_contract_providing",
      ["condition_chairman_ism_satisfied_thatm_the_capital_investment_required", "condition_chairman_ism_satisfied_thatm_the_capital_investment_required_plus_income_projections", "condition_upon_the_request_of_an_indian_tribe", "manner_indian_tribe", "purpose_fee_based_upon_a_percentage_of_the_net_862edc42", "purpose_such_tribal_gaming_activity_require_the_additional_fee_requested", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1505
end c3e60c78c

-- Original draft: clause:sha256:f3cae47967876dad80636b5b9891e54cd9b622fde290b49db90ab5340a0858ec
-- 25 U.S.C. § 2711 (kernel_status=pass)
namespace ce8218cc3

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

def rule : ConstitutiveRule := { preamble := "For purposes of this chapter, any reference to the management contract described in paragraph (1)", verb := "shall be considered", complement := "to include all collateral agreements to such contract that relate to the gaming activity", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport1502 :
    readConstitutive rule = ("For purposes of this chapter, any reference to the management contract described in paragraph (1)", "shall be considered", "to include all collateral agreements to such contract that relate to the gaming activity", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport1502
end ce8218cc3

-- Registration of usc:us:25:2711 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2711
