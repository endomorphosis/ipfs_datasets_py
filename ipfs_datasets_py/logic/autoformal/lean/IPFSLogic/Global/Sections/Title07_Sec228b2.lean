-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec228b2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00b82e7c17c0595a7fbeff8e00fb80203dc5d4701702759b934328520ed3f389
-- 7 U.S.C. § 228b-2 (kernel_status=pass)
namespace ce1757cb1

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

def rule : CanonicalRule := { modality := "P", actor := "service_of_complaints", action := "be_served", object := "in_the_same_manner", conditions := ["actor_coordination_orders_plus_other_processes_complaints_orders_plus_other_8c9c9250", "locative_in", "object_qualifier_asm_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5009 :
    readRule rule = ("P", "service_of_complaints",
      "be_served", "in_the_same_manner",
      ["actor_coordination_orders_plus_other_processes_complaints_orders_plus_other_8c9c9250", "locative_in", "object_qualifier_asm_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5009
end ce1757cb1

-- Original draft: clause:sha256:224f523e47ea50bde9a48236e47e38dbf87ddf45f4b5701db6e0bf0bfef4b4ec
-- 7 U.S.C. § 228b-2 (kernel_status=pass)
namespace cf19e2fbf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "amend", object := "complaint_but", conditions := ["adjunct_request_of_the_live_poultry_dealer_be_adjourned", "condition_at_any_time_prior_toward_the_close_of_the_hearing", "locative_case_of_any_amendment_adding_new_charges_the_hearing_shallm", "purpose_period_non_exceeding_15_days"], exceptions := [], temporal := [] }

theorem shardTransport5004 :
    readRule rule = ("P", "secretary",
      "amend", "complaint_but",
      ["adjunct_request_of_the_live_poultry_dealer_be_adjourned", "condition_at_any_time_prior_toward_the_close_of_the_hearing", "locative_case_of_any_amendment_adding_new_charges_the_hearing_shallm", "purpose_period_non_exceeding_15_days"], [],
      []) := rfl

#print axioms shardTransport5004
end cf19e2fbf

-- Original draft: clause:sha256:9c577fff2a6aa7e8929b2d4b3c7302645b8bf8484907eddb5c58ccfa0632d220
-- 7 U.S.C. § 228b-2 (kernel_status=pass)
namespace c625903a2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "gravity", conditions := ["adjunct_person_s_ability", "locative_business_provided_however_thatm", "locative_none_event_canm_the_penalty_assessed", "manner_secretary_take_priority_over_alt_impede_the_ability_f83e193b", "object_qualifier_of_the_offense_the_size_of_the_business_6b00c7f4", "recipient_continue", "recipient_pay_any_unpaid_cash_seller_alt_poultry_grower", "unclassified_prefix_in_determining_the_amount_of_the_civil_penalty_a0610234"], exceptions := [], temporal := [] }

theorem shardTransport5007 :
    readRule rule = ("O", "secretary",
      "consider", "gravity",
      ["adjunct_person_s_ability", "locative_business_provided_however_thatm", "locative_none_event_canm_the_penalty_assessed", "manner_secretary_take_priority_over_alt_impede_the_ability_f83e193b", "object_qualifier_of_the_offense_the_size_of_the_business_6b00c7f4", "recipient_continue", "recipient_pay_any_unpaid_cash_seller_alt_poultry_grower", "unclassified_prefix_in_determining_the_amount_of_the_civil_penalty_a0610234"], [],
      []) := rfl

#print axioms shardTransport5007
end c625903a2

-- Original draft: clause:sha256:dee20e13576c029fac5d24fae27e7029eab230898b7325460eb14512210209b4
-- 7 U.S.C. § 228b-2 (kernel_status=pass)
namespace cf0ccf884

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

def rule : CanonicalRule := { modality := "O", actor := "testimony_taken_at_the_hearing", action := "be_reduced", object := "reduced", conditions := ["locative_records_of_the_department_of_agriculture", "object_qualifier_filed", "recipient_writing_plus"], exceptions := [], temporal := [] }

theorem shardTransport5005 :
    readRule rule = ("O", "testimony_taken_at_the_hearing",
      "be_reduced", "reduced",
      ["locative_records_of_the_department_of_agriculture", "object_qualifier_filed", "recipient_writing_plus"], [],
      []) := rfl

#print axioms shardTransport5005
end cf0ccf884

-- Original draft: clause:sha256:e13be1bc412402e50898c3d6463fb177fab855b03b08595c265600e82c5fb4da
-- 7 U.S.C. § 228b-2 (kernel_status=pass)
namespace cc168a764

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

def rule : CanonicalRule := { modality := "P", actor := "amendment_alt_setting_aside", action := "amend", object := "alt_set_aside_the_report_alt_order", conditions := ["actor_qualifier_42a42684b921", "actor_qualifier_adfb74e0df71", "actor_qualifier_f3d418ca1ec9", "locative_13e75e943e90", "locative_d1278a72be0a", "locative_edd4a5112f97", "recipient_48066782a776", "recipient_8c46b49ac26a", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_reasonable_opportunity"] }

theorem shardTransport5008 :
    readRule rule = ("P", "amendment_alt_setting_aside",
      "amend", "alt_set_aside_the_report_alt_order",
      ["actor_qualifier_42a42684b921", "actor_qualifier_adfb74e0df71", "actor_qualifier_f3d418ca1ec9", "locative_13e75e943e90", "locative_d1278a72be0a", "locative_edd4a5112f97", "recipient_48066782a776", "recipient_8c46b49ac26a", "scope_be0b40ece2d0"], [],
      ["after_reasonable_opportunity"]) := rfl

#print axioms shardTransport5008
end cc168a764

-- Original draft: clause:sha256:e864c3f13f6c1757232962d13427b48da06091b37f3d416b7f1f7d55be7f15b2
-- 7 U.S.C. § 228b-2 (kernel_status=pass)
namespace c9af9d98f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assess", object := "civil_penalty_of_non_more_thanm_20_000", conditions := ["discourse_bb8c8605c55d", "purpose_f6bf73081a2a"], exceptions := [], temporal := [] }

theorem shardTransport5006 :
    readRule rule = ("P", "secretary",
      "assess", "civil_penalty_of_non_more_thanm_20_000",
      ["discourse_bb8c8605c55d", "purpose_f6bf73081a2a"], [],
      []) := rfl

#print axioms shardTransport5006
end c9af9d98f

-- Registration of usc:us:7:228b-2 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec228b2
