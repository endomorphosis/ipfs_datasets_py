-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5219
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20bcd1162a847db62b8b4689f6fb19aa137b0aa7f9453535c8fae59ca863b148
-- 12 U.S.C. § 5219 (kernel_status=pass)
namespace cf7c74cf5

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

def rule : CanonicalRule := { modality := "O", actor := "residential_mortgage_loan_servicing_standards_1", action := "implement", object := "plan", conditions := ["actor_coordination_mortgage_backed_securities_plus_other_assets_secured_by_b97f80fe", "actor_qualifier_thatm_the_secretary_acquires_mortgages", "locative_general", "object_qualifier_thatm_seeks", "purpose_homeowners_plus_use_the_authority_of_the_secretary", "purpose_homeowners_program_under_alt_other_available_programs", "recipient_encourage_the_servicers_of_the_underlying_mortgages_considering_net_present_value", "recipient_extent", "recipient_maximize_assistance", "recipient_minimize_foreclosures", "recipient_take_advantage_of_the_hope", "recipient_taxpayer", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6973 :
    readRule rule = ("O", "residential_mortgage_loan_servicing_standards_1",
      "implement", "plan",
      ["actor_coordination_mortgage_backed_securities_plus_other_assets_secured_by_b97f80fe", "actor_qualifier_thatm_the_secretary_acquires_mortgages", "locative_general", "object_qualifier_thatm_seeks", "purpose_homeowners_plus_use_the_authority_of_the_secretary", "purpose_homeowners_program_under_alt_other_available_programs", "recipient_encourage_the_servicers_of_the_underlying_mortgages_considering_net_present_value", "recipient_extent", "recipient_maximize_assistance", "recipient_minimize_foreclosures", "recipient_take_advantage_of_the_hope", "recipient_taxpayer", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6973
end cf7c74cf5

-- Original draft: clause:sha256:38a25e6d46450c7e295cbf7989aae9cc2a6efa57c369258ccaa37973c73fc17b
-- 12 U.S.C. § 5219 (kernel_status=pass)
namespace c2e3ccd58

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

def rule : CanonicalRule := { modality := "F", actor := "waiver", action := "be_required", object := "required", conditions := ["actor_qualifier_of_certain_provisions_in_connection_with_loan_modifications_the_secretary", "adjunct_any_loan_modification", "cross_reference_this_section", "locative_connection", "recipient_apply_executive_compensation_restrictions_under_alt", "recipient_receive_warrants_alt_debt_instruments_under_solely", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6975 :
    readRule rule = ("F", "waiver",
      "be_required", "required",
      ["actor_qualifier_of_certain_provisions_in_connection_with_loan_modifications_the_secretary", "adjunct_any_loan_modification", "cross_reference_this_section", "locative_connection", "recipient_apply_executive_compensation_restrictions_under_alt", "recipient_receive_warrants_alt_debt_instruments_under_solely", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6975
end c2e3ccd58

-- Original draft: clause:sha256:94bcde0d05b9027baec1f33064d0f0c697f35910bfbeace9b418f02316e573e5
-- 12 U.S.C. § 5219 (kernel_status=pass)
namespace c186fe9b5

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "coordinate", object := "with_the_corporation_the_board", conditions := ["adjunct_behalf_of_a_federal_reserve_bank_asm_provided", "adjunct_respect", "adjunct_their_rent", "condition_permissible", "locative_the_federal_housing_finance_agency_the_secretary_of_207a7f88", "locative_their_homes_under_the_terms_of_the_lease", "manner_alt", "purpose_acquisition_of_classes_of_troubled_assets_thatm_will_6a856009", "recipient_any_mortgage_alt_mortgage_backed_securities_alt_pool_836b6235", "recipient_attempt", "recipient_identify_opportunities", "recipient_improve_the_loan_modification_plus_restructuring_process_plus", "recipient_permit_bona_fide_tenants_whomarker_arem_current", "recipient_remain", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6976 :
    readRule rule = ("O", "coordination_the_secretary",
      "coordinate", "with_the_corporation_the_board",
      ["adjunct_behalf_of_a_federal_reserve_bank_asm_provided", "adjunct_respect", "adjunct_their_rent", "condition_permissible", "locative_the_federal_housing_finance_agency_the_secretary_of_207a7f88", "locative_their_homes_under_the_terms_of_the_lease", "manner_alt", "purpose_acquisition_of_classes_of_troubled_assets_thatm_will_6a856009", "recipient_any_mortgage_alt_mortgage_backed_securities_alt_pool_836b6235", "recipient_attempt", "recipient_identify_opportunities", "recipient_improve_the_loan_modification_plus_restructuring_process_plus", "recipient_permit_bona_fide_tenants_whomarker_arem_current", "recipient_remain", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6976
end c186fe9b5

-- Original draft: clause:sha256:c118bc6471a25767014f94668b7c2d57116ea3847d693b5ae87558dd09d4b96f
-- 12 U.S.C. § 5219 (kernel_status=pass)
namespace c73949fab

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "loan_guarantees_plus_credit_enhancements", conditions := ["locative_residential_properties", "recipient_facilitate_loan_modifications", "recipient_prevent_avoidable_foreclosures_plus", "recipient_remediate_lead_plus_asbestos_hazards", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport6974 :
    readRule rule = ("P", "secretary",
      "use", "loan_guarantees_plus_credit_enhancements",
      ["locative_residential_properties", "recipient_facilitate_loan_modifications", "recipient_prevent_avoidable_foreclosures_plus", "recipient_remediate_lead_plus_asbestos_hazards", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport6974
end c73949fab

-- Registration of usc:us:12:5219 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5219
