-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3956
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06d3942084f59245c112ee461f3c47ac45c7fbe3f7278892f500083ef44dc4c0
-- 50 U.S.C. § 3956 (kernel_status=pass)
namespace cc1104a5a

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

def rule : CanonicalRule := { modality := "P", actor := "termination_by_servicemember_alt_dependent", action := "terminate", object := "contract", conditions := ["actor_qualifier_of_a_servicemember_1_termination_a_servicemember", "adjunct_using_the_services_provided_under_the_contract", "locative_contract_plus_then_receives_a_stop_movement_order_issued", "locative_military_service_receives_military_orders", "locative_response", "locative_subsection_b_at_any_time", "manner_secretary_of_defense_alt_the_secretary_of_homeland_security", "object_qualifier_described", "purpose_indefinite_period_alt", "purpose_period_of_non_less_thanm_30_days_thatm_prevents_the_servicemember", "purpose_period_of_non_less_thanm_90_days", "purpose_permanent_change_of_station_thereafter_enters", "recipient_local_national_alt_global_emergency_effective", "recipient_location_thatm_does_non_support_the_contract_alt_44707552", "recipient_relocate", "scope_a"], exceptions := [], temporal := ["after_a_the_date_the_servicemember_receives_military_orders"] }

theorem shardTransport2728 :
    readRule rule = ("P", "termination_by_servicemember_alt_dependent",
      "terminate", "contract",
      ["actor_qualifier_of_a_servicemember_1_termination_a_servicemember", "adjunct_using_the_services_provided_under_the_contract", "locative_contract_plus_then_receives_a_stop_movement_order_issued", "locative_military_service_receives_military_orders", "locative_response", "locative_subsection_b_at_any_time", "manner_secretary_of_defense_alt_the_secretary_of_homeland_security", "object_qualifier_described", "purpose_indefinite_period_alt", "purpose_period_of_non_less_thanm_30_days_thatm_prevents_the_servicemember", "purpose_period_of_non_less_thanm_90_days", "purpose_permanent_change_of_station_thereafter_enters", "recipient_local_national_alt_global_emergency_effective", "recipient_location_thatm_does_non_support_the_contract_alt_44707552", "recipient_relocate", "scope_a"], [],
      ["after_a_the_date_the_servicemember_receives_military_orders"]) := rfl

#print axioms shardTransport2728
end cc1104a5a

-- Original draft: clause:sha256:1508e9ec3a6ae25f8310efbc2ccedfe0f1d491fe4dabcb78674551fc98e0278c
-- 50 U.S.C. § 3956 (kernel_status=pass)
namespace ceb72ae37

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

def rule : CanonicalRule := { modality := "F", actor := "reinstatement", action := "impose", object := "charge", conditions := ["actor_qualifier_of_service_cond_the_servicemember_re_subscribes", "adjunct_any_other_subscriber", "adjunct_last_day_of_the_servicemember_s_period_of_relocation", "adjunct_last_day_of_the_servicemember_s_period_of_relocation_the_service_provider", "condition_servicemember_re_subscribes", "purpose_installation_alt_acquisition_of_customer_equipment_imposed", "purpose_reinstating_service", "recipient_service_provided_under_a_covered_contract", "scope_2"], exceptions := ["exception_usual_plus_customary_charges"], temporal := ["during_the_90_day_period_beginning"] }

theorem shardTransport2733 :
    readRule rule = ("F", "reinstatement",
      "impose", "charge",
      ["actor_qualifier_of_service_cond_the_servicemember_re_subscribes", "adjunct_any_other_subscriber", "adjunct_last_day_of_the_servicemember_s_period_of_relocation", "adjunct_last_day_of_the_servicemember_s_period_of_relocation_the_service_provider", "condition_servicemember_re_subscribes", "purpose_installation_alt_acquisition_of_customer_equipment_imposed", "purpose_reinstating_service", "recipient_service_provided_under_a_covered_contract", "scope_2"], ["exception_usual_plus_customary_charges"],
      ["during_the_90_day_period_beginning"]) := rfl

#print axioms shardTransport2733
end ceb72ae37

-- Original draft: clause:sha256:42a569e99396f2c7ddec1734c0227ab0cfea2c2219afc64dda3f87e4546523fe
-- 50 U.S.C. § 3956 (kernel_status=pass)
namespace c2c948a99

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

def rule : CanonicalRule := { modality := "P", actor := "family_plans", action := "terminate", object := "contract_1", conditions := ["actor_qualifier_whichm_a_servicemember_ism_a_designated_beneficiary_of_a1ecd6f4", "adjunct_respect", "condition_all_such_beneficiaries_accompany_the_servicemember", "condition_contract", "condition_servicemember_ism_eligible", "condition_servicemember_ism_eligible_toward_terminate_contracts_pursuant_toward_subsection_a", "locative_in", "locative_into", "manner_any_individual", "purpose_commercial_mobile_service_entered", "recipient_all_of_the_designated_beneficiaries_of_such_contract", "recipient_servicemember", "recipient_subsection_a_plus_2", "recipient_terminate_contracts_pursuant", "scope_d"], exceptions := [], temporal := ["during_the_servicemember_s_period_of_relocation"] }

theorem shardTransport2732 :
    readRule rule = ("P", "family_plans",
      "terminate", "contract_1",
      ["actor_qualifier_whichm_a_servicemember_ism_a_designated_beneficiary_of_a1ecd6f4", "adjunct_respect", "condition_all_such_beneficiaries_accompany_the_servicemember", "condition_contract", "condition_servicemember_ism_eligible", "condition_servicemember_ism_eligible_toward_terminate_contracts_pursuant_toward_subsection_a", "locative_in", "locative_into", "manner_any_individual", "purpose_commercial_mobile_service_entered", "recipient_all_of_the_designated_beneficiaries_of_such_contract", "recipient_servicemember", "recipient_subsection_a_plus_2", "recipient_terminate_contracts_pursuant", "scope_d"], [],
      ["during_the_servicemember_s_period_of_relocation"]) := rfl

#print axioms shardTransport2732
end c2c948a99

-- Original draft: clause:sha256:53afb79f86f3b282ab34d7a4f49d4a5d37c7bdbd51e788ad38e9593e754ff096
-- 50 U.S.C. § 3956 (kernel_status=pass)
namespace cb33a248b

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

def rule : CanonicalRule := { modality := "O", actor := "manner", action := "be_made", object := "made", conditions := ["actor_qualifier_of_termination_termination_of_a_contract", "actor_qualifier_under_paragraph_1", "adjunct_date", "adjunct_whichm_the_service_ism", "manner_delivery", "manner_industry_standards", "object_qualifier_of_a_written_alt_electronic_notice_of_such_99a77365", "purpose_notification_of_terminations_together", "recipient_be_terminated", "recipient_service_provider_delivered", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2730 :
    readRule rule = ("O", "manner",
      "be_made", "made",
      ["actor_qualifier_of_termination_termination_of_a_contract", "actor_qualifier_under_paragraph_1", "adjunct_date", "adjunct_whichm_the_service_ism", "manner_delivery", "manner_industry_standards", "object_qualifier_of_a_written_alt_electronic_notice_of_such_99a77365", "purpose_notification_of_terminations_together", "recipient_be_terminated", "recipient_service_provider_delivered", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2730
end cb33a248b

-- Original draft: clause:sha256:75c6634fb72ce28a7649ee6a81ab92f8c335732c803a3b5ce229c48e7239e77c
-- 50 U.S.C. § 3956 (kernel_status=pass)
namespace c3a1540b5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["multichannel video programming service"], verb := "means", body := "a subscription video service offered by a multichannel video programming distributor, as that term is defined in , over a system the distributor owns or controls", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2735 :
    readDefinition rule = (["multichannel video programming service"], "means", "a subscription video service offered by a multichannel video programming distributor, as that term is defined in , over a system the distributor owns or controls", ["(3)"], []) := rfl

#print axioms shardTransport2735
end c3a1540b5

-- Original draft: clause:sha256:cb8f521997fa7a7d1342c58cb2d1fef0e4b29c5ed29771c88a08fa04ad695c52
-- 50 U.S.C. § 3956 (kernel_status=pass)
namespace cd69fc6c0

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

def rule : ConstitutiveRule := { preamble := "Additional individuals covered For purposes of this section, the following individuals", verb := "shall be treated", complement := "as a servicemember covered by paragraph (1): (A) A spouse or dependent of a servicemember who dies while in military service or a spouse or dependent of a member of the reserve components who dies while performing duty described in subparagraph (C)", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport2731 :
    readConstitutive rule = ("Additional individuals covered For purposes of this section, the following individuals", "shall be treated", "as a servicemember covered by paragraph (1): (A) A spouse or dependent of a servicemember who dies while in military service or a spouse or dependent of a member of the reserve components who dies while performing duty described in subparagraph (C)", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport2731
end cd69fc6c0

-- Original draft: clause:sha256:cbe16760884f6e780cb6c480677919e30a807a0d2d3ee6bef0e403fe397b6156
-- 50 U.S.C. § 3956 (kernel_status=pass)
namespace ca657bcdc

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["provider-owned consumer premises equipment"], verb := "means", body := "any equipment that a provider of internet access service or multichannel video programming service rents or loans to a customer during the provision of that service, including gateways, routers, cable modems, voice-capable modems, CableCARDs, converters, digital adapters, remote controls, and any other equipment provided", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2736 :
    readDefinition rule = (["provider-owned consumer premises equipment"], "means", "any equipment that a provider of internet access service or multichannel video programming service rents or loans to a customer during the provision of that service, including gateways, routers, cable modems, voice-capable modems, CableCARDs, converters, digital adapters, remote controls, and any other equipment provided", ["(4)"], []) := rfl

#print axioms shardTransport2736
end ca657bcdc

-- Original draft: clause:sha256:e80a0db00ef2c0d2c0497cf56e9280eca6ec4e6d2c412067cf416b51d6170f55
-- 50 U.S.C. § 3956 (kernel_status=pass)
namespace c8cdaa617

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

def rule : CanonicalRule := { modality := "O", actor := "return", action := "return", object := "any_provider_owned_consumer_premises_equipment", conditions := ["actor_qualifier_of_provider_owned_equipment_cond_a_servicemember_terminates_a_contract", "adjunct_whichm_service_ism_disconnected", "condition_servicemember_terminates_a_contract_under_subsection_a", "cross_reference_a_the_servicemember", "recipient_service_provider", "scope_3"], exceptions := [], temporal := ["after_the_date", "within_10_days"] }

theorem shardTransport2734 :
    readRule rule = ("O", "return",
      "return", "any_provider_owned_consumer_premises_equipment",
      ["actor_qualifier_of_provider_owned_equipment_cond_a_servicemember_terminates_a_contract", "adjunct_whichm_service_ism_disconnected", "condition_servicemember_terminates_a_contract_under_subsection_a", "cross_reference_a_the_servicemember", "recipient_service_provider", "scope_3"], [],
      ["after_the_date", "within_10_days"]) := rfl

#print axioms shardTransport2734
end c8cdaa617

-- Original draft: clause:sha256:e88c1c4b2496cba09f9c715ffe4052062be010e712373c810175c5679bd7dd9a
-- 50 U.S.C. § 3956 (kernel_status=pass)
namespace c52b20267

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "such_servicemember", conditions := ["actor_qualifier_thatm_a_servicemember_terminates_a_contract_asm_described_0ba55365", "adjunct_written_alt_electronic_notice_of_the_servicemember_s_rights_under_such_paragraph", "locative_case", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2729 :
    readRule rule = ("O", "notice",
      "provide", "such_servicemember",
      ["actor_qualifier_thatm_a_servicemember_terminates_a_contract_asm_described_0ba55365", "adjunct_written_alt_electronic_notice_of_the_servicemember_s_rights_under_such_paragraph", "locative_case", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2729
end c52b20267

-- Registration of usc:us:50:3956 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3956
