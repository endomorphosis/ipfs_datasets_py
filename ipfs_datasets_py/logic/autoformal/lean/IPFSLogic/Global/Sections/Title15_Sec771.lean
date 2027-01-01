-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec771
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2919773c581caf61820152f13a7e28edd167aa5a41d4b0b6b995b4d1d7dc405d
-- 15 U.S.C. § 771 (kernel_status=pass)
namespace caa775be3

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_material_plus_information", action := "havem", object := "access", conditions := ["adjunct_recipients_of_federal_funds_alt_assistance_under_federal_13ad590b", "locative_opinion_of_the_comptroller_general_maym_be_related_alt_pertinent", "locative_pursuant", "recipient_alt_other_transactions_entered", "recipient_examine_any_books_documents_papers_records_alt_other_edb02d1b", "recipient_plus_the_right", "recipient_subsection_d_alt_g_of_section_766_of_this_title_whichm", "recipient_such_contracts_leases_cooperative_agreements_alt_similar_transactions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8155 :
    readRule rule = ("O", "access_toward_material_plus_information",
      "havem", "access",
      ["adjunct_recipients_of_federal_funds_alt_assistance_under_federal_13ad590b", "locative_opinion_of_the_comptroller_general_maym_be_related_alt_pertinent", "locative_pursuant", "recipient_alt_other_transactions_entered", "recipient_examine_any_books_documents_papers_records_alt_other_edb02d1b", "recipient_plus_the_right", "recipient_subsection_d_alt_g_of_section_766_of_this_title_whichm", "recipient_such_contracts_leases_cooperative_agreements_alt_similar_transactions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8155
end caa775be3

-- Original draft: clause:sha256:51c42b42026fc3f4a03fa9c451cf7de8f6740d57fefa0a26017202d63cba50a2
-- 15 U.S.C. § 771 (kernel_status=pass)
namespace c4f970b5d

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "1", object := "conduct_studies", conditions := ["locative_gathering_analyzing_plus_interpreting_energy_statistics_data_plus_information_related", "manner_administrator", "object_qualifier_of_existing_statutes_plus_regulations_governing_the_administration_539d4ab9", "object_qualifier_plus_evaluate_the_procedures_followed", "recipient_data_related", "recipient_energy_costs_supply_demand_industry_structure_plus_environmental_d0f6aaa6", "recipient_management_plus_conservation_of_energy_including_but_non_limited"], exceptions := [], temporal := [] }

theorem shardTransport8151 :
    readRule rule = ("O", "comptroller_general",
      "1", "conduct_studies",
      ["locative_gathering_analyzing_plus_interpreting_energy_statistics_data_plus_information_related", "manner_administrator", "object_qualifier_of_existing_statutes_plus_regulations_governing_the_administration_539d4ab9", "object_qualifier_plus_evaluate_the_procedures_followed", "recipient_data_related", "recipient_energy_costs_supply_demand_industry_structure_plus_environmental_d0f6aaa6", "recipient_management_plus_conservation_of_energy_including_but_non_limited"], [],
      []) := rfl

#print axioms shardTransport8151
end c4f970b5d

-- Original draft: clause:sha256:586369fa055e9110f24059d01e9958f2d650890e3f5f334631e5bfa4e0c1aa71
-- 15 U.S.C. § 771 (kernel_status=pass)
namespace c8b0d175c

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

def rule : CanonicalRule := { modality := "P", actor := "access_toward_material_plus_written_energy_information", action := "request", object := "access", conditions := ["adjunct_owners_alt_operators_of_facilities_alt_business_premises_engaged", "condition_such_material_relates", "cross_reference_this_section", "locative_any_phase_of_energy_supply_alt_major_energy_consumption", "locative_carrying_out_his_responsibilities", "locative_energy_matters_scope_of_information_the_comptroller_general_26070c29", "recipient_any_books_documents_papers_statistics_data_records_plus_4f244abd", "recipient_energy_costs_demand_supply_industry_structure_plus_environmental_impacts", "recipient_purposes_of_this_chapter_including_but_non_limited", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8154 :
    readRule rule = ("P", "access_toward_material_plus_written_energy_information",
      "request", "access",
      ["adjunct_owners_alt_operators_of_facilities_alt_business_premises_engaged", "condition_such_material_relates", "cross_reference_this_section", "locative_any_phase_of_energy_supply_alt_major_energy_consumption", "locative_carrying_out_his_responsibilities", "locative_energy_matters_scope_of_information_the_comptroller_general_26070c29", "recipient_any_books_documents_papers_statistics_data_records_plus_4f244abd", "recipient_energy_costs_demand_supply_industry_structure_plus_environmental_impacts", "recipient_purposes_of_this_chapter_including_but_non_limited", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8154
end c8b0d175c

-- Original draft: clause:sha256:aa62f91ca2051469fe30f90191eafaf2d76177a5b872051135178fa067d28967
-- 15 U.S.C. § 771 (kernel_status=pass)
namespace c9a1d8659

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

def rule : CanonicalRule := { modality := "O", actor := "availability_toward_public", action := "be_available", object := "available", conditions := ["actor_qualifier_of_reports", "actor_qualifier_submitted_toward_congress_prohibited_disclosures_confidential_information_plus_dceccde6", "locative_disclosures", "manner_comptroller_general", "recipient_congress_pursuant", "recipient_government_reports_submitted", "recipient_public_at_reasonable_cost_plus_upon_identifiable_request", "recipient_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8157 :
    readRule rule = ("O", "availability_toward_public",
      "be_available", "available",
      ["actor_qualifier_of_reports", "actor_qualifier_submitted_toward_congress_prohibited_disclosures_confidential_information_plus_dceccde6", "locative_disclosures", "manner_comptroller_general", "recipient_congress_pursuant", "recipient_government_reports_submitted", "recipient_public_at_reasonable_cost_plus_upon_identifiable_request", "recipient_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8157
end c9a1d8659

-- Original draft: clause:sha256:cb74741e88bed0de6e51c5f835e65866d065a48658ca2853db72905b485c4c15
-- 15 U.S.C. § 771 (kernel_status=pass)
namespace c67ef6288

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "monitor", object := "plus_evaluate_the_operations_of_the_administration", conditions := ["actor_qualifier_of_activities_monitoring_activity_data", "adjunct_administration_reports_plus_recommendations", "object_qualifier_including_its_reporting_activities", "purpose_duration_of_this_chapter_the_comptroller_general_of_the_united_states", "recipient_comptroller_general", "recipient_congress", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8150 :
    readRule rule = ("O", "scope",
      "monitor", "plus_evaluate_the_operations_of_the_administration",
      ["actor_qualifier_of_activities_monitoring_activity_data", "adjunct_administration_reports_plus_recommendations", "object_qualifier_including_its_reporting_activities", "purpose_duration_of_this_chapter_the_comptroller_general_of_the_united_states", "recipient_comptroller_general", "recipient_congress", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8150
end c67ef6288

-- Original draft: clause:sha256:d03f93fd967e2aa7f16123f30061ed869866fe3f93e195d9ef9a9a07c22bb63e
-- 15 U.S.C. § 771 (kernel_status=pass)
namespace cb3fc4b3d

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement", action := "invoke", object := "aid_of_any_district_court_of_the_united_states", conditions := ["actor_qualifier_issued_under_subsection_d_of_this_section_the_comptroller_general", "actor_qualifier_of_subpenas_jurisdiction_order_for_production_of_evidence_6ead534f", "locative_requiring_the_production_of_the_books_documents_papers_95155020", "locative_subsection_b_of_this_section", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8156 :
    readRule rule = ("P", "enforcement",
      "invoke", "aid_of_any_district_court_of_the_united_states",
      ["actor_qualifier_issued_under_subsection_d_of_this_section_the_comptroller_general", "actor_qualifier_of_subpenas_jurisdiction_order_for_production_of_evidence_6ead534f", "locative_requiring_the_production_of_the_books_documents_papers_95155020", "locative_subsection_b_of_this_section", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8156
end cb3fc4b3d

-- Original draft: clause:sha256:e7d00db13d06d32d284104d44e7664d496c243a788c788cd8218311c623e93b1
-- 15 U.S.C. § 771 (kernel_status=pass)
namespace c51e66c70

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "report", object := "toward_the_congress_at_such_times", conditions := ["adjunct_0b84f473fa9c", "locative_f929aa499792", "object_qualifier_8ed72558017f", "purpose_4067ac06556c", "recipient_0bd6f16fc11f"], exceptions := [], temporal := [] }

theorem shardTransport8153 :
    readRule rule = ("O", "comptroller_general",
      "report", "toward_the_congress_at_such_times",
      ["adjunct_0b84f473fa9c", "locative_f929aa499792", "object_qualifier_8ed72558017f", "purpose_4067ac06556c", "recipient_0bd6f16fc11f"], [],
      []) := rfl

#print axioms shardTransport8153
end c51e66c70

-- Registration of usc:us:15:771 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec771
