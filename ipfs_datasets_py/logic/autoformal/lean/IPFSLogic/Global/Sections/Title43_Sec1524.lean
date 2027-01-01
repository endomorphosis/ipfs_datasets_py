-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07f42307694358f3b77efbd83f580fa0949a7e2647a16cd585463d81cec5c57e
-- 43 U.S.C. § 1524 (kernel_status=pass)
namespace ca79bfe2a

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

def rule : CanonicalRule := { modality := "O", actor := "such_increased_consumptive_uses", action := "continue", object := "so_long", conditions := ["adjunct_gila_river_its_tributaries_plus_underground_water_sources", "adjunct_such_diversion", "condition_only", "locative_arizona_ism_being_accomplished", "locative_quantities_sufficient", "manner_this_chapter", "object_qualifier_asm_delivery_of_colorado_river_water", "recipient_downstream_gila_river_users", "recipient_replace_any_diminution_of_their_supply_resulting"], exceptions := [], temporal := [] }

theorem shardTransport373 :
    readRule rule = ("O", "such_increased_consumptive_uses",
      "continue", "so_long",
      ["adjunct_gila_river_its_tributaries_plus_underground_water_sources", "adjunct_such_diversion", "condition_only", "locative_arizona_ism_being_accomplished", "locative_quantities_sufficient", "manner_this_chapter", "object_qualifier_asm_delivery_of_colorado_river_water", "recipient_downstream_gila_river_users", "recipient_replace_any_diminution_of_their_supply_resulting"], [],
      []) := rfl

#print axioms shardTransport373
end ca79bfe2a

-- Original draft: clause:sha256:351efc1c497aa631d9e56212b0e957b289818d2574a8ad55e0fcaa400a26deb1
-- 43 U.S.C. § 1524 (kernel_status=pass)
namespace c1188a645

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

def rule : CanonicalRule := { modality := "P", actor := "water_exchanges_the_secretary", action := "require", object := "in_any_contract_under", conditions := ["adjunct_central_arizona_project_thatm_the_contractor_agree", "adjunct_sources", "locative_exchange", "locative_replacement_of_existing_supplies", "object_qualifier_whichm_water_ism_provided", "purpose_alt", "recipient_accept_main_stream_water", "scope_d"], exceptions := ["exception_main_stream"], temporal := [] }

theorem shardTransport370 :
    readRule rule = ("P", "water_exchanges_the_secretary",
      "require", "in_any_contract_under",
      ["adjunct_central_arizona_project_thatm_the_contractor_agree", "adjunct_sources", "locative_exchange", "locative_replacement_of_existing_supplies", "object_qualifier_whichm_water_ism_provided", "purpose_alt", "recipient_accept_main_stream_water", "scope_d"], ["exception_main_stream"],
      []) := rfl

#print axioms shardTransport370
end c1188a645

-- Original draft: clause:sha256:4bcc69faf593b6ae8b0f44d57f8f097eabae53b25c64407951f0236722f6ea21
-- 43 U.S.C. § 1524 (kernel_status=pass)
namespace c6982c747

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

def rule : CanonicalRule := { modality := "O", actor := "full_consideration", action := "be_given", object := "given", conditions := ["locative_quality_of_the_water_involved", "recipient_any_differences", "unclassified_prefix_in_determining_the_amount_required_for_this_purpose"], exceptions := [], temporal := [] }

theorem shardTransport374 :
    readRule rule = ("O", "full_consideration",
      "be_given", "given",
      ["locative_quality_of_the_water_involved", "recipient_any_differences", "unclassified_prefix_in_determining_the_amount_required_for_this_purpose"], [],
      []) := rfl

#print axioms shardTransport374
end c6982c747

-- Original draft: clause:sha256:9b952bb9b8cc22e4eb96a13d41d56e53fe605b638a2425a170111c56534a4c99
-- 43 U.S.C. § 1524 (kernel_status=pass)
namespace c33a94b2f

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_use", action := "be_made", object := "available_directly_alt_indirectly", conditions := ["actor_qualifier_of_water_for_irrigation_exceptmarker_plus_till_otherwisem_5fbd9f4a", "adjunct_approval_of_the_secretary_state_administered_wildlife_management_areas", "condition_indian_lands_national_wildlife_refuges_plus", "manner_secretary", "purpose_irrigation_of_lands_non_having_a_recent_irrigation_history_asm_determined", "scope_a"], exceptions := ["exception_exceptm", "exception_plus_till_otherwisem_provided_by_congress"], temporal := [] }

theorem shardTransport367 :
    readRule rule = ("F", "restriction_on_use",
      "be_made", "available_directly_alt_indirectly",
      ["actor_qualifier_of_water_for_irrigation_exceptmarker_plus_till_otherwisem_5fbd9f4a", "adjunct_approval_of_the_secretary_state_administered_wildlife_management_areas", "condition_indian_lands_national_wildlife_refuges_plus", "manner_secretary", "purpose_irrigation_of_lands_non_having_a_recent_irrigation_history_asm_determined", "scope_a"], ["exception_exceptm", "exception_plus_till_otherwisem_provided_by_congress"],
      []) := rfl

#print axioms shardTransport367
end c33a94b2f

-- Original draft: clause:sha256:a83b2172483b0351b5357dc0bd93b61e2ca32dc066f16cc2e157f0c4f8c5e2f0
-- 43 U.S.C. § 1524 (kernel_status=pass)
namespace c4456fa11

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

def rule : CanonicalRule := { modality := "O", actor := "new_mexico_users_water_exchange_contracts_1", action := "offer", object := "toward_contract", conditions := ["adjunct_approval_of_its_interstate_stream_commission_alt", "adjunct_gila_river_its_tributaries_plus_underground_water_sources", "adjunct_its_interstate_stream_commission", "adjunct_state_of_new_mexico", "adjunct_water_users", "locative_amounts_thatm_will_permit_consumptive_use_of_water", "locative_any_period_of_10_consecutive_years_of_14_a2c49152", "locative_arizona_v", "locative_new_mexico_of_non", "locative_operation_of_the_central_arizona_project_the_secretary", "locative_state_of_new_mexico", "manner_article_iv_of_the_decree_of_the_supreme_ff82c84d", "purpose_for", "purpose_water", "recipient_exceed_an_annual_average", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport372 :
    readRule rule = ("O", "new_mexico_users_water_exchange_contracts_1",
      "offer", "toward_contract",
      ["adjunct_approval_of_its_interstate_stream_commission_alt", "adjunct_gila_river_its_tributaries_plus_underground_water_sources", "adjunct_its_interstate_stream_commission", "adjunct_state_of_new_mexico", "adjunct_water_users", "locative_amounts_thatm_will_permit_consumptive_use_of_water", "locative_any_period_of_10_consecutive_years_of_14_a2c49152", "locative_arizona_v", "locative_new_mexico_of_non", "locative_operation_of_the_central_arizona_project_the_secretary", "locative_state_of_new_mexico", "manner_article_iv_of_the_decree_of_the_supreme_ff82c84d", "purpose_for", "purpose_water", "recipient_exceed_an_annual_average", "scope_f"], [],
      []) := rfl

#print axioms shardTransport372
end c4456fa11

-- Original draft: clause:sha256:cc05ffae55230a66c0453e85400b87d2645d3f41a3881cdc36aa7e48ece98346
-- 43 U.S.C. § 1524 (kernel_status=pass)
namespace c16cf62db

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

def rule : ConstitutiveRule := { preamble := "The provisions of this clause (1)", verb := "shall not apply", complement := "to the supplying of water to an Indian tribe for use within the boundaries of an Indian reservation", scope := [], crossRefs := [] }

theorem shardTransport369 :
    readConstitutive rule = ("The provisions of this clause (1)", "shall not apply", "to the supplying of water to an Indian tribe for use within the boundaries of an Indian reservation", [], []) := rfl

#print axioms shardTransport369
end c16cf62db

-- Original draft: clause:sha256:e5c6eac3b4e07eeb8d2b16b912d81c983929b8ee193cf39aca13cba6e4742504
-- 43 U.S.C. § 1524 (kernel_status=pass)
namespace ccd561ebf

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

def rule : CanonicalRule := { modality := "O", actor := "water_shortage_priorities", action := "havem", object := "first_priority", conditions := ["actor_qualifier_determined_by_the_secretary_users_whichm_havem_yielded_bc11d9c1", "adjunct_other_sources_but_only", "locative_quantities_adequate", "locative_times_of_shortage_alt_reduction_of_main_stream_colorado_river_water", "manner_thatm_project_whichm_havem_non_so_yielded_water", "purpose_central_arizona_project_asm", "recipient_receive_main_stream_water_asm_against_other_users_supplied", "recipient_replace_the_water_so_yielded", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport371 :
    readRule rule = ("O", "water_shortage_priorities",
      "havem", "first_priority",
      ["actor_qualifier_determined_by_the_secretary_users_whichm_havem_yielded_bc11d9c1", "adjunct_other_sources_but_only", "locative_quantities_adequate", "locative_times_of_shortage_alt_reduction_of_main_stream_colorado_river_water", "manner_thatm_project_whichm_havem_non_so_yielded_water", "purpose_central_arizona_project_asm", "recipient_receive_main_stream_water_asm_against_other_users_supplied", "recipient_replace_the_water_so_yielded", "scope_e"], [],
      []) := rfl

#print axioms shardTransport371
end ccd561ebf

-- Original draft: clause:sha256:ef7214a64835d69622f68c099a9897ffe05fa496e1a1d0e299aa616e0083b6cc
-- 43 U.S.C. § 1524 (kernel_status=pass)
namespace cca48a559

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_748ce6547dec", "condition_eff14ccff1b5", "locative_5c3d4f1203e8", "recipient_3fb7a08bcd0f", "recipient_5c0f8fcfe5a2", "recipient_6bca164c0735", "recipient_affbb8cb1df1", "recipient_ddf4661c738a"], exceptions := [], temporal := [] }

theorem shardTransport368 :
    readRule rule = ("O", "terms_plus_conditions",
      "be_subject", "subject",
      ["actor_qualifier_748ce6547dec", "condition_eff14ccff1b5", "locative_5c3d4f1203e8", "recipient_3fb7a08bcd0f", "recipient_5c0f8fcfe5a2", "recipient_6bca164c0735", "recipient_affbb8cb1df1", "recipient_ddf4661c738a"], [],
      []) := rfl

#print axioms shardTransport368
end cca48a559

-- Registration of usc:us:43:1524 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1524
