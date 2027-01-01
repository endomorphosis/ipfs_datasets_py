-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec58101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06a970269f990ec0d29034dece4ae6678a8e86db74505ac01cbb25fe5076bc43
-- 46 U.S.C. § 58101 (kernel_status=pass)
namespace c8b21c87e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "grant", object := "waiver", conditions := ["condition_6bfc797404fb", "condition_7f73b5f60dbc", "locative_aec7105faff3", "locative_cb000f0d595f", "recipient_4f86a1609969", "recipient_a838b704e311"], exceptions := [], temporal := [] }

theorem shardTransport2466 :
    readRule rule = ("F", "secretary",
      "grant", "waiver",
      ["condition_6bfc797404fb", "condition_7f73b5f60dbc", "locative_aec7105faff3", "locative_cb000f0d595f", "recipient_4f86a1609969", "recipient_a838b704e311"], [],
      []) := rfl

#print axioms shardTransport2466
end c8b21c87e

-- Original draft: clause:sha256:1ba55717ea9202132ecc8a9611c9df903a81492176a0448497195141bc429820
-- 46 U.S.C. § 58101 (kernel_status=pass)
namespace c33a5fdd5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "applicant_plus_other_interested_persons_an_opportunity", conditions := ["condition_prior_deciding_on_the_waiver", "purpose_hearing"], exceptions := [], temporal := [] }

theorem shardTransport2465 :
    readRule rule = ("O", "secretary",
      "give", "applicant_plus_other_interested_persons_an_opportunity",
      ["condition_prior_deciding_on_the_waiver", "purpose_hearing"], [],
      []) := rfl

#print axioms shardTransport2465
end c33a5fdd5

-- Original draft: clause:sha256:afdb41de8f0e60a72245540dc574a1462f4597742e27d8f303705b8c76e4548c
-- 46 U.S.C. § 58101 (kernel_status=pass)
namespace cfcd4b85e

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

def rule : CanonicalRule := { modality := "F", actor := "person_referred_toward", action := "divert", object := "directly_alt_indirectly", conditions := ["condition_cond_an_application_under_subsection_b_ism_approved", "locative_foreign_trade_operation", "locative_intercoastal_alt_coastwise_operations", "locative_this_section", "manner_united_states_government", "object_qualifier_money_property_alt_any_other_thing_of_value_used", "purpose_whichm_a_subsidy_ism_paid", "scope_d", "scope_diversion_into_intercoastal_alt_coastwise_operations"], exceptions := [], temporal := [] }

theorem shardTransport2468 :
    readRule rule = ("F", "person_referred_toward",
      "divert", "directly_alt_indirectly",
      ["condition_cond_an_application_under_subsection_b_ism_approved", "locative_foreign_trade_operation", "locative_intercoastal_alt_coastwise_operations", "locative_this_section", "manner_united_states_government", "object_qualifier_money_property_alt_any_other_thing_of_value_used", "purpose_whichm_a_subsidy_ism_paid", "scope_d", "scope_diversion_into_intercoastal_alt_coastwise_operations"], [],
      []) := rfl

#print axioms shardTransport2468
end cfcd4b85e

-- Original draft: clause:sha256:f6401b4b6b4c955365b1ce580bdf51071b1f18dfa49991097452bfd3351a1ff1
-- 46 U.S.C. § 58101 (kernel_status=pass)
namespace c3bd19df5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "grant", object := "application", conditions := ["adjunct_further_proceedings_asm", "adjunct_requiring_further_proof_thatm_the_public_interest_plus_40efe271", "condition_contractor_alt_other_person", "condition_contractor_alt_other_person_alt_a_predecessor", "condition_engaged", "condition_engaged_in_furnishing_seasonal_service_only", "cross_reference_b", "locative_1935", "locative_1935_over_the_route_alt", "locative_bona_fide_operation", "locative_bona_fide_operation_asm_a_common_carrier", "locative_domestic_intercoastal_alt_coastwise_trade", "locative_either_event_asm", "locative_furnishing_seasonal_service_only_wasm", "locative_interest_had_none_control", "locative_interest_wasm", "locative_route_alt_trade", "locative_trade", "manner_its_operation", "manner_water", "purpose_whichm_the_application_ism_made_plus_hasm_so_f37edc25", "recipient_competition", "recipient_interruptions_of_service_over_whichm_the_applicant_alt_its_predecessor", "scope_c", "scope_continuous_operation_since_1935"], exceptions := ["exception_exceptm"], temporal := ["during_the_season_ordinarily_covered"] }

theorem shardTransport2467 :
    readRule rule = ("O", "secretary",
      "grant", "application",
      ["adjunct_further_proceedings_asm", "adjunct_requiring_further_proof_thatm_the_public_interest_plus_40efe271", "condition_contractor_alt_other_person", "condition_contractor_alt_other_person_alt_a_predecessor", "condition_engaged", "condition_engaged_in_furnishing_seasonal_service_only", "cross_reference_b", "locative_1935", "locative_1935_over_the_route_alt", "locative_bona_fide_operation", "locative_bona_fide_operation_asm_a_common_carrier", "locative_domestic_intercoastal_alt_coastwise_trade", "locative_either_event_asm", "locative_furnishing_seasonal_service_only_wasm", "locative_interest_had_none_control", "locative_interest_wasm", "locative_route_alt_trade", "locative_trade", "manner_its_operation", "manner_water", "purpose_whichm_the_application_ism_made_plus_hasm_so_f37edc25", "recipient_competition", "recipient_interruptions_of_service_over_whichm_the_applicant_alt_its_predecessor", "scope_c", "scope_continuous_operation_since_1935"], ["exception_exceptm"],
      ["during_the_season_ordinarily_covered"]) := rfl

#print axioms shardTransport2467
end c3bd19df5

-- Registration of usc:us:46:58101 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec58101
