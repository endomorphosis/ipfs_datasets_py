-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300s1a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:326df20e985822cd6a651c3c76c42c0b31e89f7c6091c79e7696af8b69c6039f
-- 42 U.S.C. § 300s-1a (kernel_status=pass)
namespace cfcd73528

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

def rule : CanonicalRule := { modality := "F", actor := "lien_the_right", action := "constitute", object := "lien", conditions := ["actor_qualifier_of_recovery_of_the_united_states", "adjunct_any_facility", "adjunct_respect", "cross_reference_a", "recipient_whichm_funds_havem_beenm_paid_under_this_subchapter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport27058 :
    readRule rule = ("F", "lien_the_right",
      "constitute", "lien",
      ["actor_qualifier_of_recovery_of_the_united_states", "adjunct_any_facility", "adjunct_respect", "cross_reference_a", "recipient_whichm_funds_havem_beenm_paid_under_this_subchapter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport27058
end cfcd73528

-- Original draft: clause:sha256:70790aea1f9d871a6508b660d991606ba7e69bfdb0059ac465861631bec93ac3
-- 42 U.S.C. § 300s-1a (kernel_status=pass)
namespace c9286b847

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_secretary_the_transferor", action := "provide", object := "secretary_written_notice_of_such_sale_transfer_alt_change", conditions := ["actor_qualifier_of_a_facility", "actor_qualifier_whichm_ism_sold_alt_transferred_asm_described", "adjunct_date", "adjunct_whichm_such_sale_transfer_alt_change_occurs", "locative_subsection_a_1_alt_the_owner_of_a_5816e127", "locative_subsection_a_2", "scope_b"], exceptions := [], temporal := ["within_expiration_of_10_days"] }

theorem shardTransport27054 :
    readRule rule = ("O", "notice_toward_secretary_the_transferor",
      "provide", "secretary_written_notice_of_such_sale_transfer_alt_change",
      ["actor_qualifier_of_a_facility", "actor_qualifier_whichm_ism_sold_alt_transferred_asm_described", "adjunct_date", "adjunct_whichm_such_sale_transfer_alt_change_occurs", "locative_subsection_a_1_alt_the_owner_of_a_5816e127", "locative_subsection_a_2", "scope_b"], [],
      ["within_expiration_of_10_days"]) := rfl

#print axioms shardTransport27054
end c9286b847

-- Original draft: clause:sha256:bb76b7141580fd94ff1c2373817bc5c99957f97f63f3d49618223b9648efb225
-- 42 U.S.C. § 300s-1a (kernel_status=pass)
namespace c74613e66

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "recovery_rights_of_the_united_states", conditions := ["adjunct_respect", "condition_secretary_determines", "cross_reference_a_2", "locative_any_state", "manner_regulations_thatm_there_ism_good_cause", "purpose_waiving_such_rights", "recipient_facility", "recipient_such_facility", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27057 :
    readRule rule = ("P", "secretary",
      "waive", "recovery_rights_of_the_united_states",
      ["adjunct_respect", "condition_secretary_determines", "cross_reference_a_2", "locative_any_state", "manner_regulations_thatm_there_ism_good_cause", "purpose_waiving_such_rights", "recipient_facility", "recipient_such_facility", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27057
end c74613e66

-- Original draft: clause:sha256:d59df1cbfa9de7e901da8ed110dcd936d921905d0ad750bea2b31ca19730e8db
-- 42 U.S.C. § 300s-1a (kernel_status=pass)
namespace c9704339e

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_1_the_secretary", action := "waive", object := "recovery_rights_of_the_united_states", conditions := ["adjunct_respect", "condition_secretary_determines", "cross_reference_a_1", "cross_reference_c_thatm_the_united_states_ism_entitled", "locative_amount_equal", "locative_any_state", "manner_clause_ii_of_plus_b_will_meet_the_5d37d1a2", "manner_entity", "manner_regulations_thatm_the_entity", "recipient_facility", "recipient_greater_of_twice_the_cost_of_the_remaining_62791ec6", "recipient_provide_the_care_required", "recipient_recover_plus_ii_whichm_will_only_be_used", "recipient_whichm_the_facility_wasm_sold_alt_transferred_a_15c51b0e", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport27056 :
    readRule rule = ("P", "waiver_1_the_secretary",
      "waive", "recovery_rights_of_the_united_states",
      ["adjunct_respect", "condition_secretary_determines", "cross_reference_a_1", "cross_reference_c_thatm_the_united_states_ism_entitled", "locative_amount_equal", "locative_any_state", "manner_clause_ii_of_plus_b_will_meet_the_5d37d1a2", "manner_entity", "manner_regulations_thatm_the_entity", "recipient_facility", "recipient_greater_of_twice_the_cost_of_the_remaining_62791ec6", "recipient_provide_the_care_required", "recipient_recover_plus_ii_whichm_will_only_be_used", "recipient_whichm_the_facility_wasm_sold_alt_transferred_a_15c51b0e", "scope_d"], [],
      []) := rfl

#print axioms shardTransport27056
end c9704339e

-- Original draft: clause:sha256:f3bd77a00195e6130bc407b5998e0916f1852b8dba03072672f5265ca500d4c5
-- 42 U.S.C. § 300s-1a (kernel_status=pass)
namespace c6b716c67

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_recovery_interest_interest_period_1_exceptm_asm_f626dadd", "cross_reference_a_ism_an_amount_bearing_the_same_ratio", "locative_action_brought", "locative_district_court_of_the_united_states", "manner_agreement_of_the_parties_alt", "purpose_alt_projects_asm_the_amount_of_the_federal_participation_bore", "purpose_district", "purpose_whichm_the_facility_involved_ism_situated_of_so_ae1938ce", "recipient_cost_of_the_construction_alt_modernization_of_such_project_alt_projects", "recipient_recover", "recipient_then_value_asm_determined", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27055 :
    readRule rule = ("O", "amount",
      "be_entitled", "entitled",
      ["actor_qualifier_of_recovery_interest_interest_period_1_exceptm_asm_f626dadd", "cross_reference_a_ism_an_amount_bearing_the_same_ratio", "locative_action_brought", "locative_district_court_of_the_united_states", "manner_agreement_of_the_parties_alt", "purpose_alt_projects_asm_the_amount_of_the_federal_participation_bore", "purpose_district", "purpose_whichm_the_facility_involved_ism_situated_of_so_ae1938ce", "recipient_cost_of_the_construction_alt_modernization_of_such_project_alt_projects", "recipient_recover", "recipient_then_value_asm_determined", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27055
end c6b716c67

-- Registration of usc:us:42:300s-1a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300s1a
