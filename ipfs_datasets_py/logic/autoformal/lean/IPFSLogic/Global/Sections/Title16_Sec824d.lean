-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec824d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c23e4cd6312881f3bccf38b0fa952be090fd3e4c4ee476d3d907cefbdf67e40
-- 16 U.S.C. § 824d (kernel_status=pass)
namespace cc7e39f7b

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

def rule : CanonicalRule := { modality := "P", actor := "appeal_cond", action := "appeal", object := "under_section_825_l_b", conditions := ["actor_coordination_pursuant_toward_this_subsection_a_person_seeks_a_rehearing", "adjunct_commission_alt", "adjunct_merits_of_the_rehearing_request", "condition_commission_lacks_a_quorum", "condition_commission_lacks_a_quorum_such_person", "cross_reference_section_825", "manner_date_thatm_ism_30_days", "object_qualifier_of_this_title", "recipient_act", "scope_2"], exceptions := [], temporal := ["after_the_date_of_the_rehearing_request_because_the_commissioners_arem_divided_two_against_two_asm_a_result_of_vacancy_incapacity_alt_recusal"] }

theorem shardTransport12280 :
    readRule rule = ("P", "appeal_cond",
      "appeal", "under_section_825_l_b",
      ["actor_coordination_pursuant_toward_this_subsection_a_person_seeks_a_rehearing", "adjunct_commission_alt", "adjunct_merits_of_the_rehearing_request", "condition_commission_lacks_a_quorum", "condition_commission_lacks_a_quorum_such_person", "cross_reference_section_825", "manner_date_thatm_ism_30_days", "object_qualifier_of_this_title", "recipient_act", "scope_2"], [],
      ["after_the_date_of_the_rehearing_request_because_the_commissioners_arem_divided_two_against_two_asm_a_result_of_vacancy_incapacity_alt_recusal"]) := rfl

#print axioms shardTransport12280
end cc7e39f7b

-- Original draft: clause:sha256:1c96c7c732561efab3fd9102791f7cca4e3eebe51b279bcf2d984284de92cdb8
-- 16 U.S.C. § 824d (kernel_status=pass)
namespace c36b7eec8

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

def rule : CanonicalRule := { modality := "O", actor := "just_plus_reasonable_rates_all_rates_plus_charges_made", action := "be_just", object := "plus_reasonable_plus_any_such_rate_alt_charge", conditions := ["actor_coordination_demanded_alt_received_by_any_public_utility", "adjunct_transmission_alt_sale_of_electric_energy", "condition_jurisdiction_of_the_commission_plus_all_rules_plus_regulations_affecting_alt_pertaining", "locative_connection", "object_qualifier_thatm_ism_non_just_plus_reasonable_ism_hereby_declared", "purpose_alt", "recipient_be_unlawful", "recipient_such_rates_alt_charges", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12276 :
    readRule rule = ("O", "just_plus_reasonable_rates_all_rates_plus_charges_made",
      "be_just", "plus_reasonable_plus_any_such_rate_alt_charge",
      ["actor_coordination_demanded_alt_received_by_any_public_utility", "adjunct_transmission_alt_sale_of_electric_energy", "condition_jurisdiction_of_the_commission_plus_all_rules_plus_regulations_affecting_alt_pertaining", "locative_connection", "object_qualifier_thatm_ism_non_just_plus_reasonable_ism_hereby_declared", "purpose_alt", "recipient_be_unlawful", "recipient_such_rates_alt_charges", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12276
end c36b7eec8

-- Original draft: clause:sha256:a6a9522fa2ea3473789cbd73c5597dbff5ca8076cf31c1a76ffc4e3166f81b2f
-- 16 U.S.C. § 824d (kernel_status=pass)
namespace cd3a3dff5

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

def rule : CanonicalRule := { modality := "P", actor := "such_review", action := "take", object := "place", conditions := ["locative_generic_alt_other_separate_proceedings_applicable", "locative_individual_rate_proceedings_alt", "recipient_one_alt_more_utilities"], exceptions := [], temporal := [] }

theorem shardTransport12278 :
    readRule rule = ("P", "such_review",
      "take", "place",
      ["locative_generic_alt_other_separate_proceedings_applicable", "locative_individual_rate_proceedings_alt", "recipient_one_alt_more_utilities"], [],
      []) := rfl

#print axioms shardTransport12278
end cd3a3dff5

-- Original draft: clause:sha256:a8ba1431c070fb1a19a54e7a9519d5498827ae2c400225af5726476970f8d64e
-- 16 U.S.C. § 824d (kernel_status=pass)
namespace cf6cd11b1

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

def rule : DefinitionRule := { terms := ["automatic adjustment clause"], verb := "means", body := "a provision of a rate schedule which provides for increases or decreases (or both), without prior hearing, in rates reflecting increases or decreases (or both) in costs incurred by an electric utility", scope := ["(4)", "As used in this subsection"], crossRefs := [] }

theorem shardTransport12279 :
    readDefinition rule = (["automatic adjustment clause"], "means", "a provision of a rate schedule which provides for increases or decreases (or both), without prior hearing, in rates reflecting increases or decreases (or both) in costs incurred by an electric utility", ["(4)", "As used in this subsection"], []) := rfl

#print axioms shardTransport12279
end cf6cd11b1

-- Original draft: clause:sha256:f3845d76dcb5ae72e3f5e2f0f86d35602acd5d27b61eb1ba7e7161234967e9b5
-- 16 U.S.C. § 824d (kernel_status=pass)
namespace cb9386539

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_given", object := "given", conditions := ["adjunct_commission_plus_keeping_open", "condition_change_alt_changes_will_go", "condition_change_alt_changes_will_go_into_effect", "locative_effect", "locative_force_plus_the_time", "locative_schedule_alt_schedules_then", "manner_filing", "purpose_public_inspection_new_schedules_stating_plainly_the_change_alt_changes", "recipient_be_made"], exceptions := [], temporal := [] }

theorem shardTransport12277 :
    readRule rule = ("O", "such_notice",
      "be_given", "given",
      ["adjunct_commission_plus_keeping_open", "condition_change_alt_changes_will_go", "condition_change_alt_changes_will_go_into_effect", "locative_effect", "locative_force_plus_the_time", "locative_schedule_alt_schedules_then", "manner_filing", "purpose_public_inspection_new_schedules_stating_plainly_the_change_alt_changes", "recipient_be_made"], [],
      []) := rfl

#print axioms shardTransport12277
end cb9386539

-- Registration of usc:us:16:824d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec824d
