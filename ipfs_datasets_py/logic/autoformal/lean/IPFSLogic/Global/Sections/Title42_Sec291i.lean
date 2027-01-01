-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec291i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2eaded69b7e2ed16bfa1f63640b6251157d5875ec1238dfa11a0e02106c803b0
-- 42 U.S.C. § 291i (kernel_status=pass)
namespace c75a83283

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

theorem shardTransport23468 :
    readRule rule = ("O", "notice_toward_secretary_the_transferor",
      "provide", "secretary_written_notice_of_such_sale_transfer_alt_change",
      ["actor_qualifier_of_a_facility", "actor_qualifier_whichm_ism_sold_alt_transferred_asm_described", "adjunct_date", "adjunct_whichm_such_sale_transfer_alt_change_occurs", "locative_subsection_a_1_alt_the_owner_of_a_5816e127", "locative_subsection_a_2", "scope_b"], [],
      ["within_expiration_of_10_days"]) := rfl

#print axioms shardTransport23468
end c75a83283

-- Original draft: clause:sha256:3d9c37e85b0bc290974ff1a445c93fe61cf2c8746a38f010952497600bd8f3db
-- 42 U.S.C. § 291i (kernel_status=pass)
namespace ced85e754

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

def rule : CanonicalRule := { modality := "F", actor := "lien_the_right", action := "constitute", object := "lien", conditions := ["actor_qualifier_of_recovery_of_the_united_states", "adjunct_any_facility", "adjunct_respect", "cross_reference_a", "recipient_whichm_funds_havem_beenm_paid_under", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport23472 :
    readRule rule = ("F", "lien_the_right",
      "constitute", "lien",
      ["actor_qualifier_of_recovery_of_the_united_states", "adjunct_any_facility", "adjunct_respect", "cross_reference_a", "recipient_whichm_funds_havem_beenm_paid_under", "scope_e"], [],
      []) := rfl

#print axioms shardTransport23472
end ced85e754

-- Original draft: clause:sha256:4ec6b9c3bfc50c271065dc6d8e3f2930b7633ce29afff42bc2f1313193f23eff
-- 42 U.S.C. § 291i (kernel_status=pass)
namespace cc5b4740f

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

theorem shardTransport23469 :
    readRule rule = ("O", "amount",
      "be_entitled", "entitled",
      ["actor_qualifier_of_recovery_interest_interest_period_1_exceptm_asm_f626dadd", "cross_reference_a_ism_an_amount_bearing_the_same_ratio", "locative_action_brought", "locative_district_court_of_the_united_states", "manner_agreement_of_the_parties_alt", "purpose_alt_projects_asm_the_amount_of_the_federal_participation_bore", "purpose_district", "purpose_whichm_the_facility_involved_ism_situated_of_so_ae1938ce", "recipient_cost_of_the_construction_alt_modernization_of_such_project_alt_projects", "recipient_recover", "recipient_then_value_asm_determined", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23469
end cc5b4740f

-- Original draft: clause:sha256:6960d13801756f3dfc5afa62c1252e965e179fd13d13c986d6672d9fe6b74407
-- 42 U.S.C. § 291i (kernel_status=pass)
namespace cbbdc8af6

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

theorem shardTransport23471 :
    readRule rule = ("P", "secretary",
      "waive", "recovery_rights_of_the_united_states",
      ["adjunct_respect", "condition_secretary_determines", "cross_reference_a_2", "locative_any_state", "manner_regulations_thatm_there_ism_good_cause", "purpose_waiving_such_rights", "recipient_facility", "recipient_such_facility", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23471
end cbbdc8af6

-- Original draft: clause:sha256:dc3618bddc88f645ea8ca762fbb24c758ea63ddfdf37ed6726ec25007cda1719
-- 42 U.S.C. § 291i (kernel_status=pass)
namespace c1660875b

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_1_the_secretary", action := "waive", object := "recovery_rights_of_the_united_states", conditions := ["adjunct_respect", "condition_secretary_determines", "cross_reference_a_1", "cross_reference_c_thatm_the_united_states_ism_entitled", "locative_amount_equal", "locative_any_state", "manner_clause_2_of_plus_b_will_meet_the_b2601b2d", "manner_entity", "manner_regulations_thatm_the_entity", "recipient_facility", "recipient_greater_of_twice_the_cost_of_the_remaining_481d9e09", "recipient_provide_the_care_required", "recipient_recover_plus_ii_whichm_will_only_be_used", "recipient_whichm_the_facility_wasm_sold_alt_transferred_a_15c51b0e", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23470 :
    readRule rule = ("P", "waiver_1_the_secretary",
      "waive", "recovery_rights_of_the_united_states",
      ["adjunct_respect", "condition_secretary_determines", "cross_reference_a_1", "cross_reference_c_thatm_the_united_states_ism_entitled", "locative_amount_equal", "locative_any_state", "manner_clause_2_of_plus_b_will_meet_the_b2601b2d", "manner_entity", "manner_regulations_thatm_the_entity", "recipient_facility", "recipient_greater_of_twice_the_cost_of_the_remaining_481d9e09", "recipient_provide_the_care_required", "recipient_recover_plus_ii_whichm_will_only_be_used", "recipient_whichm_the_facility_wasm_sold_alt_transferred_a_15c51b0e", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23470
end c1660875b

-- Registration of usc:us:42:291i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec291i
