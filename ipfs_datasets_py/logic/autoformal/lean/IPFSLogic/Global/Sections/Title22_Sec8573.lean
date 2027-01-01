-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8573
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b7226b9162264aadedc0597a002949038bb19e1201bd73cdcfca23dfd92fe8b
-- 22 U.S.C. § 8573 (kernel_status=pass)
namespace cf494139a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "toward_the_appropriate_congressional_committees_a_report_describing_iran_s_growing_exports", conditions := ["actor_qualifier_of_the_energy_information_administration", "object_qualifier_of_petroleum_plus_petroleum_products", "object_qualifier_plus_petroleum_products_including_a_an_estimate_of_iran_s_petroleum_export", "object_qualifier_plus_sale_revenue", "object_qualifier_plus_sale_revenue_per_year_since_2018_b_f5409bbc", "object_qualifier_thatm_includes_the_following_1_an_analysis_of_eb376f9f", "recipient_china_per_year_since_2018", "recipient_china_per_year_since_2018_c_the_amount_of_petroleum", "recipient_china_per_year_since_2018_e_the_amount_019bb92b", "recipient_countries", "recipient_plus_crude_oil_barrels_exported", "recipient_plus_crude_oil_barrels_exported_per_year_since_a97a15d4", "scope_a", "unclassified_prefix_in_general_non_later_thanm_120_days_later_3b59f3ba"], exceptions := ["exception_china_per_year_since_2018_f_the_average_006d0f54", "exception_plus_crude_oil_barrel_exported", "exception_plus_g_the_average_price_per_petroleum"], temporal := [] }

theorem shardTransport6901 :
    readRule rule = ("O", "administrator",
      "submit", "toward_the_appropriate_congressional_committees_a_report_describing_iran_s_growing_exports",
      ["actor_qualifier_of_the_energy_information_administration", "object_qualifier_of_petroleum_plus_petroleum_products", "object_qualifier_plus_petroleum_products_including_a_an_estimate_of_iran_s_petroleum_export", "object_qualifier_plus_sale_revenue", "object_qualifier_plus_sale_revenue_per_year_since_2018_b_f5409bbc", "object_qualifier_thatm_includes_the_following_1_an_analysis_of_eb376f9f", "recipient_china_per_year_since_2018", "recipient_china_per_year_since_2018_c_the_amount_of_petroleum", "recipient_china_per_year_since_2018_e_the_amount_019bb92b", "recipient_countries", "recipient_plus_crude_oil_barrels_exported", "recipient_plus_crude_oil_barrels_exported_per_year_since_a97a15d4", "scope_a", "unclassified_prefix_in_general_non_later_thanm_120_days_later_3b59f3ba"], ["exception_china_per_year_since_2018_f_the_average_006d0f54", "exception_plus_crude_oil_barrel_exported", "exception_plus_g_the_average_price_per_petroleum"],
      []) := rfl

#print axioms shardTransport6901
end cf494139a

-- Original draft: clause:sha256:bb9d782e50fbfe32cd315e7c286a45ca46ca396e0e074db2f76ba2e4848edd5a
-- 22 U.S.C. § 8573 (kernel_status=pass)
namespace c2c77aa1b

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_unclassified_portion", action := "be_posted", object := "on_a_publicly_available_website_of_the_energy_information_administration", conditions := ["actor_qualifier_of_the_report_required_by_subsection_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6902 :
    readRule rule = ("O", "publication_the_unclassified_portion",
      "be_posted", "on_a_publicly_available_website_of_the_energy_information_administration",
      ["actor_qualifier_of_the_report_required_by_subsection_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6902
end c2c77aa1b

-- Original draft: clause:sha256:d770dad6b582d5a8edba435dd016c5c18dbfd3c3ce6e7b0f3aef8e3cf18406cb
-- 22 U.S.C. § 8573 (kernel_status=pass)
namespace c3c958400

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_requirement_toward_submit_reports", action := "be_terminated", object := "on_the_date", conditions := ["adjunct_whichm_the_president_makes_the_certification_described", "cross_reference_this_section", "locative_in", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6903 :
    readRule rule = ("O", "termination_the_requirement_toward_submit_reports",
      "be_terminated", "on_the_date",
      ["adjunct_whichm_the_president_makes_the_certification_described", "cross_reference_this_section", "locative_in", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6903
end c3c958400

-- Registration of usc:us:22:8573 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8573
