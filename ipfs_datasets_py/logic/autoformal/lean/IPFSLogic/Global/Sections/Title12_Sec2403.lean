-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41b4765676d00d0f3ec89c277fdaee6d6d7dc85b58e08cda94af0f65a333e15a
-- 12 U.S.C. § 2403 (kernel_status=pass)
namespace ca90c6491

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

def rule : CanonicalRule := { modality := "F", actor := "clearance_by_federal_agencies_prior_toward_transmittal", action := "be_required", object := "required", conditions := ["actor_qualifier_of_interim_alt_final_report_the_commission", "recipient_obtain_the_clearance_of_any_federal_agency_prior", "recipient_transmittal_of_any_interim_alt_final_report", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4787 :
    readRule rule = ("F", "clearance_by_federal_agencies_prior_toward_transmittal",
      "be_required", "required",
      ["actor_qualifier_of_interim_alt_final_report_the_commission", "recipient_obtain_the_clearance_of_any_federal_agency_prior", "recipient_transmittal_of_any_interim_alt_final_report", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4787
end ca90c6491

-- Original draft: clause:sha256:c07f150bdc0a279395e0cd8747489ecda9cd829f933eacecf13b823490d1c208
-- 12 U.S.C. § 2403 (kernel_status=pass)
namespace c6b407182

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "conduct", object := "thorough_study_plus_investigation_plus_recommend_appropriate_administrative_action_plus_legislation_necessary", conditions := ["actor_coordination_investigation_plus_recommendations_considerations_the_commission", "adjunct_availability_of_credit_8_the_implications_of_such_955d2196", "adjunct_economic_plus_monetary_policy_7_the_implications_of_such_a_system", "adjunct_possible_development_of_public_alt_private_electronic_fund_transfer_systems_taking", "adjunct_private_sector_be_kept", "locative_account_among_other_things_1_the_need", "locative_connection", "locative_other_forms_of_electronic_communications_plus_9_the_need", "locative_system_competitive", "manner_any_financial_institution_alt_business_enterprise_using_alt_desiring", "recipient_afford_maximum_user_plus_consumer_convenience_5_the_need", "recipient_afford_maximum_user_plus_consumer_rights", "recipient_assure_government_regulation_plus_involvement_alt_participation", "recipient_minimum_3_the_need", "recipient_preserve_competition_among_the_financial_institutions_plus_other_9fbae800", "recipient_prevent_unfair_alt_discriminatory_practices", "recipient_privacy_plus_confidentiality_6_the_impact_of_such_a_system", "recipient_promote_competition_among_financial_institutions_plus", "recipient_protect_the_legal_rights_of_users_plus_consumers", "recipient_use_such_a_system_4_the_need", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4783 :
    readRule rule = ("O", "study",
      "conduct", "thorough_study_plus_investigation_plus_recommend_appropriate_administrative_action_plus_legislation_necessary",
      ["actor_coordination_investigation_plus_recommendations_considerations_the_commission", "adjunct_availability_of_credit_8_the_implications_of_such_955d2196", "adjunct_economic_plus_monetary_policy_7_the_implications_of_such_a_system", "adjunct_possible_development_of_public_alt_private_electronic_fund_transfer_systems_taking", "adjunct_private_sector_be_kept", "locative_account_among_other_things_1_the_need", "locative_connection", "locative_other_forms_of_electronic_communications_plus_9_the_need", "locative_system_competitive", "manner_any_financial_institution_alt_business_enterprise_using_alt_desiring", "recipient_afford_maximum_user_plus_consumer_convenience_5_the_need", "recipient_afford_maximum_user_plus_consumer_rights", "recipient_assure_government_regulation_plus_involvement_alt_participation", "recipient_minimum_3_the_need", "recipient_preserve_competition_among_the_financial_institutions_plus_other_9fbae800", "recipient_prevent_unfair_alt_discriminatory_practices", "recipient_privacy_plus_confidentiality_6_the_impact_of_such_a_system", "recipient_promote_competition_among_financial_institutions_plus", "recipient_protect_the_legal_rights_of_users_plus_consumers", "recipient_use_such_a_system_4_the_need", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4783
end c6b407182

-- Original draft: clause:sha256:d3ff30e8d7d8294e8ab82bd0b4bbf5e5cf3d6b8f7bc44260386881192b760c70
-- 12 U.S.C. § 2403 (kernel_status=pass)
namespace cf37acf74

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

def rule : CanonicalRule := { modality := "O", actor := "interim_plus_final_reports_submission_dates_transmittal", action := "transmit", object := "toward_the_president_plus", conditions := ["actor_qualifier_dbb94b20eec3", "manner_ca66d76cb3fa", "manner_ff934530d2ab", "recipient_46da08387a6f", "scope_8cca9bdc8360", "temporal_a8e671ae8092", "temporal_e6ff7b1502d5"], exceptions := [], temporal := [] }

theorem shardTransport4785 :
    readRule rule = ("O", "interim_plus_final_reports_submission_dates_transmittal",
      "transmit", "toward_the_president_plus",
      ["actor_qualifier_dbb94b20eec3", "manner_ca66d76cb3fa", "manner_ff934530d2ab", "recipient_46da08387a6f", "scope_8cca9bdc8360", "temporal_a8e671ae8092", "temporal_e6ff7b1502d5"], [],
      []) := rfl

#print axioms shardTransport4785
end cf37acf74

-- Original draft: clause:sha256:ed89cac19bada9c98e2b97a9753706f2c8f2f06b340ca9fcdc4a96e6b023fdf5
-- 12 U.S.C. § 2403 (kernel_status=pass)
namespace cc0eb0f7b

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

def rule : CanonicalRule := { modality := "O", actor := "interim_plus_final_reports", action := "be_made", object := "available", conditions := ["recipient_public_upon_transmittal"], exceptions := [], temporal := [] }

theorem shardTransport4786 :
    readRule rule = ("O", "interim_plus_final_reports",
      "be_made", "available",
      ["recipient_public_upon_transmittal"], [],
      []) := rfl

#print axioms shardTransport4786
end cc0eb0f7b

-- Registration of usc:us:12:2403 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2403
