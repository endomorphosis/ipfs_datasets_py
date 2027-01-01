-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2160d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01ccfd90796c14c0692d703f30bbf5c7513b1b5ff791ada0089bd410390d1892
-- 42 U.S.C. § 2160d (kernel_status=pass)
namespace c9c0119a9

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

def rule : CanonicalRule := { modality := "O", actor := "public_notice_toward_ensure_public_review_plus_comment_the_development", action := "be_carried", object := "out", conditions := ["actor_qualifier_described_in_subsection_d", "actor_qualifier_of_the_certification", "adjunct_announcement", "locative_federal_register", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport18522 :
    readRule rule = ("O", "public_notice_toward_ensure_public_review_plus_comment_the_development",
      "be_carried", "out",
      ["actor_qualifier_described_in_subsection_d", "actor_qualifier_of_the_certification", "adjunct_announcement", "locative_federal_register", "scope_e"], [],
      []) := rfl

#print axioms shardTransport18522
end c9c0119a9

-- Original draft: clause:sha256:2289f82557b59a9f7ef6ac61e38f629f76b97b512b3f73775707e5cf3505bfcb
-- 42 U.S.C. § 2160d (kernel_status=pass)
namespace cba888dca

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

def rule : CanonicalRule := { modality := "F", actor := "joint_certification_1", action := "go", object := "into_effect", conditions := ["adjunct_1754e47093a9", "adjunct_2fbf43ae2a00", "locative_0e1f96ab8c54", "locative_63be856a06e4", "locative_b820c2c2e816", "locative_e5056ad30f64", "locative_e59d5d89c0ad", "manner_c6ebabb2cf7c", "purpose_25af9bd0225f", "purpose_e48227770a50", "recipient_18a4ad29915d", "recipient_663ea1bfffe5", "recipient_70ca70e5a983", "recipient_99b281e7a257", "scope_e3eebb9cbb21"], exceptions := ["exception_1add7b0ba7e0", "exception_c9b4245fe671"], temporal := [] }

theorem shardTransport18523 :
    readRule rule = ("F", "joint_certification_1",
      "go", "into_effect",
      ["adjunct_1754e47093a9", "adjunct_2fbf43ae2a00", "locative_0e1f96ab8c54", "locative_63be856a06e4", "locative_b820c2c2e816", "locative_e5056ad30f64", "locative_e59d5d89c0ad", "manner_c6ebabb2cf7c", "purpose_25af9bd0225f", "purpose_e48227770a50", "recipient_18a4ad29915d", "recipient_663ea1bfffe5", "recipient_70ca70e5a983", "recipient_99b281e7a257", "scope_e3eebb9cbb21"], ["exception_1add7b0ba7e0", "exception_c9b4245fe671"],
      []) := rfl

#print axioms shardTransport18523
end cba888dca

-- Original draft: clause:sha256:382dcbf766ced3a67ecc868e733fe7284f938520fde430444046f8ca5cab6353
-- 42 U.S.C. § 2160d (kernel_status=pass)
namespace c4825d50a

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "review", object := "adequacy_of_physical_protection_requirements", conditions := ["actor_qualifier_of_physical_protection_requirements_a_in_general_the_commission", "object_qualifier_thatm_asm_of_the_date_of_an_application_636a8eed", "purpose_medical_isotope_production_alt_control_of_residual_material", "recipient_transportation_plus_storage_of_highly_enriched_uranium", "scope_3"], exceptions := [], temporal := ["after_irradiation_plus_extraction_of_medical_isotopes"] }

theorem shardTransport18515 :
    readRule rule = ("O", "review",
      "review", "adequacy_of_physical_protection_requirements",
      ["actor_qualifier_of_physical_protection_requirements_a_in_general_the_commission", "object_qualifier_thatm_asm_of_the_date_of_an_application_636a8eed", "purpose_medical_isotope_production_alt_control_of_residual_material", "recipient_transportation_plus_storage_of_highly_enriched_uranium", "scope_3"], [],
      ["after_irradiation_plus_extraction_of_medical_isotopes"]) := rfl

#print axioms shardTransport18515
end c4825d50a

-- Original draft: clause:sha256:74542ddd9ee577c1456e042b5544305d8d0d78dee2f8bd716bec8947031b174d
-- 42 U.S.C. § 2160d (kernel_status=pass)
namespace c84be5806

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

def rule : CanonicalRule := { modality := "P", actor := "licenses_the_commission", action := "issue", object := "license_authorizing_the_export_including_shipment", conditions := ["adjunct_bd8f6b5f7336", "adjunct_fa20ea16472d", "condition_84cf7b6891e7", "condition_935f68319d4f", "locative_001c16677bdc", "locative_255af8d3c186", "locative_5da79dce9eb9", "locative_65787c798862", "locative_8b634a5ea811", "locative_9c8027f087cf", "locative_a47e7841e923", "manner_744377205795", "purpose_17af31edf9d8", "purpose_b947bb7e4053", "recipient_21bc0ac2f006", "recipient_25b21d659942", "recipient_44021c8ccb52", "recipient_78cec7fe198f", "recipient_a8f7a5e386e8", "recipient_b29ff5d98d82", "recipient_bd5d5317d1bc", "recipient_fa46d8b4c5e3", "scope_0e77e68ba547"], exceptions := ["exception_0496b1c90ecf"], temporal := [] }

theorem shardTransport18514 :
    readRule rule = ("P", "licenses_the_commission",
      "issue", "license_authorizing_the_export_including_shipment",
      ["adjunct_bd8f6b5f7336", "adjunct_fa20ea16472d", "condition_84cf7b6891e7", "condition_935f68319d4f", "locative_001c16677bdc", "locative_255af8d3c186", "locative_5da79dce9eb9", "locative_65787c798862", "locative_8b634a5ea811", "locative_9c8027f087cf", "locative_a47e7841e923", "manner_744377205795", "purpose_17af31edf9d8", "purpose_b947bb7e4053", "recipient_21bc0ac2f006", "recipient_25b21d659942", "recipient_44021c8ccb52", "recipient_78cec7fe198f", "recipient_a8f7a5e386e8", "recipient_b29ff5d98d82", "recipient_bd5d5317d1bc", "recipient_fa46d8b4c5e3", "scope_0e77e68ba547"], ["exception_0496b1c90ecf"],
      []) := rfl

#print axioms shardTransport18514
end c84be5806

-- Original draft: clause:sha256:7f5c34166038312ed70d8e13c1d704e1cc50062fc36094e29115447aea74730b
-- 42 U.S.C. § 2160d (kernel_status=pass)
namespace c45a47b73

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

def rule : CanonicalRule := { modality := "O", actor := "first_report_toward_congress_a_nas_study_the_secretary", action := "enter", object := "into_an_arrangement", conditions := ["adjunct_1f2a9a65eb10", "adjunct_a0509e1fb6e6", "adjunct_b145d515e1cd", "adjunct_f9ddb9ad5871", "condition_be2dc7653385", "locative_63d0944b4fef", "locative_7f2489ada6b4", "locative_9ae41e1c9b0d", "locative_b230040c291f", "manner_c408099d7a08", "recipient_1f0633f94acd", "recipient_7f0f194249b8", "recipient_9493ce6f783e", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport18516 :
    readRule rule = ("O", "first_report_toward_congress_a_nas_study_the_secretary",
      "enter", "into_an_arrangement",
      ["adjunct_1f2a9a65eb10", "adjunct_a0509e1fb6e6", "adjunct_b145d515e1cd", "adjunct_f9ddb9ad5871", "condition_be2dc7653385", "locative_63d0944b4fef", "locative_7f2489ada6b4", "locative_9ae41e1c9b0d", "locative_b230040c291f", "manner_c408099d7a08", "recipient_1f0633f94acd", "recipient_7f0f194249b8", "recipient_9493ce6f783e", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport18516
end c45a47b73

-- Original draft: clause:sha256:9100ea32d1761026dc67d5d38edf7b861bf1bbcbf62426e8804b095d0e77388a
-- 42 U.S.C. § 2160d (kernel_status=pass)
namespace c413ac6c0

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

def rule : CanonicalRule := { modality := "O", actor := "certification_at_such_time_asm_commercial_facilities", action := "submit", object := "toward_congress_a_certification", conditions := ["actor_qualifier_thatm_do_non_use_highly_enriched_uranium_arem_7e748ebc", "adjunct_impairing_the_reliable_supply_of_medical_isotopes", "locative_paragraph_4_b_iii_plus", "purpose_domestic_utilization_the_secretary", "purpose_medical_isotopes", "recipient_thatm_effect", "scope_6"], exceptions := [], temporal := ["within_the_cost_increase_described"] }

theorem shardTransport18519 :
    readRule rule = ("O", "certification_at_such_time_asm_commercial_facilities",
      "submit", "toward_congress_a_certification",
      ["actor_qualifier_thatm_do_non_use_highly_enriched_uranium_arem_7e748ebc", "adjunct_impairing_the_reliable_supply_of_medical_isotopes", "locative_paragraph_4_b_iii_plus", "purpose_domestic_utilization_the_secretary", "purpose_medical_isotopes", "recipient_thatm_effect", "scope_6"], [],
      ["within_the_cost_increase_described"]) := rfl

#print axioms shardTransport18519
end c413ac6c0

-- Original draft: clause:sha256:9f701002c0e397f3fb68392a375e36a742f63136f878bf141c836a668d01804c
-- 42 U.S.C. § 2160d (kernel_status=pass)
namespace ce22f66f5

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Report by the Secretary Not later than 5 years after August 8, 2005 , the Secretary", verb := "shall submit to Congress a report that", items := ["(i) contains the findings of the National Academy of Sciences made in the study under subparagraph (A)", "(ii) discloses the existence of any commitments from commercial producers to provide domestic requirements for medical isotopes without use of highly enriched uranium consistent with the feasibility criteria described in subparagraph (B) not later than the date that is 4 years after the date of submission of the report"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport18518 :
    readEnumerated rule = ("Report by the Secretary Not later than 5 years after August 8, 2005 , the Secretary", "shall submit to Congress a report that", ["(i) contains the findings of the National Academy of Sciences made in the study under subparagraph (A)", "(ii) discloses the existence of any commitments from commercial producers to provide domestic requirements for medical isotopes without use of highly enriched uranium consistent with the feasibility criteria described in subparagraph (B) not later than the date that is 4 years after the date of submission of the report"], ["(C)"], []) := rfl

#print axioms shardTransport18518
end ce22f66f5

-- Original draft: clause:sha256:a6a86bb750b08af3a9963ed597967cfbf5b3de434c966431999c18a81e20039f
-- 42 U.S.C. § 2160d (kernel_status=pass)
namespace c5a18ee26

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

def rule : CanonicalRule := { modality := "P", actor := "medical_production_license_extension_the_period_referred_toward", action := "be_extended", object := "extended", conditions := ["adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_energy_plus_natural_resources_of_the_senate_thatm_ed0bcbdc", "adjunct_use_of_highly_enriched_uranium_available", "condition_none_earlier_thanm_6_years", "locative_subsection_c", "purpose_none_more_thanm_6_years", "purpose_purposes_of_medical_isotope_production_ism_the_most_effective_temporary_means", "recipient_committee", "recipient_domestic_united_states_market", "recipient_increase_the_supply_of_molybdenum_99", "recipient_satisfy_the_domestic_united_states_market_plus_2_d66ab36b", "scope_d"], exceptions := [], temporal := ["after_january_2_2013_the_secretary_of_energy_certifies"] }

theorem shardTransport18521 :
    readRule rule = ("P", "medical_production_license_extension_the_period_referred_toward",
      "be_extended", "extended",
      ["adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_energy_plus_natural_resources_of_the_senate_thatm_ed0bcbdc", "adjunct_use_of_highly_enriched_uranium_available", "condition_none_earlier_thanm_6_years", "locative_subsection_c", "purpose_none_more_thanm_6_years", "purpose_purposes_of_medical_isotope_production_ism_the_most_effective_temporary_means", "recipient_committee", "recipient_domestic_united_states_market", "recipient_increase_the_supply_of_molybdenum_99", "recipient_satisfy_the_domestic_united_states_market_plus_2_d66ab36b", "scope_d"], [],
      ["after_january_2_2013_the_secretary_of_energy_certifies"]) := rfl

#print axioms shardTransport18521
end c5a18ee26

-- Original draft: clause:sha256:c29cf2fee13839c2e77bcc59b9e396ce836e6f999ff03ec4d8493b0539537213
-- 42 U.S.C. § 2160d (kernel_status=pass)
namespace c511edce6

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

def rule : CanonicalRule := { modality := "P", actor := "suspension", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_of_medical_production_license_at_any_time", "condition_1_the_secretary_of_energy_certifies", "condition_there_ism_a_critical_shortage", "condition_there_ism_a_critical_shortage_in_the_supply_dc5ae562", "locative_subsection_c_becomes_effective", "locative_supply_of_molybdenum_99_available", "purpose_for", "purpose_period_of_none_more_thanm_12_months", "purpose_purposes_of_medical_isotope_production_ism_the_only_effective_temporary_means", "recipient_congress_thatm_the_export_of_united_states_origin_highly_enriched_uranium", "recipient_increase_the_supply_of_molybdenum_99_necessary", "recipient_meet_united_states_medical_isotope_needs", "recipient_satisfy_the_domestic_united_states_medical_isotope_needs_a2a51222", "scope_g"], exceptions := [], temporal := ["after_the_restriction_of_export_licenses_provided", "during_thatm_period", "during_thatm_period_plus_2_the_congress_enacts_a_joint_resolution_approving_the_temporary_suspension_of_the_restriction_of_export_licenses"] }

theorem shardTransport18524 :
    readRule rule = ("P", "suspension",
      "be_suspended", "suspended",
      ["actor_qualifier_of_medical_production_license_at_any_time", "condition_1_the_secretary_of_energy_certifies", "condition_there_ism_a_critical_shortage", "condition_there_ism_a_critical_shortage_in_the_supply_dc5ae562", "locative_subsection_c_becomes_effective", "locative_supply_of_molybdenum_99_available", "purpose_for", "purpose_period_of_none_more_thanm_12_months", "purpose_purposes_of_medical_isotope_production_ism_the_only_effective_temporary_means", "recipient_congress_thatm_the_export_of_united_states_origin_highly_enriched_uranium", "recipient_increase_the_supply_of_molybdenum_99_necessary", "recipient_meet_united_states_medical_isotope_needs", "recipient_satisfy_the_domestic_united_states_medical_isotope_needs_a2a51222", "scope_g"], [],
      ["after_the_restriction_of_export_licenses_provided", "during_thatm_period", "during_thatm_period_plus_2_the_congress_enacts_a_joint_resolution_approving_the_temporary_suspension_of_the_restriction_of_export_licenses"]) := rfl

#print axioms shardTransport18524
end c511edce6

-- Original draft: clause:sha256:c4a7b8e674264ba12ae08e6690d2a34a7f96dba12b59f5b9a40d3eea7ccb5c0f
-- 42 U.S.C. § 2160d (kernel_status=pass)
namespace c3b15f95a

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

def rule : CanonicalRule := { modality := "O", actor := "feasibility", action := "be_determined", object := "determined", conditions := ["adjunct_a32a773e9ec6", "adjunct_cfa99b424e7e", "adjunct_fbf7a08c436e", "condition_062ec75f89a4", "condition_415f66e29f11", "locative_5cb4e7c409d9", "locative_6261a863f949", "purpose_02d250d44040", "purpose_3969646a810c", "purpose_40ed3619a0fb", "purpose_4db3434261bb", "recipient_5ef1661e95a3", "recipient_a346ee054365", "recipient_d2d68c27a4b9", "recipient_e9ff77cc3401", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport18517 :
    readRule rule = ("O", "feasibility",
      "be_determined", "determined",
      ["adjunct_a32a773e9ec6", "adjunct_cfa99b424e7e", "adjunct_fbf7a08c436e", "condition_062ec75f89a4", "condition_415f66e29f11", "locative_5cb4e7c409d9", "locative_6261a863f949", "purpose_02d250d44040", "purpose_3969646a810c", "purpose_40ed3619a0fb", "purpose_4db3434261bb", "recipient_5ef1661e95a3", "recipient_a346ee054365", "recipient_d2d68c27a4b9", "recipient_e9ff77cc3401", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport18517
end c3b15f95a

-- Original draft: clause:sha256:c70043d3d00e6515c161919327b401be7766137408b0151bff8a842a6afa6827
-- 42 U.S.C. § 2160d (kernel_status=pass)
namespace c5fbc1105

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "issue", object := "license", conditions := ["condition_935f68319d4f", "locative_5c13a313a3bf", "locative_9c8027f087cf", "locative_a3aaed755f1b", "locative_ac155e83a46c", "locative_cce93beb004e", "locative_e35f6d879327", "locative_f299e1960b07", "locative_f62a61c2b5c4", "locative_fb4237e93535", "purpose_45084071a879", "recipient_6625601813c5", "recipient_9cd158838457", "recipient_f95e0e19752c", "scope_f89bf797c3b1", "unclassified_prefix_93f4e634e7ee"], exceptions := [], temporal := [] }

theorem shardTransport18513 :
    readRule rule = ("P", "commission",
      "issue", "license",
      ["condition_935f68319d4f", "locative_5c13a313a3bf", "locative_9c8027f087cf", "locative_a3aaed755f1b", "locative_ac155e83a46c", "locative_cce93beb004e", "locative_e35f6d879327", "locative_f299e1960b07", "locative_f62a61c2b5c4", "locative_fb4237e93535", "purpose_45084071a879", "recipient_6625601813c5", "recipient_9cd158838457", "recipient_f95e0e19752c", "scope_f89bf797c3b1", "unclassified_prefix_93f4e634e7ee"], [],
      []) := rfl

#print axioms shardTransport18513
end c5fbc1105

-- Original draft: clause:sha256:d8133109ea82b9ddb709814d5b6a5928e0a593c9af6fd01a55883a8d73af0f10
-- 42 U.S.C. § 2160d (kernel_status=pass)
namespace c9696c8fb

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

def rule : CanonicalRule := { modality := "F", actor := "medical_production_license_sunset_effective_7_years_later_january_2_2013_the_commission", action := "issue", object := "license", conditions := ["adjunct_united_states", "purpose_export_of_highly_enriched_uranium", "purpose_purposes_of_medical_isotope_production", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18520 :
    readRule rule = ("F", "medical_production_license_sunset_effective_7_years_later_january_2_2013_the_commission",
      "issue", "license",
      ["adjunct_united_states", "purpose_export_of_highly_enriched_uranium", "purpose_purposes_of_medical_isotope_production", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18520
end c9696c8fb

-- Registration of usc:us:42:2160d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2160d
