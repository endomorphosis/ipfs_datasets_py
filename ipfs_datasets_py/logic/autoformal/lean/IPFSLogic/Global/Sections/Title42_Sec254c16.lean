-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254c16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d257c537ea8a5da1e493b8d70bb66e8f53fdfe1df676bcd3880cd1d3167e7a6
-- 42 U.S.C. § 254c-16 (kernel_status=pass)
namespace c2e132235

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

def rule : CanonicalRule := { modality := "O", actor := "application_an_entity", action := "submit", object := "application", conditions := ["actor_qualifier_thatm_desires_a_grant_under_this_section", "locative_such_manner_plus_containing_such_information_asm_the_secretary_determines", "recipient_be_reasonable", "recipient_secretary_at_such_time", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport20362 :
    readRule rule = ("O", "application_an_entity",
      "submit", "application",
      ["actor_qualifier_thatm_desires_a_grant_under_this_section", "locative_such_manner_plus_containing_such_information_asm_the_secretary_determines", "recipient_be_reasonable", "recipient_secretary_at_such_time", "scope_e"], [],
      []) := rfl

#print axioms shardTransport20362
end c2e132235

-- Original draft: clause:sha256:3a969b054f4c0eb46e3ebdaab748a14418e68bfa5a3bdc711a9b0f7657d58eef
-- 42 U.S.C. § 254c-16 (kernel_status=pass)
namespace c000092b9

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

def rule : CanonicalRule := { modality := "O", actor := "equitable_distribution", action := "ensure", object := "toward_the_greatest_extent_possible", conditions := ["cross_reference_this_section", "locative_awarding_grants", "object_qualifier_thatm_such_grants_arem_equitably_distributed_among_geographical_7892286b", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport20361 :
    readRule rule = ("O", "equitable_distribution",
      "ensure", "toward_the_greatest_extent_possible",
      ["cross_reference_this_section", "locative_awarding_grants", "object_qualifier_thatm_such_grants_arem_equitably_distributed_among_geographical_7892286b", "scope_d"], [],
      []) := rfl

#print axioms shardTransport20361
end c000092b9

-- Original draft: clause:sha256:43a5ef178ce1fcfb7ccbca60cf32cbb4e0e350574dd9cd28b175b95feaa93b13
-- 42 U.S.C. § 254c-16 (kernel_status=pass)
namespace ce8da3301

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_1dca4281", "adjunct_2006", "purpose_fiscal_years_2003", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport20363 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_1dca4281", "adjunct_2006", "purpose_fiscal_years_2003", "scope_g"], [],
      []) := rfl

#print axioms shardTransport20363
end ce8da3301

-- Original draft: clause:sha256:523ad4e7d5754189ffc577543799916a08ed272e283fc0c440b31b8957509f21
-- 42 U.S.C. § 254c-16 (kernel_status=pass)
namespace c44199a50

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "grant_funds_a", conditions := ["actor_qualifier_6baf227e5751", "actor_qualifier_7e7a0dfe9255", "adjunct_90b4b81d8aea", "locative_06e47ec23f16", "locative_6c58f4ef61cd", "locative_e86dbba43d99", "manner_6a6f4ae5e31a", "purpose_ae3c3dafa02e", "recipient_21ea0fd83a07", "recipient_293554442590", "recipient_3bd236b904fe", "recipient_40cce4e5c885", "recipient_b626086a6b44", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport20358 :
    readRule rule = ("O", "use",
      "use", "grant_funds_a",
      ["actor_qualifier_6baf227e5751", "actor_qualifier_7e7a0dfe9255", "adjunct_90b4b81d8aea", "locative_06e47ec23f16", "locative_6c58f4ef61cd", "locative_e86dbba43d99", "manner_6a6f4ae5e31a", "purpose_ae3c3dafa02e", "recipient_21ea0fd83a07", "recipient_293554442590", "recipient_3bd236b904fe", "recipient_40cce4e5c885", "recipient_b626086a6b44", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport20358
end c44199a50

-- Original draft: clause:sha256:67e58e54adf0f8643c0cd73fbbcfb795d4633b7e846eb3249baead98aa791e2a
-- 42 U.S.C. § 254c-16 (kernel_status=pass)
namespace cc461808b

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

def rule : CanonicalRule := { modality := "O", actor := "program_authorized_1", action := "award", object := "grants", conditions := ["adjunct_director_of_the_office", "locative_general_the_secretary_acting", "manner_qualified_mental_health_professionals_using_telehealth", "manner_qualified_mental_health_professionals_using_telehealth_plus", "purpose_advancement_of_telehealth_of_the_health_resources_plus_services_administration", "purpose_provision_of_education_regarding_mental_illness_asm_delivered_remotely", "purpose_provision_of_mental_health_services", "recipient_eligible_entities", "recipient_establish_demonstration_projects", "recipient_special_populations_asm_delivered_remotely", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20356 :
    readRule rule = ("O", "program_authorized_1",
      "award", "grants",
      ["adjunct_director_of_the_office", "locative_general_the_secretary_acting", "manner_qualified_mental_health_professionals_using_telehealth", "manner_qualified_mental_health_professionals_using_telehealth_plus", "purpose_advancement_of_telehealth_of_the_health_resources_plus_services_administration", "purpose_provision_of_education_regarding_mental_illness_asm_delivered_remotely", "purpose_provision_of_mental_health_services", "recipient_eligible_entities", "recipient_establish_demonstration_projects", "recipient_special_populations_asm_delivered_remotely", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20356
end cc461808b

-- Original draft: clause:sha256:7046d91b06d1c1c6893bda277ebbb7f322a157932c6c6475b9fa0b8b89729d86
-- 42 U.S.C. § 254c-16 (kernel_status=pass)
namespace c7452f857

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

def rule : CanonicalRule := { modality := "P", actor := "other_uses_an_eligible_entity", action := "use", object := "grant_funds", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_reasonable_cost_basis_asm_determined", "discourse_also", "manner_secretary", "purpose_services_rendered", "recipient_a_pay_telecommunications_costs_plus_b_pay_qualified_mental_health_professionals", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20359 :
    readRule rule = ("P", "other_uses_an_eligible_entity",
      "use", "grant_funds",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_reasonable_cost_basis_asm_determined", "discourse_also", "manner_secretary", "purpose_services_rendered", "recipient_a_pay_telecommunications_costs_plus_b_pay_qualified_mental_health_professionals", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20359
end c7452f857

-- Original draft: clause:sha256:b3448255c1ab37c48ffd6163b94f1f557e6693ad371b61c009984c3e834275df
-- 42 U.S.C. § 254c-16 (kernel_status=pass)
namespace caf7ea10a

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

def rule : CanonicalRule := { modality := "F", actor := "prohibited_uses_an_eligible_entity", action := "use", object := "grant_funds", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section", "manner_qualified_mental_health_professionals", "recipient_a_purchase_alt_install_transmission_equipment", "recipient_deliver_mental_health_services_using_telehealth_under_the_b208ae6a", "scope_3"], exceptions := ["exception_such_equipment_used"], temporal := [] }

theorem shardTransport20360 :
    readRule rule = ("F", "prohibited_uses_an_eligible_entity",
      "use", "grant_funds",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section", "manner_qualified_mental_health_professionals", "recipient_a_purchase_alt_install_transmission_equipment", "recipient_deliver_mental_health_services_using_telehealth_under_the_b208ae6a", "scope_3"], ["exception_such_equipment_used"],
      []) := rfl

#print axioms shardTransport20360
end caf7ea10a

-- Original draft: clause:sha256:e186cfc5d582b82a1920d7b57ee3fb3971f2bdb07ec265ef0ec14f777c0e5662
-- 42 U.S.C. § 254c-16 (kernel_status=pass)
namespace c77a60b6d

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

def rule : CanonicalRule := { modality := "O", actor := "populations_served_the_secretary", action := "award", object := "grants_under_paragraph_1", conditions := ["locative_manner_thatm_distributes_the_grants_so_asm", "locative_subparagraphs_a_plus_b_of_subsection_a_3", "recipient_serve_equitably_the_populations_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20357 :
    readRule rule = ("O", "populations_served_the_secretary",
      "award", "grants_under_paragraph_1",
      ["locative_manner_thatm_distributes_the_grants_so_asm", "locative_subparagraphs_a_plus_b_of_subsection_a_3", "recipient_serve_equitably_the_populations_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20357
end c77a60b6d

-- Registration of usc:us:42:254c-16 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254c16
