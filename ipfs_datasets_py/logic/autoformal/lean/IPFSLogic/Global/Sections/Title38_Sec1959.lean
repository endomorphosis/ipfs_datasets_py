-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1959
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a60343cc2e9bcbc6b18f8cb1f805c75fa0b910ee348ac99afc250751e8ec2b03
-- 38 U.S.C. § 1959 (kernel_status=pass)
namespace c4b8bbc17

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "be_required", object := "required", conditions := ["adjunct_45cdc8f994ad", "adjunct_78b2b5e9582f", "adjunct_b9fc33ebffd8", "condition_166b5170453e", "condition_6908be637eb3", "manner_eaf610bed2ef", "object_qualifier_f65194f74215", "recipient_d2a541222862", "unclassified_prefix_c981afa9f381"], exceptions := [], temporal := [] }

theorem shardTransport1247 :
    readRule rule = ("O", "applicant",
      "be_required", "required",
      ["adjunct_45cdc8f994ad", "adjunct_78b2b5e9582f", "adjunct_b9fc33ebffd8", "condition_166b5170453e", "condition_6908be637eb3", "manner_eaf610bed2ef", "object_qualifier_f65194f74215", "recipient_d2a541222862", "unclassified_prefix_c981afa9f381"], [],
      []) := rfl

#print axioms shardTransport1247
end c4b8bbc17

-- Original draft: clause:sha256:b6c211f100a790bb712f8b9b25f7448b95ad4d2a337a69521e1dae7ecbd38c38
-- 38 U.S.C. § 1959 (kernel_status=pass)
namespace c311719bb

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

def rule : CanonicalRule := { modality := "P", actor := "of_lapsed_united_states_government_life_insurance", action := "be_approved", object := "approved", conditions := ["adjunct_an_application", "condition_applicant_s_disability_ism_the_result_of_an_252e4d22", "condition_applicant_s_disability_ism_the_result_of_an_injury_alt_disease", "condition_cond", "condition_made_inside_two_years_later_the_date_of_lapse_plus", "locative_active_military_alt_naval_service", "locative_part", "locative_whole_alt", "object_qualifier_made", "purpose_reinstatement", "recipient_physical_condition_of_the_applicant_havem_beenm_complied", "recipient_secretary_showing_thatm_the_applicant_ism_non_totally_plus_permanently_disabled", "scope_a", "unclassified_prefix_in_the_event_thatm_all_provisions_of_the_rules_plus_regulations"], exceptions := ["exception_requirements_asm"], temporal := ["after_the_date_of_lapse_plus", "during_the_applicant_s_lifetime_submits_proof_satisfactory", "during_the_period_beginning_april_6_1917_plus_ending_july_2_1921_plus_the_applicant", "within_two_years"] }

theorem shardTransport1246 :
    readRule rule = ("P", "of_lapsed_united_states_government_life_insurance",
      "be_approved", "approved",
      ["adjunct_an_application", "condition_applicant_s_disability_ism_the_result_of_an_252e4d22", "condition_applicant_s_disability_ism_the_result_of_an_injury_alt_disease", "condition_cond", "condition_made_inside_two_years_later_the_date_of_lapse_plus", "locative_active_military_alt_naval_service", "locative_part", "locative_whole_alt", "object_qualifier_made", "purpose_reinstatement", "recipient_physical_condition_of_the_applicant_havem_beenm_complied", "recipient_secretary_showing_thatm_the_applicant_ism_non_totally_plus_permanently_disabled", "scope_a", "unclassified_prefix_in_the_event_thatm_all_provisions_of_the_rules_plus_regulations"], ["exception_requirements_asm"],
      ["after_the_date_of_lapse_plus", "during_the_applicant_s_lifetime_submits_proof_satisfactory", "during_the_period_beginning_april_6_1917_plus_ending_july_2_1921_plus_the_applicant", "within_two_years"]) := rfl

#print axioms shardTransport1246
end c311719bb

-- Registration of usc:us:38:1959 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1959
