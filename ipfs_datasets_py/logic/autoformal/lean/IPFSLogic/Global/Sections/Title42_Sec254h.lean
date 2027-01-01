-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17c78313db9b0898e3ee6bf16ddfdc6c8b826f83668d42ccf6763211ab805f87
-- 42 U.S.C. § 254h (kernel_status=pass)
namespace cc52c83d5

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

def rule : CanonicalRule := { modality := "P", actor := "property_plus_equipment_disposal_fair_market_value_sale_at_less_thanm_full_market_value_upon_the_expiration", action := "despite", object := "any_other_provision_of_law_sell", conditions := ["actor_qualifier_of_the_assignment_of_all_corps_members_toward_befd4ddf", "locative_providing_health_services", "manner_such_members", "recipient_any_appropriate_local_entity_equipment_plus_other_property_f83522a1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport20530 :
    readRule rule = ("P", "property_plus_equipment_disposal_fair_market_value_sale_at_less_thanm_full_market_value_upon_the_expiration",
      "despite", "any_other_provision_of_law_sell",
      ["actor_qualifier_of_the_assignment_of_all_corps_members_toward_befd4ddf", "locative_providing_health_services", "manner_such_members", "recipient_any_appropriate_local_entity_equipment_plus_other_property_f83522a1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport20530
end cc52c83d5

-- Original draft: clause:sha256:26f50f03f6e1522c6b1bab1bc6e0e1d90e8012f4442680c90c3858ae21b79fd2
-- 42 U.S.C. § 254h (kernel_status=pass)
namespace cc45cb6e1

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

def rule : CanonicalRule := { modality := "F", actor := "loan", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "manner_the_secretary", "recipient_plus_approved"], exceptions := ["exception_application_therefor_ism_submitted", "exception_application_therefor_ism_submitted_toward"], temporal := [] }

theorem shardTransport20528 :
    readRule rule = ("F", "loan",
      "be_made", "made",
      ["cross_reference_this_subsection", "manner_the_secretary", "recipient_plus_approved"], ["exception_application_therefor_ism_submitted", "exception_application_therefor_ism_submitted_toward"],
      []) := rfl

#print axioms shardTransport20528
end cc45cb6e1

-- Original draft: clause:sha256:2b7aaa78939f2c695bd63755328d6a6d4a1317e742dc47abe6d76ef25932c749
-- 42 U.S.C. § 254h (kernel_status=pass)
namespace cd0cbf8c7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "lease", object := "alt_otherwisem_provide_facilities", conditions := ["condition_cond_there_arem_none_health_facilities_in_alt_serving_such_area", "locative_alt_serving_such_area", "purpose_provision_of_health_services"], exceptions := [], temporal := [] }

theorem shardTransport20526 :
    readRule rule = ("P", "secretary",
      "lease", "alt_otherwisem_provide_facilities",
      ["condition_cond_there_arem_none_health_facilities_in_alt_serving_such_area", "locative_alt_serving_such_area", "purpose_provision_of_health_services"], [],
      []) := rfl

#print axioms shardTransport20526
end cd0cbf8c7

-- Original draft: clause:sha256:509ffd5fede7e0581beffb60540428077a657610c69555dc556d6f8a65306ae5
-- 42 U.S.C. § 254h (kernel_status=pass)
namespace cf1f5b5f4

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

def rule : CanonicalRule := { modality := "O", actor := "admitting_privileges_denied_toward_corps_member_by_hospital_notice_plus_hearing_denial", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_0a51d7c7f03c", "condition_2ed15ef0c7e4", "condition_fdf32274a41c", "manner_3db297814ee9", "manner_6ef8f1c73e25", "manner_cec7ed4a6331", "purpose_59d62c6d9114", "purpose_dedff3dc1a1a", "recipient_5af4b8a90e87", "recipient_82e2ffab0012", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport20531 :
    readRule rule = ("O", "admitting_privileges_denied_toward_corps_member_by_hospital_notice_plus_hearing_denial",
      "be_unlawful", "unlawful",
      ["actor_qualifier_0a51d7c7f03c", "condition_2ed15ef0c7e4", "condition_fdf32274a41c", "manner_3db297814ee9", "manner_6ef8f1c73e25", "manner_cec7ed4a6331", "purpose_59d62c6d9114", "purpose_dedff3dc1a1a", "recipient_5af4b8a90e87", "recipient_82e2ffab0012", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport20531
end cf1f5b5f4

-- Original draft: clause:sha256:52bcc75c25c6a791bd229cd08d4cba8b035b1656d14eb68ad901504e5ad2de79
-- 42 U.S.C. § 254h (kernel_status=pass)
namespace c0992296f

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

def rule : CanonicalRule := { modality := "P", actor := "loan_purposes_limitations_the_secretary", action := "make", object := "one_loan", conditions := ["adjunct_approved_application_under", "locative_alt_other_health_profession_practices_including_the_development_ee6bf021", "locative_meeting_the_costs_of_1_establishing_medical_dental", "locative_providing_health_services_plus_3_renovating_buildings", "purpose_use", "recipient_any_entity", "recipient_assist_such_entity", "recipient_establish_health_facilities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20527 :
    readRule rule = ("P", "loan_purposes_limitations_the_secretary",
      "make", "one_loan",
      ["adjunct_approved_application_under", "locative_alt_other_health_profession_practices_including_the_development_ee6bf021", "locative_meeting_the_costs_of_1_establishing_medical_dental", "locative_providing_health_services_plus_3_renovating_buildings", "purpose_use", "recipient_any_entity", "recipient_assist_such_entity", "recipient_establish_health_facilities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20527
end c0992296f

-- Original draft: clause:sha256:5f4d720f693be9353e1b4c130d8ea2259ce2d31246fc512baee9488353dca7a3
-- 42 U.S.C. § 254h (kernel_status=pass)
namespace c812738ea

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

def rule : CanonicalRule := { modality := "P", actor := "utilization", action := "a", object := "toward_the_maximum_extent_feasible_make_such_arrangements", conditions := ["actor_coordination_fc15845b84f1", "actor_qualifier_7a732933ee3f", "locative_241f1b835a07", "locative_7a4a4246c595", "object_qualifier_89f854932886", "purpose_a50b1fbb9c63", "purpose_a8c243af622b", "purpose_ddfbb522bdc0", "recipient_0b5fae458f89", "recipient_12ccca6e6a2a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport20524 :
    readRule rule = ("P", "utilization",
      "a", "toward_the_maximum_extent_feasible_make_such_arrangements",
      ["actor_coordination_fc15845b84f1", "actor_qualifier_7a732933ee3f", "locative_241f1b835a07", "locative_7a4a4246c595", "object_qualifier_89f854932886", "purpose_a50b1fbb9c63", "purpose_a8c243af622b", "purpose_ddfbb522bdc0", "recipient_0b5fae458f89", "recipient_12ccca6e6a2a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport20524
end c812738ea

-- Original draft: clause:sha256:60d1ef63124b8f2b08beb2a5f413448ad7c5fdc246daf362fcb69fbbebd15cbe
-- 42 U.S.C. § 254h (kernel_status=pass)
namespace ca9ef029d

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_any_such_loan", "manner_secretary"], exceptions := ["exception_none_such_loan_maym_exceed_50_000"], temporal := [] }

theorem shardTransport20529 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_qualifier_of_any_such_loan", "manner_secretary"], ["exception_none_such_loan_maym_exceed_50_000"],
      []) := rfl

#print axioms shardTransport20529
end ca9ef029d

-- Original draft: clause:sha256:fbf6ebb2b58f8efa5fefadc9e27986f82fb2cda4e5c1259fe5d23fb65c35f675
-- 42 U.S.C. § 254h (kernel_status=pass)
namespace cdff03050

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

def rule : DefinitionRule := { terms := ["hospital"], verb := "includes", body := "a State or local public hospital, a private profit hospital, a private nonprofit hospital, a general or special hospital, and any other type of hospital (excluding a hospital owned or operated by an agency of the Federal Government), and any related facilities", scope := ["(2)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport20532 :
    readDefinition rule = (["hospital"], "includes", "a State or local public hospital, a private profit hospital, a private nonprofit hospital, a general or special hospital, and any other type of hospital (excluding a hospital owned or operated by an agency of the Federal Government), and any related facilities", ["(2)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport20532
end cdff03050

-- Registration of usc:us:42:254h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254h
