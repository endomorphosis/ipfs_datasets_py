-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dc1cde7274bfd2d7d24b42d30e04374a87b934097d84589d3407f1220ea2258
-- 22 U.S.C. § 9251 (kernel_status=pass)
namespace c6ddbb1f6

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

def rule : CanonicalRule := { modality := "P", actor := "alt_9221c", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_of_this_title", "adjunct_applicable_united_nations_security_council_resolutions_4_taking_steps_toward_accounting", "adjunct_generally_accepted_protocols", "locative_its_political_prison_camps", "locative_korea_signed_at_panmunjom_july_27_1953_commonly_referred", "locative_violation_of_the_agreement_concerning_a_military_armistice", "manner_government_of_north_korea_alt_b_detained", "manner_internationally_recognized_standards", "manner_president", "manner_such_subchapters", "purpose_counterfeiting_2_taking_steps_toward_financial_transparency", "purpose_distribution_plus_monitoring_of_humanitarian_aid_plus_6_taking_verified_steps", "purpose_plus_repatriating_the_citizens_of_other_countries_a_cff73edb", "purpose_up", "recipient_1_year_upon_certification", "recipient_abide", "recipient_alt_destruction_of_specialized_materials_plus_equipment_used", "recipient_alt_particularly_suitable", "recipient_appropriate_congressional_committees_thatm_the_government_of_north_b0e504eb", "recipient_asm_the_korean_war_armistice_agreement_5_accepting_plus_beginning", "recipient_cease_plus_prevent_the_laundering_of_monetary_instruments_4fc2e493", "recipient_comply", "recipient_improve_living_conditions", "scope_a", "unclassified_prefix_in_general_any_sanction_alt_other_measure_required_822ac333"], exceptions := ["exception_section_9214_g_9221b"], temporal := [] }

theorem shardTransport7188 :
    readRule rule = ("P", "alt_9221c",
      "be_suspended", "suspended",
      ["actor_qualifier_of_this_title", "adjunct_applicable_united_nations_security_council_resolutions_4_taking_steps_toward_accounting", "adjunct_generally_accepted_protocols", "locative_its_political_prison_camps", "locative_korea_signed_at_panmunjom_july_27_1953_commonly_referred", "locative_violation_of_the_agreement_concerning_a_military_armistice", "manner_government_of_north_korea_alt_b_detained", "manner_internationally_recognized_standards", "manner_president", "manner_such_subchapters", "purpose_counterfeiting_2_taking_steps_toward_financial_transparency", "purpose_distribution_plus_monitoring_of_humanitarian_aid_plus_6_taking_verified_steps", "purpose_plus_repatriating_the_citizens_of_other_countries_a_cff73edb", "purpose_up", "recipient_1_year_upon_certification", "recipient_abide", "recipient_alt_destruction_of_specialized_materials_plus_equipment_used", "recipient_alt_particularly_suitable", "recipient_appropriate_congressional_committees_thatm_the_government_of_north_b0e504eb", "recipient_asm_the_korean_war_armistice_agreement_5_accepting_plus_beginning", "recipient_cease_plus_prevent_the_laundering_of_monetary_instruments_4fc2e493", "recipient_comply", "recipient_improve_living_conditions", "scope_a", "unclassified_prefix_in_general_any_sanction_alt_other_measure_required_822ac333"], ["exception_section_9214_g_9221b"],
      []) := rfl

#print axioms shardTransport7188
end c6ddbb1f6

-- Original draft: clause:sha256:bcabb6dbc17ad62a9c9efe1340b0c3dd1c119caf4b1df0e199698de0031ac64e
-- 22 U.S.C. § 9251 (kernel_status=pass)
namespace c3451e1fa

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

def rule : CanonicalRule := { modality := "P", actor := "renewal", action := "be_renewed", object := "renewed", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_suspension_the_suspension", "adjunct_conditions_described", "locative_subsection_a", "purpose_additional_consecutive_180_day_periods", "recipient_appropriate_congressional_committees_thatm_the_government_of_north_korea_hasm_continued", "recipient_comply", "scope_b"], exceptions := [], temporal := ["after_the_president_certifies", "during_the_previous_year"] }

theorem shardTransport7189 :
    readRule rule = ("P", "renewal",
      "be_renewed", "renewed",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_suspension_the_suspension", "adjunct_conditions_described", "locative_subsection_a", "purpose_additional_consecutive_180_day_periods", "recipient_appropriate_congressional_committees_thatm_the_government_of_north_korea_hasm_continued", "recipient_comply", "scope_b"], [],
      ["after_the_president_certifies", "during_the_previous_year"]) := rfl

#print axioms shardTransport7189
end c3451e1fa

-- Registration of usc:us:22:9251 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9251
