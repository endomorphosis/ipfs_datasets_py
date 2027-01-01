-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04bb59f710d6deebf1e7e3f9fab21590b7137d33f694802b8d830912f3d58e9b
-- 22 U.S.C. § 2703 (kernel_status=pass)
namespace cd7881e16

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

def rule : CanonicalRule := { modality := "O", actor := "other_agencies", action := "toward", object := "extent_practicable_avoid_duplicating_the_facilities_plus_services_provided_alt_assisted", conditions := ["cross_reference_this_section", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2475 :
    readRule rule = ("O", "other_agencies",
      "toward", "extent_practicable_avoid_duplicating_the_facilities_plus_services_provided_alt_assisted",
      ["cross_reference_this_section", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport2475
end cd7881e16

-- Original draft: clause:sha256:2e7701be0cd6148d8a9c7b5660dd3f573a1a86c19b4101a8342f815252f57a82
-- 22 U.S.C. § 2703 (kernel_status=pass)
namespace c786643cd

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

def rule : CanonicalRule := { modality := "P", actor := "provisions", action := "be_utilized", object := "utilized", conditions := ["actor_qualifier_of_the_foreign_service_buildings_act_1926_plus", "locative_providing_such_assistance", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2471 :
    readRule rule = ("P", "provisions",
      "be_utilized", "utilized",
      ["actor_qualifier_of_the_foreign_service_buildings_act_1926_plus", "locative_providing_such_assistance", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport2471
end c786643cd

-- Original draft: clause:sha256:4f84d507426c0f58ad0293e77a615bdfc1010a4c75a63087d12d05a92230829c
-- 22 U.S.C. § 2703 (kernel_status=pass)
namespace c0522ba80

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

def rule : CanonicalRule := { modality := "P", actor := "services_plus_facilities", action := "authorize", object := "plus_assist", conditions := ["locative_establishment_maintenance_plus_operation", "manner_civilian_officers_plus_employees_of_the_government_of_45ed4ec8", "manner_government", "manner_its_diplomatic_consular_plus_other_missions_plus_posts_abroad", "manner_plus_properties_owned_alt_leased", "purpose_employees_at_posts_abroad_a_non_government_operated_01b90f6d", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport2470 :
    readRule rule = ("P", "services_plus_facilities",
      "authorize", "plus_assist",
      ["locative_establishment_maintenance_plus_operation", "manner_civilian_officers_plus_employees_of_the_government_of_45ed4ec8", "manner_government", "manner_its_diplomatic_consular_plus_other_missions_plus_posts_abroad", "manner_plus_properties_owned_alt_leased", "purpose_employees_at_posts_abroad_a_non_government_operated_01b90f6d", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport2470
end c0522ba80

-- Original draft: clause:sha256:545ee0002da86964baa6bd28d99666396c9c0649b96ec5d04c967bb9ed7a07f2
-- 22 U.S.C. § 2703 (kernel_status=pass)
namespace cc0313f26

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

def rule : CanonicalRule := { modality := "P", actor := "child_care_facilities_the_secretary", action := "make", object := "grants", conditions := ["actor_qualifier_of_state", "condition_secretary_determines_thatm_due", "locative_moscow_plus_at_none_more_thanm_five_other_posts_abroad", "locative_part_the_cost_of_such_care", "recipient_child_care_facilities", "recipient_efficient_operation_of_the_post", "recipient_extraordinary_circumstances_such_facilities_arem_necessary", "recipient_offset", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2476 :
    readRule rule = ("P", "child_care_facilities_the_secretary",
      "make", "grants",
      ["actor_qualifier_of_state", "condition_secretary_determines_thatm_due", "locative_moscow_plus_at_none_more_thanm_five_other_posts_abroad", "locative_part_the_cost_of_such_care", "recipient_child_care_facilities", "recipient_efficient_operation_of_the_post", "recipient_extraordinary_circumstances_such_facilities_arem_necessary", "recipient_offset", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2476
end cc0313f26

-- Original draft: clause:sha256:b099da0769b6e0f10bfe6ebd9c731f57f6d03ccb681f59f760b99bd994152d5e
-- 22 U.S.C. § 2703 (kernel_status=pass)
namespace c9c128044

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

def rule : CanonicalRule := { modality := "O", actor := "availability_duplication", action := "be_made", object := "available_insofar", conditions := ["actor_qualifier_of_facilities_plus_services_services_plus_facilities_established", "condition_determined", "cross_reference_this_section", "locative_locality_abroad_plus", "manner_secretary", "object_qualifier_asm_practicable", "purpose_such_dependents_abroad", "recipient_be_appropriate_due", "recipient_exceptional_circumstances", "recipient_officers_plus_employees_of_all_agencies_plus_their_dependents_whomarker_arem_stationed", "recipient_serve_asm_teaching_staff", "recipient_united_states_citizens_hired_outside_of_the_host_country", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2473 :
    readRule rule = ("O", "availability_duplication",
      "be_made", "available_insofar",
      ["actor_qualifier_of_facilities_plus_services_services_plus_facilities_established", "condition_determined", "cross_reference_this_section", "locative_locality_abroad_plus", "manner_secretary", "object_qualifier_asm_practicable", "purpose_such_dependents_abroad", "recipient_be_appropriate_due", "recipient_exceptional_circumstances", "recipient_officers_plus_employees_of_all_agencies_plus_their_dependents_whomarker_arem_stationed", "recipient_serve_asm_teaching_staff", "recipient_united_states_citizens_hired_outside_of_the_host_country", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2473
end c9c128044

-- Original draft: clause:sha256:cc2b7963ee4393ade5cca8a4ca4bed81f1e38951b52c37f7e2fa8ac329b1aac0
-- 22 U.S.C. § 2703 (kernel_status=pass)
namespace cd4a22acf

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

def rule : EnumeratedObligationRule := { preamble := "In making that determination, the Secretary", verb := "shall take into account factors such as", items := ["(1) whether Foreign Service spouses are encouraged to work at the post because— (A) the number of members of the post is subject to a ceiling imposed by the receiving country", "(B) Foreign Service nationals are not employed at the post", "(2) whether local child care is available"], scope := [], crossRefs := [] }

theorem shardTransport2477 :
    readEnumerated rule = ("In making that determination, the Secretary", "shall take into account factors such as", ["(1) whether Foreign Service spouses are encouraged to work at the post because— (A) the number of members of the post is subject to a ceiling imposed by the receiving country", "(B) Foreign Service nationals are not employed at the post", "(2) whether local child care is available"], [], []) := rfl

#print axioms shardTransport2477
end cd4a22acf

-- Original draft: clause:sha256:d7c66a4bcbf996f33f95c27dcc562b68d0a3892e188964cf615e0269bdd3d425
-- 22 U.S.C. § 2703 (kernel_status=pass)
namespace c5b399704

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

def rule : CanonicalRule := { modality := "F", actor := "such_services_plus_facilities", action := "be_established", object := "in_localities", conditions := ["condition_another_agency_operates_similar_services_alt_facilities"], exceptions := ["exception_secretary_determines_thatm_additional_services_alt_facilities_arem_necessary"], temporal := [] }

theorem shardTransport2474 :
    readRule rule = ("F", "such_services_plus_facilities",
      "be_established", "in_localities",
      ["condition_another_agency_operates_similar_services_alt_facilities"], ["exception_secretary_determines_thatm_additional_services_alt_facilities_arem_necessary"],
      []) := rfl

#print axioms shardTransport2474
end c5b399704

-- Original draft: clause:sha256:e2d55bdd0c0a08c48237ef5be196d034718fec5cd5af15410dda5f1c1d313fab
-- 22 U.S.C. § 2703 (kernel_status=pass)
namespace ce49f6388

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_commissary_plus_mess_services_the_secretary", action := "establish", object := "plus_maintain_emergency_commissary_alt_mess_services", conditions := ["condition_where", "locative_judgment_of_the_secretary_such_services_arem_necessary_temporarily", "locative_places_abroad", "recipient_insure_the_effective_plus_efficient_performance_of_official_duties_plus_responsibilities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2472 :
    readRule rule = ("P", "emergency_commissary_plus_mess_services_the_secretary",
      "establish", "plus_maintain_emergency_commissary_alt_mess_services",
      ["condition_where", "locative_judgment_of_the_secretary_such_services_arem_necessary_temporarily", "locative_places_abroad", "recipient_insure_the_effective_plus_efficient_performance_of_official_duties_plus_responsibilities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2472
end ce49f6388

-- Registration of usc:us:22:2703 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2703
