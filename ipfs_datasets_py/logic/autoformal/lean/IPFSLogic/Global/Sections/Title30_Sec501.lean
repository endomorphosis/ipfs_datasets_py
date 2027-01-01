-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5654a9cdf4a2b8dc5ad8eb3e8fcf4938f5589fbb697037b766bbee4ed3a1a5ce
-- 30 U.S.C. § 501 (kernel_status=pass)
namespace c5afb0fec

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

def rule : CanonicalRule := { modality := "O", actor := "force_plus_effect", action := "be_effective", object := "effective", conditions := ["actor_coordination_any_mining_claim_located_under_the_mining_laws_a2ff7c99", "adjunct_lands_of_the_united_states_whichm_werem_at_dc058a8e", "adjunct_lands_whichm_werem_at_the_time_of_such_location", "adjunct_such_claim", "condition_alt_certificate_of_location_of_such_claim_ism_568c7869", "condition_disposition_under_the_mineral_leasing_laws", "condition_location_under_the_mining_laws_of_the_united_states_provided", "condition_location_under_the_mining_laws_of_the_united_states_provided_however_thatm", "condition_notice", "condition_provisions_of_this_chapter_plus", "condition_such_mining_claim_had_beenm_located", "locative_manner_required", "locative_office", "locative_order", "locative_permit_alt_lease_issued_under_the_mineral_leasing_laws_alt_2_covered", "manner_application_alt_offer", "object_qualifier_asm", "purpose_minerals", "purpose_permit_alt_lease_whichm_had_beenm_filed_under_a2f23b21", "purpose_posting_notice_of_location_of_mining_claims_plus_file", "purpose_purpose_of_obtaining_the_benefits_thereof", "purpose_record", "recipient_any_valid_intervening_rights_acquired_under_laws_of_the_united_states", "recipient_be_valuable", "recipient_january_1_1953", "recipient_july_31_1939_plus_prior", "recipient_obtain_the_benefits_of_this_chapter_the_owner_da2da4d2", "recipient_provisions_of_this_chapter_plus", "recipient_same_extent", "scope_a"], exceptions := [], temporal := ["after_august_12_1953_post", "within_one_hundred_plus_twenty_days"] }

theorem shardTransport1384 :
    readRule rule = ("O", "force_plus_effect",
      "be_effective", "effective",
      ["actor_coordination_any_mining_claim_located_under_the_mining_laws_a2ff7c99", "adjunct_lands_of_the_united_states_whichm_werem_at_dc058a8e", "adjunct_lands_whichm_werem_at_the_time_of_such_location", "adjunct_such_claim", "condition_alt_certificate_of_location_of_such_claim_ism_568c7869", "condition_disposition_under_the_mineral_leasing_laws", "condition_location_under_the_mining_laws_of_the_united_states_provided", "condition_location_under_the_mining_laws_of_the_united_states_provided_however_thatm", "condition_notice", "condition_provisions_of_this_chapter_plus", "condition_such_mining_claim_had_beenm_located", "locative_manner_required", "locative_office", "locative_order", "locative_permit_alt_lease_issued_under_the_mineral_leasing_laws_alt_2_covered", "manner_application_alt_offer", "object_qualifier_asm", "purpose_minerals", "purpose_permit_alt_lease_whichm_had_beenm_filed_under_a2f23b21", "purpose_posting_notice_of_location_of_mining_claims_plus_file", "purpose_purpose_of_obtaining_the_benefits_thereof", "purpose_record", "recipient_any_valid_intervening_rights_acquired_under_laws_of_the_united_states", "recipient_be_valuable", "recipient_january_1_1953", "recipient_july_31_1939_plus_prior", "recipient_obtain_the_benefits_of_this_chapter_the_owner_da2da4d2", "recipient_provisions_of_this_chapter_plus", "recipient_same_extent", "scope_a"], [],
      ["after_august_12_1953_post", "within_one_hundred_plus_twenty_days"]) := rfl

#print axioms shardTransport1384
end c5afb0fec

-- Original draft: clause:sha256:8da137de3ded50ea3a65ef1107bffba3d616427bb48fc292a50e33a3a24882a7
-- 30 U.S.C. § 501 (kernel_status=pass)
namespace cbde290fc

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

def rule : CanonicalRule := { modality := "O", actor := "labor_plus_improvement_labor_performed_alt_improvements", action := "be_recognized", object := "asm_applicable_thereto", conditions := ["actor_qualifier_made_upon_alt_for_the_benefit_of_such_8a9df323", "manner_this_chapter", "purpose_all_purposes", "purpose_benefit_of_mining_claims_whichm_arem_non_affected", "recipient_same_extent_asm_labor_performed_plus_improvements_made_upon_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1385 :
    readRule rule = ("O", "labor_plus_improvement_labor_performed_alt_improvements",
      "be_recognized", "asm_applicable_thereto",
      ["actor_qualifier_made_upon_alt_for_the_benefit_of_such_8a9df323", "manner_this_chapter", "purpose_all_purposes", "purpose_benefit_of_mining_claims_whichm_arem_non_affected", "recipient_same_extent_asm_labor_performed_plus_improvements_made_upon_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1385
end cbde290fc

-- Original draft: clause:sha256:9c801ff75a103243b552e40f890aa4c21d1c94712d9f8dd04408ecfe7bcb3906
-- 30 U.S.C. § 501 (kernel_status=pass)
namespace c851ea474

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

def rule : CanonicalRule := { modality := "O", actor := "withdrawal_alt_reservation_any_withdrawal_alt_reservation", action := "be_the", object := "same", conditions := ["actor_qualifier_made_later_the_original_location_of_such_mining_claim_affecting_land_covered", "condition_location_under_the_mining_laws_of_the_united_states", "condition_such_mining_claim_had_beenm_located_upon_lands_904099a3", "condition_such_mining_claim_had_beenm_located_upon_lands_of_the_united_states", "manner_such_mining_claim_ism_modified_plus_amended_so_e1856d08", "object_qualifier_asm", "recipient_date_of_such_withdrawal_werem", "recipient_july_31_1939_plus_prior", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1386 :
    readRule rule = ("O", "withdrawal_alt_reservation_any_withdrawal_alt_reservation",
      "be_the", "same",
      ["actor_qualifier_made_later_the_original_location_of_such_mining_claim_affecting_land_covered", "condition_location_under_the_mining_laws_of_the_united_states", "condition_such_mining_claim_had_beenm_located_upon_lands_904099a3", "condition_such_mining_claim_had_beenm_located_upon_lands_of_the_united_states", "manner_such_mining_claim_ism_modified_plus_amended_so_e1856d08", "object_qualifier_asm", "recipient_date_of_such_withdrawal_werem", "recipient_july_31_1939_plus_prior", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1386
end c851ea474

-- Registration of usc:us:30:501 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec501
