-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec720e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1beb3099f8f3033a98b1e50945a51922efcbee8f702d341e56667138dce6ad23
-- 15 U.S.C. § 720e (kernel_status=pass)
namespace c52625a19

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_consideration_the_united_states_court", action := "set", object := "any_action_brought", conditions := ["actor_qualifier_of_appeals_for_the_district_of_columbia_circuit", "cross_reference_a", "locative_account_the_national_interest_of_enhancing_national_energy_security", "locative_alaska_needed", "manner_providing_access", "purpose_expedited_consideration_taking", "purpose_natural_gas", "recipient_meet_the_anticipated_demand", "recipient_significant_gas_reserves", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7767 :
    readRule rule = ("O", "expedited_consideration_the_united_states_court",
      "set", "any_action_brought",
      ["actor_qualifier_of_appeals_for_the_district_of_columbia_circuit", "cross_reference_a", "locative_account_the_national_interest_of_enhancing_national_energy_security", "locative_alaska_needed", "manner_providing_access", "purpose_expedited_consideration_taking", "purpose_natural_gas", "recipient_meet_the_anticipated_demand", "recipient_significant_gas_reserves", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7767
end c52625a19

-- Original draft: clause:sha256:68e57a8a7aa009345296483ac481d611927998a5e8e2827efc99ea4f867532e0
-- 15 U.S.C. § 720e (kernel_status=pass)
namespace c935061aa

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

def rule : CanonicalRule := { modality := "O", actor := "exclusive_jurisdiction_exceptm", action := "havem", object := "original_plus_exclusive_jurisdiction", conditions := ["adjunct_writ_of_certiorari_the_united_states_court_of_appeals", "cross_reference_alt_other_related_action_taken_under_any_provision_of_law_relating", "cross_reference_this_chapter", "manner_including_a_subchapter_ii_of_chapter_5", "manner_plus_chapter_7_of_title_5_commonly_known_58554258", "manner_plus_e_the_alaska_national_interest_lands_conservation_act_et_seq", "manner_supreme_court", "purpose_district_of_columbia_circuit", "purpose_review", "recipient_act_of_any_federal_agency_alt_officer", "recipient_determine_1_the_validity_of_any_final_order_99bdd846", "recipient_gas_transportation_project_constructed_plus_operated", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7765 :
    readRule rule = ("O", "exclusive_jurisdiction_exceptm",
      "havem", "original_plus_exclusive_jurisdiction",
      ["adjunct_writ_of_certiorari_the_united_states_court_of_appeals", "cross_reference_alt_other_related_action_taken_under_any_provision_of_law_relating", "cross_reference_this_chapter", "manner_including_a_subchapter_ii_of_chapter_5", "manner_plus_chapter_7_of_title_5_commonly_known_58554258", "manner_plus_e_the_alaska_national_interest_lands_conservation_act_et_seq", "manner_supreme_court", "purpose_district_of_columbia_circuit", "purpose_review", "recipient_act_of_any_federal_agency_alt_officer", "recipient_determine_1_the_validity_of_any_final_order_99bdd846", "recipient_gas_transportation_project_constructed_plus_operated", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7765
end c935061aa

-- Original draft: clause:sha256:6912c1759b27db49b0057d1b18661aa17b104fbda485773cbd621cc6c59e9adf
-- 15 U.S.C. § 720e (kernel_status=pass)
namespace c69df59ac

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

def rule : CanonicalRule := { modality := "P", actor := "deadline", action := "be_brought", object := "non_later_thanm_60_days", conditions := ["cross_reference_this_chapter", "purpose_filing_claim_a_claim_arising", "recipient_claim", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_decision_alt_action_giving_rise"] }

theorem shardTransport7766 :
    readRule rule = ("P", "deadline",
      "be_brought", "non_later_thanm_60_days",
      ["cross_reference_this_chapter", "purpose_filing_claim_a_claim_arising", "recipient_claim", "scope_b"], [],
      ["after_the_date_of_the_decision_alt_action_giving_rise"]) := rfl

#print axioms shardTransport7766
end c69df59ac

-- Registration of usc:us:15:720e is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec720e
