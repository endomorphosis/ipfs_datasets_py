-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cf6199c50a76a88460bf004d57563f694c551dd24159268deb0cd54b1fd9843
-- 49 U.S.C. § 32705 (kernel_status=pass)
namespace c224f471b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "does not apply", complement := "to a transfer of ownership of a motor vehicle that has not been licensed before the transfer", scope := [], crossRefs := [] }

theorem shardTransport3876 :
    readConstitutive rule = ("This paragraph", "does not apply", "to a transfer of ownership of a motor vehicle that has not been licensed before the transfer", [], []) := rfl

#print axioms shardTransport3876
end c224f471b

-- Original draft: clause:sha256:31310d526a47995b1c2293ce38ca80ddffa8c139a2d1860b4eff1fb49da900dc
-- 49 U.S.C. § 32705 (kernel_status=pass)
namespace c22d800a2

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

def rule : CanonicalRule := { modality := "P", actor := "lessor_in", action := "indicate", object := "on_the_title_the_mileage_disclosed", conditions := ["actor_qualifier_making_the_disclosure_required_by_subsection_a_of_this_section", "condition_lessor_transfers_ownership_of_a_leased_motor_vehicle_7af7cf6f", "manner_lessee_does_non_reflect_the_actual_mileage_of_the_vehicle", "manner_lessee_under_paragraph_1_of_this_subsection", "recipient_believe_thatm_the_disclosure", "scope_4"], exceptions := ["exception_lessor_hasm_reason", "exception_lessor_hasm_reason_toward_believe_thatm_the_disclosure_17412feb"], temporal := [] }

theorem shardTransport3882 :
    readRule rule = ("P", "lessor_in",
      "indicate", "on_the_title_the_mileage_disclosed",
      ["actor_qualifier_making_the_disclosure_required_by_subsection_a_of_this_section", "condition_lessor_transfers_ownership_of_a_leased_motor_vehicle_7af7cf6f", "manner_lessee_does_non_reflect_the_actual_mileage_of_the_vehicle", "manner_lessee_under_paragraph_1_of_this_subsection", "recipient_believe_thatm_the_disclosure", "scope_4"], ["exception_lessor_hasm_reason", "exception_lessor_hasm_reason_toward_believe_thatm_the_disclosure_17412feb"],
      []) := rfl

#print axioms shardTransport3882
end c22d800a2

-- Original draft: clause:sha256:35f66d56995486670d7147565edbcf0fca669e38e91f2561f622668de86ed7e7
-- 49 U.S.C. § 32705 (kernel_status=pass)
namespace c604792ea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "state", conditions := ["object_qualifier_ism_making_reasonable_efforts", "recipient_achieve_compliance", "unclassified_prefix_in_granting_additional_time"], exceptions := [], temporal := [] }

theorem shardTransport3885 :
    readRule rule = ("O", "secretary",
      "ensure", "state",
      ["object_qualifier_ism_making_reasonable_efforts", "recipient_achieve_compliance", "unclassified_prefix_in_granting_additional_time"], [],
      []) := rfl

#print axioms shardTransport3885
end c604792ea

-- Original draft: clause:sha256:576a14c0bc9ff73c66c13a94f0c00cf7d2787dea7b87c533bd6a8fd5e51c249a
-- 49 U.S.C. § 32705 (kernel_status=pass)
namespace ce842232e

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

def rule : CanonicalRule := { modality := "O", actor := "till_such_time_asm_the_secretary_amends_alt_modifies_the_regulations", action := "havem", object := "full_force_plus_effect", conditions := ["actor_qualifier_set_forth_in_49_cfr_580_6_such_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3874 :
    readRule rule = ("O", "till_such_time_asm_the_secretary_amends_alt_modifies_the_regulations",
      "havem", "full_force_plus_effect",
      ["actor_qualifier_set_forth_in_49_cfr_580_6_such_regulations"], [],
      []) := rfl

#print axioms shardTransport3874
end ce842232e

-- Original draft: clause:sha256:61ee79769afe7904a2a4ee323b56bdab6ef62708463869aa04d0a3f2cca6fbb8
-- 49 U.S.C. § 32705 (kernel_status=pass)
namespace c7b160213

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exempt", object := "such_classes_alt_categories_of_vehicles", conditions := ["adjunct_these_requirements", "object_qualifier_asm_the_secretary_deems_appropriate", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3873 :
    readRule rule = ("P", "secretary",
      "exempt", "such_classes_alt_categories_of_vehicles",
      ["adjunct_these_requirements", "object_qualifier_asm_the_secretary_deems_appropriate", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3873
end c7b160213

-- Original draft: clause:sha256:6cbd1849d0636609cb5097436e9ccb156b3520555b8008efd6a4b3a5b67a6894
-- 49 U.S.C. § 32705 (kernel_status=pass)
namespace cf2e26842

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

def rule : CanonicalRule := { modality := "O", actor := "auction_company_conducting_the_auction", action := "maintain", object := "following_records", conditions := ["condition_cond_a_motor_vehicle_ism_sold_at_an_auction", "purpose_at_least_4_years", "scope_auction_sales", "scope_e"], exceptions := ["exception_auction_company_plus_the_name_of_the_buyer_of_the_motor_vehicle"], temporal := ["after_the_date_of_the_sale_1_the_name_of_the_most_recent_owner_of_the_motor_vehicle"] }

theorem shardTransport3883 :
    readRule rule = ("O", "auction_company_conducting_the_auction",
      "maintain", "following_records",
      ["condition_cond_a_motor_vehicle_ism_sold_at_an_auction", "purpose_at_least_4_years", "scope_auction_sales", "scope_e"], ["exception_auction_company_plus_the_name_of_the_buyer_of_the_motor_vehicle"],
      ["after_the_date_of_the_sale_1_the_name_of_the_most_recent_owner_of_the_motor_vehicle"]) := rfl

#print axioms shardTransport3883
end cf2e26842

-- Original draft: clause:sha256:8110c56eba04b232d78c5ef0668cc1d51102f213f17e198bddac3e119145cced
-- 49 U.S.C. § 32705 (kernel_status=pass)
namespace c5276683e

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

def rule : CanonicalRule := { modality := "F", actor := "motor_vehicle_the_ownership_of", action := "be_licensed", object := "licensed", conditions := ["actor_qualifier_whichm_ism_transferred", "adjunct_application_the_transferor_s_title_plus", "adjunct_whichm_the_license_will_be_issued_includes", "condition_thatm_title_contains_the_space_referred", "condition_thatm_title_contains_the_space_referred_toward_in_1321cca5", "cross_reference_this_section", "locative_paragraph_3_a_iii_of_this_subsection_a_statement_signed_plus_dated", "locative_state", "locative_submitting_an_application", "manner_transferor_of_the_mileage_disclosure_required", "purpose_title", "purpose_use", "recipient_state", "recipient_toward", "scope_1", "scope_b", "scope_mileage_statement_requirement_for_licensing"], exceptions := ["exception_transferee"], temporal := [] }

theorem shardTransport3875 :
    readRule rule = ("F", "motor_vehicle_the_ownership_of",
      "be_licensed", "licensed",
      ["actor_qualifier_whichm_ism_transferred", "adjunct_application_the_transferor_s_title_plus", "adjunct_whichm_the_license_will_be_issued_includes", "condition_thatm_title_contains_the_space_referred", "condition_thatm_title_contains_the_space_referred_toward_in_1321cca5", "cross_reference_this_section", "locative_paragraph_3_a_iii_of_this_subsection_a_statement_signed_plus_dated", "locative_state", "locative_submitting_an_application", "manner_transferor_of_the_mileage_disclosure_required", "purpose_title", "purpose_use", "recipient_state", "recipient_toward", "scope_1", "scope_b", "scope_mileage_statement_requirement_for_licensing"], ["exception_transferee"],
      []) := rfl

#print axioms shardTransport3875
end c5276683e

-- Original draft: clause:sha256:8484ad7bd698a0e6ff61966d83bdcf7e76e622aec8a9f3b52c8645fd68843b14
-- 49 U.S.C. § 32705 (kernel_status=pass)
namespace cb80432dd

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

def rule : EnumeratedObligationRule := { preamble := "Under those regulations, the lessor", verb := "shall provide written notice to the lessee of", items := ["(A) the lessee’s mileage disclosure requirements under paragraph (1) of this subsection", "(B) the penalties for failure to comply with those requirements"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport3880 :
    readEnumerated rule = ("Under those regulations, the lessor", "shall provide written notice to the lessee of", ["(A) the lessee’s mileage disclosure requirements under paragraph (1) of this subsection", "(B) the penalties for failure to comply with those requirements"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport3880
end cb80432dd

-- Original draft: clause:sha256:b0a89837c9bc39e4a6ab302c54fca8439bd18a53be6c9df327ffb635456c69e3
-- 49 U.S.C. § 32705 (kernel_status=pass)
namespace ca69e47ed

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

def rule : CanonicalRule := { modality := "O", actor := "for_a_leased_motor_vehicle_the_regulations_prescribed", action := "require", object := "written_disclosure_about_mileage", conditions := ["condition_lessor_transfers_ownership_of_thatm_vehicle", "cross_reference_this_section", "manner_lessee", "recipient_be_made", "recipient_lessor", "scope_1", "scope_c", "scope_leased_motor_vehicles"], exceptions := [], temporal := [] }

theorem shardTransport3879 :
    readRule rule = ("O", "for_a_leased_motor_vehicle_the_regulations_prescribed",
      "require", "written_disclosure_about_mileage",
      ["condition_lessor_transfers_ownership_of_thatm_vehicle", "cross_reference_this_section", "manner_lessee", "recipient_be_made", "recipient_lessor", "scope_1", "scope_c", "scope_leased_motor_vehicles"], [],
      []) := rfl

#print axioms shardTransport3879
end ca69e47ed

-- Original draft: clause:sha256:bf5f6369083a5329efc6c0f49908e4eedc0296d4d3c97e533463c9f0b89d1404
-- 49 U.S.C. § 32705 (kernel_status=pass)
namespace c1c769835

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

def rule : CanonicalRule := { modality := "F", actor := "motor_vehicle_the_ownership_of", action := "be_licensed", object := "licensed", conditions := ["actor_qualifier_73afa23a44ef", "cross_reference_797c539ac039", "locative_af975c2c743a", "manner_60421ea62869", "manner_d3079d73b3a7", "purpose_3969646a810c", "purpose_5c877b76e799", "recipient_4dbe0c575d76", "recipient_74989601b483", "recipient_9f732d843bb7", "recipient_d21ea69706b1", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := ["exception_bc2fd49a09d6", "exception_c6ccd2811897"], temporal := [] }

theorem shardTransport3878 :
    readRule rule = ("F", "motor_vehicle_the_ownership_of",
      "be_licensed", "licensed",
      ["actor_qualifier_73afa23a44ef", "cross_reference_797c539ac039", "locative_af975c2c743a", "manner_60421ea62869", "manner_d3079d73b3a7", "purpose_3969646a810c", "purpose_5c877b76e799", "recipient_4dbe0c575d76", "recipient_74989601b483", "recipient_9f732d843bb7", "recipient_d21ea69706b1", "scope_2e5b320c4307", "scope_46f789d1efee"], ["exception_bc2fd49a09d6", "exception_c6ccd2811897"],
      []) := rfl

#print axioms shardTransport3878
end c1c769835

-- Original draft: clause:sha256:c945f04a37ee315bf4a40a3bf031e79f0daeed96c5e9968e3663f891dafd6d3c
-- 49 U.S.C. § 32705 (kernel_status=pass)
namespace c6237c3d6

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

def rule : CanonicalRule := { modality := "P", actor := "transferor", action := "use", object := "written_power_of_attorney", conditions := ["condition_allowed", "condition_allowed_by_state_law_in_making_the_mileage_8106fa1a", "condition_title", "condition_title_toward_a_motor_vehicle_issued_toward_a_8c678bb9", "condition_transferor_transfers_ownership_of_the_vehicle", "cross_reference_this_section", "locative_making_the_mileage_disclosure_required", "locative_possession_of_a_lienholder", "manner_state_ism", "manner_state_law", "recipient_motor_vehicle_issued", "recipient_transferor", "scope_2", "scope_a", "unclassified_prefix_under_regulations_prescribed_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3877 :
    readRule rule = ("P", "transferor",
      "use", "written_power_of_attorney",
      ["condition_allowed", "condition_allowed_by_state_law_in_making_the_mileage_8106fa1a", "condition_title", "condition_title_toward_a_motor_vehicle_issued_toward_a_8c678bb9", "condition_transferor_transfers_ownership_of_the_vehicle", "cross_reference_this_section", "locative_making_the_mileage_disclosure_required", "locative_possession_of_a_lienholder", "manner_state_ism", "manner_state_law", "recipient_motor_vehicle_issued", "recipient_transferor", "scope_2", "scope_a", "unclassified_prefix_under_regulations_prescribed_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport3877
end c6237c3d6

-- Original draft: clause:sha256:d30fa2e3a23faca8ad7482abfc2abd33e02be669d45a14fb602e433d85c2d87d
-- 49 U.S.C. § 32705 (kernel_status=pass)
namespace ca53ee799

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

def rule : CanonicalRule := { modality := "O", actor := "lessor", action := "retain", object := "disclosures", conditions := ["manner_lessee_under_paragraph_1_of_this_subsection", "object_qualifier_made", "purpose_at_least_4_years_following_the_date_the_8285bd21", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3881 :
    readRule rule = ("O", "lessor",
      "retain", "disclosures",
      ["manner_lessee_under_paragraph_1_of_this_subsection", "object_qualifier_made", "purpose_at_least_4_years_following_the_date_the_8285bd21", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3881
end ca53ee799

-- Original draft: clause:sha256:e4ce0917c2db21db8d8f5db3bb935495da97dccf1fb66216a0f3500e23610fc0
-- 49 U.S.C. § 32705 (kernel_status=pass)
namespace c65d80330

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "allow", object := "for_written_disclosures_alt_notices_plus_related_matters", conditions := ["adjunct_1f716edaf8c5", "adjunct_99df9d611efd", "adjunct_b51eed37475d", "adjunct_d6a38bc0b606", "adjunct_eba8086e8bf1", "condition_c1943e5dcc18", "condition_c9eb3a33894d", "cross_reference_473387cd2190", "cross_reference_fd4afb91f3d5", "locative_d8620e5d8d59", "recipient_f67ec573796c", "scope_0e77e68ba547"], exceptions := ["exception_47f518dbe3bf"], temporal := [] }

theorem shardTransport3887 :
    readRule rule = ("P", "state",
      "allow", "for_written_disclosures_alt_notices_plus_related_matters",
      ["adjunct_1f716edaf8c5", "adjunct_99df9d611efd", "adjunct_b51eed37475d", "adjunct_d6a38bc0b606", "adjunct_eba8086e8bf1", "condition_c1943e5dcc18", "condition_c9eb3a33894d", "cross_reference_473387cd2190", "cross_reference_fd4afb91f3d5", "locative_d8620e5d8d59", "recipient_f67ec573796c", "scope_0e77e68ba547"], ["exception_47f518dbe3bf"],
      []) := rfl

#print axioms shardTransport3887
end c65d80330

-- Original draft: clause:sha256:f6a06f8f9a2c5399080e3b07bcf2e43879312643cc568097b490e0b1dc3dd58c
-- 49 U.S.C. § 32705 (kernel_status=pass)
namespace c3c021c38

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assist", object := "state", conditions := ["adjunct_subsection_b_of_this_section", "condition_cond_a_state_requests", "locative_revising_its_laws", "recipient_comply", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3884 :
    readRule rule = ("O", "secretary",
      "assist", "state",
      ["adjunct_subsection_b_of_this_section", "condition_cond_a_state_requests", "locative_revising_its_laws", "recipient_comply", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3884
end c3c021c38

-- Original draft: clause:sha256:f9a54b9d9d4918ba6079f68c1e396fe3fa41108912cb979b31fe4eb793d9129e
-- 49 U.S.C. § 32705 (kernel_status=pass)
namespace c4b5db737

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_date", action := "prescribe", object := "regulations_permitting_any_written_disclosures_alt_notices_plus_related_matters", conditions := ["actor_qualifier_of_enactment_of_the_motor_vehicle_plus_highway_c8c813a9", "recipient_be_provided_electronically", "scope_1", "scope_electronic_disclosures", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3886 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_date",
      "prescribe", "regulations_permitting_any_written_disclosures_alt_notices_plus_related_matters",
      ["actor_qualifier_of_enactment_of_the_motor_vehicle_plus_highway_c8c813a9", "recipient_be_provided_electronically", "scope_1", "scope_electronic_disclosures", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3886
end c4b5db737

-- Registration of usc:us:49:32705 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32705
