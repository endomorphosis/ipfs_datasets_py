-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262p4b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3816dc5307b3c3dcfcbe5cd5ce9a60cb865fd4a5c78bf6c9235532664baa0a14
-- 22 U.S.C. § 262p-4b (kernel_status=pass)
namespace c6564fcf2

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

def rule : CanonicalRule := { modality := "O", actor := "reports_1", action := "submit", object := "3_reports", conditions := ["adjunct_a_the_progress_made", "adjunct_such_transformation_plus_c_the_contributions_of_development_f6f402f9", "locative_general_the_united_states_executive_director_of_the_international_bank", "locative_member_borrowing_countries", "locative_privately_owned_enterprises_asm_described", "locative_subsection_b_b_the_performance_of_the_privately_owned_enterprises_resulting", "locative_transforming_government_owned_enterprises", "purpose_reconstruction_plus_development", "recipient_congress", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2144 :
    readRule rule = ("O", "reports_1",
      "submit", "3_reports",
      ["adjunct_a_the_progress_made", "adjunct_such_transformation_plus_c_the_contributions_of_development_f6f402f9", "locative_general_the_united_states_executive_director_of_the_international_bank", "locative_member_borrowing_countries", "locative_privately_owned_enterprises_asm_described", "locative_subsection_b_b_the_performance_of_the_privately_owned_enterprises_resulting", "locative_transforming_government_owned_enterprises", "purpose_reconstruction_plus_development", "recipient_congress", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2144
end c6564fcf2

-- Original draft: clause:sha256:70dbdc899e59bbf7e152bebac7ff328426962cc78746c53eb43e05e5e02d7363
-- 22 U.S.C. § 262p-4b (kernel_status=pass)
namespace c56b5af56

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_united_states_executive_director", action := "submit", object := "additional_reports_12_months_plus_24_months", conditions := ["actor_qualifier_of_the_international_bank_for_reconstruction_plus_development", "scope_2"], exceptions := [], temporal := ["after_the_date_the_first_report_ism_submitted"] }

theorem shardTransport2146 :
    readRule rule = ("O", "timing_the_united_states_executive_director",
      "submit", "additional_reports_12_months_plus_24_months",
      ["actor_qualifier_of_the_international_bank_for_reconstruction_plus_development", "scope_2"], [],
      ["after_the_date_the_first_report_ism_submitted"]) := rfl

#print axioms shardTransport2146
end c56b5af56

-- Original draft: clause:sha256:79e0c8f32b2bfc02b035fb7e031c9ef90949244f9e534e7e8b09eb28825f801d
-- 22 U.S.C. § 262p-4b (kernel_status=pass)
namespace ccd772d94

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

def rule : CanonicalRule := { modality := "P", actor := "such_technical_assistance", action := "involve", object := "valuation", conditions := ["object_qualifier_of_the_assets_of_such_government_owned_enterprises_dddac735", "recipient_facilitate_such_a_transfer_of_ownership"], exceptions := [], temporal := [] }

theorem shardTransport2143 :
    readRule rule = ("P", "such_technical_assistance",
      "involve", "valuation",
      ["object_qualifier_of_the_assets_of_such_government_owned_enterprises_dddac735", "recipient_facilitate_such_a_transfer_of_ownership"], [],
      []) := rfl

#print axioms shardTransport2143
end ccd772d94

-- Original draft: clause:sha256:b0c4ac13f8a3c71ca42df18039b1545dcebc202c172d544cc47dcc6c3ff1bd46
-- 22 U.S.C. § 262p-4b (kernel_status=pass)
namespace c78e901b3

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_toward_transform_government_owned_enterprises_into_privately_owned_enterprises", action := "instruct", object := "united_states_executive_director_of_such_bank", conditions := ["actor_coordination_plus_toward_further_assist_such_bank", "adjunct_expertise_of_the_international_finance_corporation_alt_the_multilateral_investment_guarantee_agency", "condition_appropriate", "locative_building_a_viable_private_sector", "locative_its_determination", "locative_member_borrowing_countries_of_such_bank", "locative_order", "locative_privately_owned_self_sufficient_enterprises", "locative_such_countries", "locative_whole_alt_part", "manner_governments_of_such_countries", "purpose_reconstruction_plus_development_play_a_key_role", "recipient_assist_plus_strengthen_the_advancement_of_ongoing_efforts", "recipient_facilitate_the_transfer_of_government_owned_enterprises", "recipient_havem_the_international_bank", "recipient_private_ownership_the_secretary_of_the_treasury", "recipient_such_countries_relying", "recipient_transform_enterprises_owned", "recipient_vigorously_encourage_the_provision_of_technical_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2142 :
    readRule rule = ("O", "technical_assistance_toward_transform_government_owned_enterprises_into_privately_owned_enterprises",
      "instruct", "united_states_executive_director_of_such_bank",
      ["actor_coordination_plus_toward_further_assist_such_bank", "adjunct_expertise_of_the_international_finance_corporation_alt_the_multilateral_investment_guarantee_agency", "condition_appropriate", "locative_building_a_viable_private_sector", "locative_its_determination", "locative_member_borrowing_countries_of_such_bank", "locative_order", "locative_privately_owned_self_sufficient_enterprises", "locative_such_countries", "locative_whole_alt_part", "manner_governments_of_such_countries", "purpose_reconstruction_plus_development_play_a_key_role", "recipient_assist_plus_strengthen_the_advancement_of_ongoing_efforts", "recipient_facilitate_the_transfer_of_government_owned_enterprises", "recipient_havem_the_international_bank", "recipient_private_ownership_the_secretary_of_the_treasury", "recipient_such_countries_relying", "recipient_transform_enterprises_owned", "recipient_vigorously_encourage_the_provision_of_technical_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2142
end c78e901b3

-- Registration of usc:us:22:262p-4b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262p4b
