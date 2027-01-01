-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec384
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:001db97045c52eaa9a3280de7fac0eb7de87fd6685f5cb0dc3c95e4331549b3b
-- 21 U.S.C. § 384 (kernel_status=pass)
namespace c819426c3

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "cease", object := "toward_be_effective", conditions := ["actor_qualifier_of_program_a_in_general_cond_later_the_date", "actor_qualifier_thatm_ism_1_year_later_the_effective_date_of_the_regulations", "adjunct_substantial_evidence_obtained", "adjunct_whichm_the_secretary_submits_the_certification", "cross_reference_b_plus", "locative_opinion_of_the_secretary_based", "object_qualifier_asm_of_the_date_thatm_ism_30_days", "recipient_congress_a_certification_thatm", "scope_2"], exceptions := [], temporal := ["after_the_date", "after_the_effective_date_the_benefits_of_implementation_of_this_section_do_non_outweigh_any_detriment_of_implementation_of_this_section_this_section", "after_the_effective_date_the_secretary_submits", "before_the_date_thatm_ism_18_months"] }

theorem shardTransport3709 :
    readRule rule = ("O", "termination",
      "cease", "toward_be_effective",
      ["actor_qualifier_of_program_a_in_general_cond_later_the_date", "actor_qualifier_thatm_ism_1_year_later_the_effective_date_of_the_regulations", "adjunct_substantial_evidence_obtained", "adjunct_whichm_the_secretary_submits_the_certification", "cross_reference_b_plus", "locative_opinion_of_the_secretary_based", "object_qualifier_asm_of_the_date_thatm_ism_30_days", "recipient_congress_a_certification_thatm", "scope_2"], [],
      ["after_the_date", "after_the_effective_date_the_benefits_of_implementation_of_this_section_do_non_outweigh_any_detriment_of_implementation_of_this_section_this_section", "after_the_effective_date_the_secretary_submits", "before_the_date_thatm_ism_18_months"]) := rfl

#print axioms shardTransport3709
end c819426c3

-- Original draft: clause:sha256:0c6065e7b93263248dd3dab601c21fb6f8fff64b0724af4a8e75ed7623a64668
-- 21 U.S.C. § 384 (kernel_status=pass)
namespace cf1bd7cf6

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

def rule : CanonicalRule := { modality := "O", actor := "approved_labeling_the_manufacturer", action := "provide", object := "importer_written_authorization", conditions := ["actor_qualifier_of_a_prescription_drug", "purpose_importer", "purpose_prescription_drug", "recipient_use_at_none_cost_the_approved_labeling", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3705 :
    readRule rule = ("O", "approved_labeling_the_manufacturer",
      "provide", "importer_written_authorization",
      ["actor_qualifier_of_a_prescription_drug", "purpose_importer", "purpose_prescription_drug", "recipient_use_at_none_cost_the_approved_labeling", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3705
end cf1bd7cf6

-- Original draft: clause:sha256:0fe0f389c51e7ddaadfdc0e8ed916fd5db8ffb7eb208932b307578a4d5d5baf8
-- 21 U.S.C. § 384 (kernel_status=pass)
namespace c4d746d3d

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance_by_the_secretary_the_secretary", action := "maintain", object := "information_plus_documentation", conditions := ["object_qualifier_submitted_under_paragraph_1", "purpose_such_period_of_time_asm_the_secretary_determines", "recipient_be_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3702 :
    readRule rule = ("O", "maintenance_by_the_secretary_the_secretary",
      "maintain", "information_plus_documentation",
      ["object_qualifier_submitted_under_paragraph_1", "purpose_such_period_of_time_asm_the_secretary_determines", "recipient_be_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3702
end c4d746d3d

-- Original draft: clause:sha256:33a13552a82f4b1ac4124746f4c91fc4b7b1321ba01604573671cd875ebcc63d
-- 21 U.S.C. § 384 (kernel_status=pass)
namespace c29c04929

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_on_case_by_case_waivers_the_secretary", action := "publish", object := "plus_update", conditions := ["adjunct_case", "adjunct_greatest_practicable_degree_of_certainty_whether_a_particular_importation", "locative_whichm_the_secretary_will_consistently_grant_waivers", "manner_case_basis_under_subparagraph_a_so_thatm_individuals_maym_know", "object_qualifier_asm_necessary_guidance_thatm_accurately_describes_circumstances", "purpose_personal_use_will_be_permitted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3707 :
    readRule rule = ("O", "guidance_on_case_by_case_waivers_the_secretary",
      "publish", "plus_update",
      ["adjunct_case", "adjunct_greatest_practicable_degree_of_certainty_whether_a_particular_importation", "locative_whichm_the_secretary_will_consistently_grant_waivers", "manner_case_basis_under_subparagraph_a_so_thatm_individuals_maym_know", "object_qualifier_asm_necessary_guidance_thatm_accurately_describes_circumstances", "purpose_personal_use_will_be_permitted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3707
end c29c04929

-- Original draft: clause:sha256:41150021d8ff5ab4f14ad88655b9d3b6bf4b95a729c4949ec4f6ab339444bfef
-- 21 U.S.C. § 384 (kernel_status=pass)
namespace c16ccb7c8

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "promulgate", object := "regulations_permitting_pharmacists_plus_wholesalers", conditions := ["adjunct_canada", "adjunct_united_states_trade_representative_plus_the_commissioner_of_1a792014", "locative_united_states", "recipient_import_prescription_drugs", "scope_b"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport3699 :
    readRule rule = ("O", "regulations_the_secretary",
      "promulgate", "regulations_permitting_pharmacists_plus_wholesalers",
      ["adjunct_canada", "adjunct_united_states_trade_representative_plus_the_commissioner_of_1a792014", "locative_united_states", "recipient_import_prescription_drugs", "scope_b"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport3699
end c16ccb7c8

-- Original draft: clause:sha256:5a752b7b5154cd9c0ce29d283e409a34e56f0b90ed52afdb27a27cab4fd6902b
-- 21 U.S.C. § 384 (kernel_status=pass)
namespace cc74a88e4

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

def rule : CanonicalRule := { modality := "O", actor := "drugs_imported", action := "by", object := "regulation_grant_individuals_a_waiver", conditions := ["adjunct_canada", "adjunct_licensed_pharmacy", "adjunct_secretary_d_ism_a_prescription_drug_approved", "adjunct_seller_registered", "locative_establishment_registered_under_plus_f_ism_imported_under_e00e0294", "locative_form_of_a_final_finished_dosage_thatm_wasm_manufactured", "locative_particular_the_secretary", "locative_quantities_thatm_do_non_exceed_a_90_day_supply_b_ism_accompanied", "locative_united_states_a_prescription_drug_thatm_a_ism_imported", "manner_copy_of_a_valid_prescription_c_ism_imported", "manner_individual_non", "manner_secretary_under_subchapter_v_e_ism", "purpose_personal_use", "purpose_resale", "recipient_be_necessary", "recipient_ensure_public_safety", "recipient_import", "recipient_permit_individuals", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3708 :
    readRule rule = ("O", "drugs_imported",
      "by", "regulation_grant_individuals_a_waiver",
      ["adjunct_canada", "adjunct_licensed_pharmacy", "adjunct_secretary_d_ism_a_prescription_drug_approved", "adjunct_seller_registered", "locative_establishment_registered_under_plus_f_ism_imported_under_e00e0294", "locative_form_of_a_final_finished_dosage_thatm_wasm_manufactured", "locative_particular_the_secretary", "locative_quantities_thatm_do_non_exceed_a_90_day_supply_b_ism_accompanied", "locative_united_states_a_prescription_drug_thatm_a_ism_imported", "manner_copy_of_a_valid_prescription_c_ism_imported", "manner_individual_non", "manner_secretary_under_subchapter_v_e_ism", "purpose_personal_use", "purpose_resale", "recipient_be_necessary", "recipient_ensure_public_safety", "recipient_import", "recipient_permit_individuals", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3708
end cc74a88e4

-- Original draft: clause:sha256:5b27f648ef9e61fea1f16e886221082bcffb3fc220a06a64acb9a3e8d7948f7b
-- 21 U.S.C. § 384 (kernel_status=pass)
namespace c752eff35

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_authority_a", action := "grant", object := "toward_individuals", conditions := ["adjunct_case", "locative_general_the_secretary", "manner_alt_devices_under_such_conditions_asm_the_secretary_determines", "manner_case_basis_a_waiver_of_the_prohibition_of_d02e87d6", "manner_regulation_alt", "recipient_be_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3706 :
    readRule rule = ("P", "waiver_authority_a",
      "grant", "toward_individuals",
      ["adjunct_case", "locative_general_the_secretary", "manner_alt_devices_under_such_conditions_asm_the_secretary_determines", "manner_case_basis_a_waiver_of_the_prohibition_of_d02e87d6", "manner_regulation_alt", "recipient_be_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3706
end c752eff35

-- Original draft: clause:sha256:6c33c732e86c5f0de8375e36bed200286a53ac4202b59deeaa515f4befbad493
-- 21 U.S.C. § 384 (kernel_status=pass)
namespace cae33a13d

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

def rule : CanonicalRule := { modality := "F", actor := "procedure_the_secretary", action := "submit", object := "certification_under_subparagraph_a", conditions := ["adjunct_9c793c6938cc", "adjunct_aed82f5bbe71", "adjunct_caeb549efd2c", "adjunct_d158003b3374", "adjunct_e8dbcc7857a3", "condition_851fa7197913", "locative_087bcd305918", "locative_19fe2e94aa68", "locative_1ba7a7e8f3cd", "locative_29b742678203", "locative_7d81bbb62b02", "locative_8eeb8e08c192", "locative_b1a340bdb8eb", "locative_f277a2fa2394", "locative_fcb34b3519d1", "recipient_296635c74b80", "recipient_8c8d8c75f888", "recipient_cc5e50cd9023", "recipient_e5ca21b3b5cc", "recipient_eff5530aa642", "recipient_f0e86db9c169", "scope_79398e2d8cad"], exceptions := ["exception_c8a69f697544"], temporal := ["after_a_hearing"] }

theorem shardTransport3710 :
    readRule rule = ("F", "procedure_the_secretary",
      "submit", "certification_under_subparagraph_a",
      ["adjunct_9c793c6938cc", "adjunct_aed82f5bbe71", "adjunct_caeb549efd2c", "adjunct_d158003b3374", "adjunct_e8dbcc7857a3", "condition_851fa7197913", "locative_087bcd305918", "locative_19fe2e94aa68", "locative_1ba7a7e8f3cd", "locative_29b742678203", "locative_7d81bbb62b02", "locative_8eeb8e08c192", "locative_b1a340bdb8eb", "locative_f277a2fa2394", "locative_fcb34b3519d1", "recipient_296635c74b80", "recipient_8c8d8c75f888", "recipient_cc5e50cd9023", "recipient_e5ca21b3b5cc", "recipient_eff5530aa642", "recipient_f0e86db9c169", "scope_79398e2d8cad"], ["exception_c8a69f697544"],
      ["after_a_hearing"]) := rfl

#print axioms shardTransport3710
end cae33a13d

-- Original draft: clause:sha256:78d2db9e5ae8e9bde1c96341c8dbf789984c407dcdafea5b1e538b7c61df93aa
-- 21 U.S.C. § 384 (kernel_status=pass)
namespace c1f9dbc66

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

def rule : CanonicalRule := { modality := "O", actor := "information_plus_records_1", action := "require", object := "importer_of_a_prescription_drug", conditions := ["cross_reference_b", "locative_general_the_regulations", "recipient_secretary_the_following_information_plus_documentation_a_the_5c969fd6", "recipient_submit", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3701 :
    readRule rule = ("O", "information_plus_records_1",
      "require", "importer_of_a_prescription_drug",
      ["cross_reference_b", "locative_general_the_regulations", "recipient_secretary_the_following_information_plus_documentation_a_the_5c969fd6", "recipient_submit", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3701
end c1f9dbc66

-- Original draft: clause:sha256:9317f6109adefb3312931e3252331cae25806475459e536037ab2a88a912b746
-- 21 U.S.C. § 384 (kernel_status=pass)
namespace c8cf12b9c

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

def rule : EnumeratedObligationRule := { preamble := "Limitation The regulations under subsection (b)", verb := "shall", items := ["(1) require that safeguards be in place to ensure that each prescription drug imported under the regulations complies with (including with respect to being safe and effective for the intended use of the prescription drug), with sections 351 and 352 of this title, and with other applicable requirements of this chapter", "(2) require that an importer of a prescription drug under the regulations comply with subsections (d)(1) and (e)", "(3) contain any additional provisions determined by the Secretary to be appropriate as a safeguard to protect the public health or as a means to facilitate the importation of prescription drugs"], scope := ["(c)"], crossRefs := ["this chapter", "this title"] }

theorem shardTransport3700 :
    readEnumerated rule = ("Limitation The regulations under subsection (b)", "shall", ["(1) require that safeguards be in place to ensure that each prescription drug imported under the regulations complies with (including with respect to being safe and effective for the intended use of the prescription drug), with sections 351 and 352 of this title, and with other applicable requirements of this chapter", "(2) require that an importer of a prescription drug under the regulations comply with subsections (d)(1) and (e)", "(3) contain any additional provisions determined by the Secretary to be appropriate as a safeguard to protect the public health or as a means to facilitate the importation of prescription drugs"], ["(c)"], ["this chapter", "this title"]) := rfl

#print axioms shardTransport3700
end c8cf12b9c

-- Original draft: clause:sha256:a7b04913f9885baa25486ee03340e30dfc2e0b33bd13fb3883c670a619337403
-- 21 U.S.C. § 384 (kernel_status=pass)
namespace c5af237ee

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "require", object := "importations", conditions := ["actor_qualifier_of_importation_the_secretary", "adjunct_counterfeit_plus_violative_prescription_drugs_being_imported", "adjunct_discovery_of_a_pattern_of_importation_of_thatm_specific_prescription_drug_alt", "cross_reference_b", "cross_reference_b_be_immediately_suspended", "cross_reference_this_section", "locative_violation_of_any_requirement", "manner_specific_importer", "manner_thatm_specific_importer_of_drugs_thatm_arem_counterfeit_alt", "object_qualifier_of_a_specific_prescription_drug_alt_importations", "scope_g"], exceptions := [], temporal := ["until_an_investigation_ism_completed_plus_the_secretary_determines_thatm_the_public_ism_adequately_protected"] }

theorem shardTransport3704 :
    readRule rule = ("O", "suspension",
      "require", "importations",
      ["actor_qualifier_of_importation_the_secretary", "adjunct_counterfeit_plus_violative_prescription_drugs_being_imported", "adjunct_discovery_of_a_pattern_of_importation_of_thatm_specific_prescription_drug_alt", "cross_reference_b", "cross_reference_b_be_immediately_suspended", "cross_reference_this_section", "locative_violation_of_any_requirement", "manner_specific_importer", "manner_thatm_specific_importer_of_drugs_thatm_arem_counterfeit_alt", "object_qualifier_of_a_specific_prescription_drug_alt_importations", "scope_g"], [],
      ["until_an_investigation_ism_completed_plus_the_secretary_determines_thatm_the_public_ism_adequately_protected"]) := rfl

#print axioms shardTransport3704
end c5af237ee

-- Original draft: clause:sha256:f68b0cda644e3bb852415adc2def1c6fa308b515e633f96f0b1ebf474964e556
-- 21 U.S.C. § 384 (kernel_status=pass)
namespace c85b5b11a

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

def rule : CanonicalRule := { modality := "O", actor := "registration", action := "register", object := "with_the_secretary_the_name_plus_place", conditions := ["actor_qualifier_of_foreign_sellers_any_establishment_inside_canada_engaged_40afc30c", "actor_qualifier_thatm_ism_imported_alt_offered_for_importation_into_the_united_states", "object_qualifier_of_business_of_the_establishment_plus_the_name_fd756851", "purpose_establishment", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3703 :
    readRule rule = ("O", "registration",
      "register", "with_the_secretary_the_name_plus_place",
      ["actor_qualifier_of_foreign_sellers_any_establishment_inside_canada_engaged_40afc30c", "actor_qualifier_thatm_ism_imported_alt_offered_for_importation_into_the_united_states", "object_qualifier_of_business_of_the_establishment_plus_the_name_fd756851", "purpose_establishment", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3703
end c85b5b11a

-- Registration of usc:us:21:384 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec384
