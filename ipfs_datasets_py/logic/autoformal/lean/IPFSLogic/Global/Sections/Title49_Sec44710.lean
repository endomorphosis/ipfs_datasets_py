-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0beeb87d911f5cba5eba262a327e21b0135cff61f34cb874aa2c5485d8c607a6
-- 49 U.S.C. § 44710 (kernel_status=pass)
namespace c1d76f36c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "order_revoking_an_airman_certificate", conditions := ["adjunct_aircraft", "adjunct_carrying_out_alt_facilitating_the_carrying_out_of_the_activity", "condition_administrator_finds_thatm_a_the_individual_knowingly_carried_83224372", "condition_administrator_finds_thatm_a_the_individual_knowingly_carried_out_an_activity_punishable", "condition_alt_a_state_related", "locative_connection", "manner_death_alt_imprisonment", "object_qualifier_issued_an_individual_under", "purpose_more_thanm_one_year_b_an_aircraft_wasm_used", "recipient_carry_out_alt_facilitate_the_activity_plus_c_564f4615", "recipient_controlled_substance", "recipient_simple_possession_of_a_controlled_substance", "scope_2"], exceptions := ["exception_law_related"], temporal := [] }

theorem shardTransport5465 :
    readRule rule = ("O", "administrator",
      "issue", "order_revoking_an_airman_certificate",
      ["adjunct_aircraft", "adjunct_carrying_out_alt_facilitating_the_carrying_out_of_the_activity", "condition_administrator_finds_thatm_a_the_individual_knowingly_carried_83224372", "condition_administrator_finds_thatm_a_the_individual_knowingly_carried_out_an_activity_punishable", "condition_alt_a_state_related", "locative_connection", "manner_death_alt_imprisonment", "object_qualifier_issued_an_individual_under", "purpose_more_thanm_one_year_b_an_aircraft_wasm_used", "recipient_carry_out_alt_facilitate_the_activity_plus_c_564f4615", "recipient_controlled_substance", "recipient_simple_possession_of_a_controlled_substance", "scope_2"], ["exception_law_related"],
      []) := rfl

#print axioms shardTransport5465
end c1d76f36c

-- Original draft: clause:sha256:128a193e094d471b636d032f6466358ca7a44625c62776550820a784acf65ccf
-- 49 U.S.C. § 44710 (kernel_status=pass)
namespace c61dd34c2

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

def rule : CanonicalRule := { modality := "O", actor := "however_cond_the_administrator_advises_the_board", action := "make", object := "final_disposition_of_the_appeal", conditions := ["actor_qualifier_thatm_safety_in_air_transportation_alt_air_commerce_31a6489b"], exceptions := [], temporal := ["after_the_administrator_so_advises_the_board", "within_60_days"] }

theorem shardTransport5468 :
    readRule rule = ("O", "however_cond_the_administrator_advises_the_board",
      "make", "final_disposition_of_the_appeal",
      ["actor_qualifier_thatm_safety_in_air_transportation_alt_air_commerce_31a6489b"], [],
      ["after_the_administrator_so_advises_the_board", "within_60_days"]) := rfl

#print axioms shardTransport5468
end c61dd34c2

-- Original draft: clause:sha256:15c67b848c6a7da7acafdcb8606596bd58dce6ccd9644878d20fe1bcf55a8321
-- 49 U.S.C. § 44710 (kernel_status=pass)
namespace c0c227e9d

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "affirm", object := "alt_reverse_the_order", conditions := ["adjunct_record", "purpose_hearing"], exceptions := [], temporal := ["after_providing_notice_plus_an_opportunity"] }

theorem shardTransport5467 :
    readRule rule = ("O", "board",
      "affirm", "alt_reverse_the_order",
      ["adjunct_record", "purpose_hearing"], [],
      ["after_providing_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport5467
end c0c227e9d

-- Original draft: clause:sha256:427c80d8d4bee3e167f916794988e83e50a6fb939045abfaee87c8ff5f19fb15
-- 49 U.S.C. § 44710 (kernel_status=pass)
namespace c14a25fc0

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

def rule : CanonicalRule := { modality := "P", actor := "individual_whose_certificate_ism_revoked_by_the_administrator", action := "appeal", object := "revocation_order", conditions := ["cross_reference_this_section", "recipient_national_transportation_safety_board", "scope_1", "scope_appeals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5466 :
    readRule rule = ("P", "individual_whose_certificate_ism_revoked_by_the_administrator",
      "appeal", "revocation_order",
      ["cross_reference_this_section", "recipient_national_transportation_safety_board", "scope_1", "scope_appeals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5466
end c14a25fc0

-- Original draft: clause:sha256:5335304b9598d4adf469de1c921d6848df965d32941ec61e95cdb1884acdf370
-- 49 U.S.C. § 44710 (kernel_status=pass)
namespace c14310473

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "order_revoking_an_airman_certificate", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_aircraft", "adjunct_committing_alt_facilitating_the_commission_of_the_offense", "condition_administrator_finds_thatm_a_an_aircraft_wasm_used", "condition_administrator_finds_thatm_a_an_aircraft_wasm_used_toward_commit", "locative_connection", "manner_death_alt_imprisonment", "object_qualifier_issued_an_individual_under", "purpose_more_thanm_one_year", "recipient_commit_alt_facilitate_the_commission_of_the_offense_4a5a75a7", "recipient_controlled_substance", "recipient_simple_possession_of_a_controlled_substance_of_an_offense_punishable", "scope_1", "scope_b", "scope_revocation"], exceptions := ["exception_law_related"], temporal := ["after_the_individual_ism_convicted_under_a_law_of_the_united_states_alt_a_state_related"] }

theorem shardTransport5464 :
    readRule rule = ("O", "administrator",
      "issue", "order_revoking_an_airman_certificate",
      ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_aircraft", "adjunct_committing_alt_facilitating_the_commission_of_the_offense", "condition_administrator_finds_thatm_a_an_aircraft_wasm_used", "condition_administrator_finds_thatm_a_an_aircraft_wasm_used_toward_commit", "locative_connection", "manner_death_alt_imprisonment", "object_qualifier_issued_an_individual_under", "purpose_more_thanm_one_year", "recipient_commit_alt_facilitate_the_commission_of_the_offense_4a5a75a7", "recipient_controlled_substance", "recipient_simple_possession_of_a_controlled_substance_of_an_offense_punishable", "scope_1", "scope_b", "scope_revocation"], ["exception_law_related"],
      ["after_the_individual_ism_convicted_under_a_law_of_the_united_states_alt_a_state_related"]) := rfl

#print axioms shardTransport5464
end c14310473

-- Original draft: clause:sha256:79f91af4f306abbbfed91dd34b7eb8c9898484ad0e65b2d8c18bbc58b7b9eb5a
-- 49 U.S.C. § 44710 (kernel_status=pass)
namespace c390d0836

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

def rule : CanonicalRule := { modality := "P", actor := "individual_substantially_affected_by_an_order", action := "obtain", object := "judicial_review_of_the_order_under", conditions := ["actor_qualifier_of_the_board", "adjunct_carrying_out_this_part", "condition_administrator_decides_thatm_an_order_of_the_board_284c976a", "condition_administrator_decides_thatm_an_order_of_the_board_56381f15", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5469 :
    readRule rule = ("P", "individual_substantially_affected_by_an_order",
      "obtain", "judicial_review_of_the_order_under",
      ["actor_qualifier_of_the_board", "adjunct_carrying_out_this_part", "condition_administrator_decides_thatm_an_order_of_the_board_284c976a", "condition_administrator_decides_thatm_an_order_of_the_board_56381f15", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5469
end c390d0836

-- Original draft: clause:sha256:a596805d27905c2a3e3cac0d5bf0f67a5326dbadccb5b1b866278a725bed24ee
-- 49 U.S.C. § 44710 (kernel_status=pass)
namespace ceb0c9c11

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "waive", object := "requirement_of_subsection_b", conditions := ["condition_1_a_law_enforcement_official_of_the_united_e6c74411", "condition_1_a_law_enforcement_official_of_the_united_states_government", "condition_alt_of_a_state_requests_a_waiver_plus_1ec364ac", "object_qualifier_of_this_section", "object_qualifier_thatm_an_airman_certificate_of_an_individual_be_revoked", "scope_f", "scope_waivers"], exceptions := [], temporal := [] }

theorem shardTransport5472 :
    readRule rule = ("P", "administrator",
      "waive", "requirement_of_subsection_b",
      ["condition_1_a_law_enforcement_official_of_the_united_e6c74411", "condition_1_a_law_enforcement_official_of_the_united_states_government", "condition_alt_of_a_state_requests_a_waiver_plus_1ec364ac", "object_qualifier_of_this_section", "object_qualifier_thatm_an_airman_certificate_of_an_individual_be_revoked", "scope_f", "scope_waivers"], [],
      []) := rfl

#print axioms shardTransport5472
end ceb0c9c11

-- Original draft: clause:sha256:db665dde10e87492a446a339915d97004de63ddbcbea2b2844d1f9254e08c0ad
-- 49 U.S.C. § 44710 (kernel_status=pass)
namespace c5238db75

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "be_made", object := "party", conditions := ["recipient_judicial_review_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport5470 :
    readRule rule = ("O", "administrator",
      "be_made", "party",
      ["recipient_judicial_review_proceedings"], [],
      []) := rfl

#print axioms shardTransport5470
end c5238db75

-- Original draft: clause:sha256:dc7fccef58e81d2ff76e07c34b61e06a661dc19a7637c25091784864065cc92a
-- 49 U.S.C. § 44710 (kernel_status=pass)
namespace c2bf0fb5a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "reissue", object := "certificate", conditions := ["adjunct_968b0c8f16bf", "adjunct_bc9e6bde5032", "condition_10f38b4358e4", "condition_39e69b26d817", "condition_f071722c7e5c", "cross_reference_5f71a865c739", "locative_dbe8b12d4fb2", "purpose_7974bd026cc8", "recipient_2bbd0a805d93", "recipient_56f4eecc6e9a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5471 :
    readRule rule = ("O", "administrator",
      "reissue", "certificate",
      ["adjunct_968b0c8f16bf", "adjunct_bc9e6bde5032", "condition_10f38b4358e4", "condition_39e69b26d817", "condition_f071722c7e5c", "cross_reference_5f71a865c739", "locative_dbe8b12d4fb2", "purpose_7974bd026cc8", "recipient_2bbd0a805d93", "recipient_56f4eecc6e9a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5471
end c2bf0fb5a

-- Registration of usc:us:49:44710 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44710
