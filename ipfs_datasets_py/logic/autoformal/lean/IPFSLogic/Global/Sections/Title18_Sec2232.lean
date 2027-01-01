-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e4e42a9402c80fcf7cf2146b37a22cd7c5248ae5f5ba66daf72699af1a111de
-- 18 U.S.C. § 2232 (kernel_status=pass)
namespace cc3ff8367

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_having_knowledge_thatm_any_person_authorized", "cross_reference_this_title", "locative_advance_of_the_search_seizure_alt_execution_of_ffa4e0d5", "locative_order", "locative_rem", "object_qualifier_alt_both", "recipient_any_person", "recipient_execute_a_seizure_warrant_alt_warrant_of_arrest", "recipient_give_notice", "recipient_make_searches_plus_seizures_alt", "recipient_prevent_the_authorized_seizing_alt_securing_of_any_405ef7f5", "scope_c", "scope_notice_of_search_alt_execution_of_seizure_warrant_08f90db1"], exceptions := [], temporal := [] }

theorem shardTransport828 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_having_knowledge_thatm_any_person_authorized", "cross_reference_this_title", "locative_advance_of_the_search_seizure_alt_execution_of_ffa4e0d5", "locative_order", "locative_rem", "object_qualifier_alt_both", "recipient_any_person", "recipient_execute_a_seizure_warrant_alt_warrant_of_arrest", "recipient_give_notice", "recipient_make_searches_plus_seizures_alt", "recipient_prevent_the_authorized_seizing_alt_securing_of_any_405ef7f5", "scope_c", "scope_notice_of_search_alt_execution_of_seizure_warrant_08f90db1"], [],
      []) := rfl

#print axioms shardTransport828
end cc3ff8367

-- Original draft: clause:sha256:84a3882e3508fcd326ac13de25d6371a6debe4dc2007c484299f877f9cdd98ab
-- 18 U.S.C. § 2232 (kernel_status=pass)
namespace ce84e8781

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_having_knowledge_thatm_a_federal_officer_hasm_beenm_authorized_alt_hasm_applied", "cross_reference_this_title", "locative_order", "object_qualifier_alt_both", "purpose_authorization", "recipient_any_person", "recipient_conduct_electronic_surveillance_under_the_foreign_intelligence_surveillance_9d1ba650", "recipient_give_notice_of_the_possible_activity", "recipient_obstruct_impede_alt_prevent_such_activity_gives_notice_alt_attempts", "scope_e", "scope_foreign_intelligence_surveillance"], exceptions := [], temporal := [] }

theorem shardTransport830 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_having_knowledge_thatm_a_federal_officer_hasm_beenm_authorized_alt_hasm_applied", "cross_reference_this_title", "locative_order", "object_qualifier_alt_both", "purpose_authorization", "recipient_any_person", "recipient_conduct_electronic_surveillance_under_the_foreign_intelligence_surveillance_9d1ba650", "recipient_give_notice_of_the_possible_activity", "recipient_obstruct_impede_alt_prevent_such_activity_gives_notice_alt_attempts", "scope_e", "scope_foreign_intelligence_surveillance"], [],
      []) := rfl

#print axioms shardTransport830
end ce84e8781

-- Original draft: clause:sha256:94ce32d74a0607a91972e419ea4dc8a9fa20b4d153af12b4a5d33570e80297d4
-- 18 U.S.C. § 2232 (kernel_status=pass)
namespace c3ccbcef0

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_knowing", action := "be_fined", object := "fined", conditions := ["actor_qualifier_thatm_property_ism_subject_toward_the", "adjunct_authority", "adjunct_thatm_court_destroys_damages_wastes_disposes_of_transfers_dd6350ba", "cross_reference_this_title", "locative_rem_jurisdiction_of_a_united_states_court", "locative_rem_jurisdiction_over_the_property", "object_qualifier_alt_both", "purpose_purpose_of_impairing_alt_defeating_the_court_s_continuing", "purpose_purposes_of_civil_forfeiture_under_federal_law_knowingly_plus", "recipient_destroy_damage_waste_dispose_of_transfer_alt_otherwisem_take_any_action", "scope_b", "scope_impairment_of_in_rem_jurisdiction"], exceptions := [], temporal := [] }

theorem shardTransport827 :
    readRule rule = ("O", "whoever_knowing",
      "be_fined", "fined",
      ["actor_qualifier_thatm_property_ism_subject_toward_the", "adjunct_authority", "adjunct_thatm_court_destroys_damages_wastes_disposes_of_transfers_dd6350ba", "cross_reference_this_title", "locative_rem_jurisdiction_of_a_united_states_court", "locative_rem_jurisdiction_over_the_property", "object_qualifier_alt_both", "purpose_purpose_of_impairing_alt_defeating_the_court_s_continuing", "purpose_purposes_of_civil_forfeiture_under_federal_law_knowingly_plus", "recipient_destroy_damage_waste_dispose_of_transfer_alt_otherwisem_take_any_action", "scope_b", "scope_impairment_of_in_rem_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport827
end c3ccbcef0

-- Original draft: clause:sha256:9c5b9c36aa17d0025d594c5e1991ead6cd4e885824cc5f313ff00a223a46e698
-- 18 U.S.C. § 2232 (kernel_status=pass)
namespace ca6cdbbb9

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_having_knowledge_thatm_a_federal_investigative_alt_law_65d0a63b", "cross_reference_this_title", "locative_order", "object_qualifier_alt_both", "purpose_authorization_under_chapter_119", "recipient_any_person", "recipient_give_notice_of_the_possible_interception", "recipient_intercept_a_wire_oral_alt_electronic_communication", "recipient_obstruct_impede_alt_prevent_such_interception_gives_notice_alt_attempts", "scope_d", "scope_notice_of_certain_electronic_surveillance"], exceptions := [], temporal := [] }

theorem shardTransport829 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_having_knowledge_thatm_a_federal_investigative_alt_law_65d0a63b", "cross_reference_this_title", "locative_order", "object_qualifier_alt_both", "purpose_authorization_under_chapter_119", "recipient_any_person", "recipient_give_notice_of_the_possible_interception", "recipient_intercept_a_wire_oral_alt_electronic_communication", "recipient_obstruct_impede_alt_prevent_such_interception_gives_notice_alt_attempts", "scope_d", "scope_notice_of_certain_electronic_surveillance"], [],
      []) := rfl

#print axioms shardTransport829
end ca6cdbbb9

-- Original draft: clause:sha256:ed1c027b6b897a5e4f5b221e31fe807259cf937a468b3571bac26ac9bca9bc31
-- 18 U.S.C. § 2232 (kernel_status=pass)
namespace ca69469e2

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["cross_reference_this_title", "locative_its_custody_alt_control_alt", "manner_any_person_authorized", "object_qualifier_alt_both", "purpose_alt_seizure_of_property", "purpose_purpose_of_preventing_alt_impairing_the_government_s_lawful_authority", "recipient_continue_holding_such_property_under_its_lawful_custody_plus_control", "recipient_destroy_damage_waste_dispose_of_transfer_alt_otherwisem_take_any_action", "recipient_make_such_search_alt_seizure_knowingly_destroys_damages_c5eb2f45", "recipient_take_such_property", "scope_a", "scope_destruction_alt_removal_of_property_toward_prevent_seizure"], exceptions := [], temporal := ["after_any_search", "before", "during_alt"] }

theorem shardTransport826 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["cross_reference_this_title", "locative_its_custody_alt_control_alt", "manner_any_person_authorized", "object_qualifier_alt_both", "purpose_alt_seizure_of_property", "purpose_purpose_of_preventing_alt_impairing_the_government_s_lawful_authority", "recipient_continue_holding_such_property_under_its_lawful_custody_plus_control", "recipient_destroy_damage_waste_dispose_of_transfer_alt_otherwisem_take_any_action", "recipient_make_such_search_alt_seizure_knowingly_destroys_damages_c5eb2f45", "recipient_take_such_property", "scope_a", "scope_destruction_alt_removal_of_property_toward_prevent_seizure"], [],
      ["after_any_search", "before", "during_alt"]) := rfl

#print axioms shardTransport826
end ca69469e2

-- Registration of usc:us:18:2232 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2232
