-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02f086bca3d48d81db8991719ddf812f3fc380b3e25b51d2d58da6d1d186087f
-- 10 U.S.C. § 2701 (kernel_status=pass)
namespace c96d3c6d0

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

def rule : CanonicalRule := { modality := "P", actor := "agreement_with_an_agency", action := "be_for", object := "period", conditions := ["actor_qualifier_under_paragraph_1", "locative_another_fiscal_year_so_long_asm_the_period_ed63c8e5", "locative_one_fiscal_year_plus_ends", "object_qualifier_thatm_begins", "scope_2", "scope_cross_fiscal_year_agreements"], exceptions := [], temporal := [] }

theorem shardTransport6475 :
    readRule rule = ("P", "agreement_with_an_agency",
      "be_for", "period",
      ["actor_qualifier_under_paragraph_1", "locative_another_fiscal_year_so_long_asm_the_period_ed63c8e5", "locative_one_fiscal_year_plus_ends", "object_qualifier_thatm_begins", "scope_2", "scope_cross_fiscal_year_agreements"], [],
      []) := rfl

#print axioms shardTransport6475
end c96d3c6d0

-- Original draft: clause:sha256:0a3239212725527f694a7956f1e74e1e4db7c1c7b73415782357ec089df04f69
-- 10 U.S.C. § 2701 (kernel_status=pass)
namespace cf261f2e6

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

def rule : CanonicalRule := { modality := "P", actor := "services_whichm", action := "be_obtained", object := "obtained", conditions := ["adjunct_release_of_a_hazardous_substance_alt_waste_at_71eb8e31", "cross_reference_this_subsection", "object_qualifier_investigation_plus_cleanup_of_any_off_site_contamination_resulting"], exceptions := [], temporal := [] }

theorem shardTransport6474 :
    readRule rule = ("P", "services_whichm",
      "be_obtained", "obtained",
      ["adjunct_release_of_a_hazardous_substance_alt_waste_at_71eb8e31", "cross_reference_this_subsection", "object_qualifier_investigation_plus_cleanup_of_any_off_site_contamination_resulting"], [],
      []) := rfl

#print axioms shardTransport6474
end cf261f2e6

-- Original draft: clause:sha256:18b6806804856b916bb770996889f22fe09e497ada622e4bb684b01d0dc0ec6a
-- 10 U.S.C. § 2701 (kernel_status=pass)
namespace c5787a4fd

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

def rule : ConstitutiveRule := { preamble := "Subsections (h) and (i)", verb := "shall not apply", complement := "to bonds executed before December 5, 1991", scope := ["(j)", "Applicability .—", "(1)"], crossRefs := [] }

theorem shardTransport6488 :
    readConstitutive rule = ("Subsections (h) and (i)", "shall not apply", "to bonds executed before December 5, 1991", ["(j)", "Applicability .—", "(1)"], []) := rfl

#print axioms shardTransport6488
end c5787a4fd

-- Original draft: clause:sha256:222351922bc993cb3966c8ae0e693b949ec00434b9fb526647bf81950ca7e348
-- 10 U.S.C. § 2701 (kernel_status=pass)
namespace cf3f16ba7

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

def rule : CanonicalRule := { modality := "F", actor := "right_of_action", action := "accrue", object := "on_the_performance_bond", conditions := ["adjunct_such_contract", "condition_cond_under_applicable_federal_law_surety_bonds_arem_required", "locative_bond", "object_qualifier_issued", "purpose_any_direct_federal_procurement_of_any_response_action_25962843", "purpose_use_of_any_person", "recipient_alt", "scope_2", "scope_limitation_of_accrual_of_rights_of_action_under_bonds"], exceptions := ["exception_obligee_named"], temporal := [] }

theorem shardTransport6484 :
    readRule rule = ("F", "right_of_action",
      "accrue", "on_the_performance_bond",
      ["adjunct_such_contract", "condition_cond_under_applicable_federal_law_surety_bonds_arem_required", "locative_bond", "object_qualifier_issued", "purpose_any_direct_federal_procurement_of_any_response_action_25962843", "purpose_use_of_any_person", "recipient_alt", "scope_2", "scope_limitation_of_accrual_of_rights_of_action_under_bonds"], ["exception_obligee_named"],
      []) := rfl

#print axioms shardTransport6484
end cf3f16ba7

-- Original draft: clause:sha256:2239a1d778030a0a83efe928bb82fba9399e8fd97b91b228736e142e0b03e433
-- 10 U.S.C. § 2701 (kernel_status=pass)
namespace c575d769d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_agreements", conditions := ["adjunct_any_other_federal_agency_any_state_alt_local_e6d3475e", "adjunct_reimbursable_alt_other_basis", "condition_subject_toward_paragraph_3", "cross_reference_this_section", "locative_carrying_out_any_of_the_secretary_s_responsibilities", "recipient_assist_the_secretary", "recipient_obtain_the_services_of_the_agency_indian_tribe_owner_alt_organization", "scope_1", "scope_d", "scope_in_general", "scope_services_of_other_entities"], exceptions := [], temporal := [] }

theorem shardTransport6473 :
    readRule rule = ("P", "secretary",
      "enter", "into_agreements",
      ["adjunct_any_other_federal_agency_any_state_alt_local_e6d3475e", "adjunct_reimbursable_alt_other_basis", "condition_subject_toward_paragraph_3", "cross_reference_this_section", "locative_carrying_out_any_of_the_secretary_s_responsibilities", "recipient_assist_the_secretary", "recipient_obtain_the_services_of_the_agency_indian_tribe_owner_alt_organization", "scope_1", "scope_d", "scope_in_general", "scope_services_of_other_entities"], [],
      []) := rfl

#print axioms shardTransport6473
end c575d769d

-- Original draft: clause:sha256:23f2b45e882e911190fb94506a249d5eaff33960a43b3141ebb1730607d64d0a
-- 10 U.S.C. § 2701 (kernel_status=pass)
namespace ca17fc5ba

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations_available_toward_the_department", action := "be_used", object := "at_sites_formerly_used", conditions := ["actor_qualifier_of_defense", "manner_department_of_defense", "purpose_removal_of_unsafe_buildings_alt_debris_of_the_department_of_defense", "scope_f", "scope_use_of_appropriated_funds_at_former_dod_sites"], exceptions := [], temporal := [] }

theorem shardTransport6481 :
    readRule rule = ("P", "appropriations_available_toward_the_department",
      "be_used", "at_sites_formerly_used",
      ["actor_qualifier_of_defense", "manner_department_of_defense", "purpose_removal_of_unsafe_buildings_alt_debris_of_the_department_of_defense", "scope_f", "scope_use_of_appropriated_funds_at_former_dod_sites"], [],
      []) := rfl

#print axioms shardTransport6481
end ca17fc5ba

-- Original draft: clause:sha256:36ef7dc12ea01974535402bf64b3ee0a785cbcba0638a315afb62720ad3b94fe
-- 10 U.S.C. § 2701 (kernel_status=pass)
namespace c36a7862a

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_carried", object := "out", conditions := ["adjunct_administrator_of_the_environmental_protection_agency", "locative_consultation", "scope_3", "scope_consultation_with_epa"], exceptions := [], temporal := [] }

theorem shardTransport6469 :
    readRule rule = ("O", "program",
      "be_carried", "out",
      ["adjunct_administrator_of_the_environmental_protection_agency", "locative_consultation", "scope_3", "scope_consultation_with_epa"], [],
      []) := rfl

#print axioms shardTransport6469
end c36a7862a

-- Original draft: clause:sha256:3a64cce41d478ef884a7ae33446fb1337ea220fa72f2ee91673bb2cd50ec9890
-- 10 U.S.C. § 2701 (kernel_status=pass)
namespace cb83f331a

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

def rule : CanonicalRule := { modality := "O", actor := "activities_of_the_program", action := "be_carried", object := "out", conditions := ["actor_qualifier_described_in_subsection_b_1", "adjunct_section_120_relating", "condition_plus", "locative_manner_consistent", "recipient_federal_facilities_of_cercla", "scope_2", "scope_application_of_section_120_of_cercla"], exceptions := [], temporal := [] }

theorem shardTransport6468 :
    readRule rule = ("O", "activities_of_the_program",
      "be_carried", "out",
      ["actor_qualifier_described_in_subsection_b_1", "adjunct_section_120_relating", "condition_plus", "locative_manner_consistent", "recipient_federal_facilities_of_cercla", "scope_2", "scope_application_of_section_120_of_cercla"], [],
      []) := rfl

#print axioms shardTransport6468
end cb83f331a

-- Original draft: clause:sha256:400b3a601ef7d1a851f48240b72177df5ff20ac7daffbd9e5f352a339620dc73
-- 10 U.S.C. § 2701 (kernel_status=pass)
namespace cad1461b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "carry", object := "out_a_program", conditions := ["object_qualifier_of_environmental_restoration_at_facilities_under_the_jurisdiction_544fb520", "scope_1", "scope_a", "scope_environmental_restoration_program", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6467 :
    readRule rule = ("O", "secretary_of_defense",
      "carry", "out_a_program",
      ["object_qualifier_of_environmental_restoration_at_facilities_under_the_jurisdiction_544fb520", "scope_1", "scope_a", "scope_environmental_restoration_program", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport6467
end cad1461b9

-- Original draft: clause:sha256:4e1d4e080c68540bf448f0bfc4275d74a3365df3a734ed1b2b49229cf988a2a8
-- 10 U.S.C. § 2701 (kernel_status=pass)
namespace cf4e35366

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

def rule : CanonicalRule := { modality := "O", actor := "program_manager", action := "report", object := "toward_the_assistant_secretary_of_defense", conditions := ["purpose_energy_installations_plus_environment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6491 :
    readRule rule = ("O", "program_manager",
      "report", "toward_the_assistant_secretary_of_defense",
      ["purpose_energy_installations_plus_environment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6491
end cf4e35366

-- Original draft: clause:sha256:56b53360ba30c88256d258e96b3e5394bdb8bcc86ed1a95978c1b547252566bc
-- 10 U.S.C. § 2701 (kernel_status=pass)
namespace cc6243574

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to a removal or remedial action if the Administrator has provided for response action by a potentially responsible person in accordance with section 122 (relating to settlements) of CERCLA ( )", scope := ["(2)", "Other responsible parties .—"], crossRefs := ["section 122"] }

theorem shardTransport6471 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to a removal or remedial action if the Administrator has provided for response action by a potentially responsible person in accordance with section 122 (relating to settlements) of CERCLA ( )", ["(2)", "Other responsible parties .—"], ["section 122"]) := rfl

#print axioms shardTransport6471
end cc6243574

-- Original draft: clause:sha256:7054b73d417646b01645c75e869503f38d83d82b4d934fe0f3e92914e89e9202
-- 10 U.S.C. § 2701 (kernel_status=pass)
namespace c5e34c83d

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

def rule : CanonicalRule := { modality := "F", actor := "agreement_with_an_agency", action := "provide", object := "reimbursement_of_the_agency", conditions := ["actor_qualifier_under_paragraph_1", "purpose_regulatory_enforcement_activities", "scope_3", "scope_limitation_on_reimbursable_agreements", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6477 :
    readRule rule = ("F", "agreement_with_an_agency",
      "provide", "reimbursement_of_the_agency",
      ["actor_qualifier_under_paragraph_1", "purpose_regulatory_enforcement_activities", "scope_3", "scope_limitation_on_reimbursable_agreements", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6477
end c5e34c83d

-- Original draft: clause:sha256:78140ee7d3636affde7eacedd54697d04a58b2a59af79f87bdcdbd45197ed1fe
-- 10 U.S.C. § 2701 (kernel_status=pass)
namespace c43eee4c3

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

def rule : CanonicalRule := { modality := "O", actor := "position", action := "be_filled", object := "filled", conditions := ["actor_qualifier_of_program_manager", "condition_navy_captain_alt", "locative_grade_of_colonel_alt", "locative_higher_grade", "locative_position_thatm_ism_equivalent", "manner_a_an_employee", "recipient_pay_grade_o_6_alt_above_alt_b_5c39514d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6490 :
    readRule rule = ("O", "position",
      "be_filled", "filled",
      ["actor_qualifier_of_program_manager", "condition_navy_captain_alt", "locative_grade_of_colonel_alt", "locative_higher_grade", "locative_position_thatm_ism_equivalent", "manner_a_an_employee", "recipient_pay_grade_o_6_alt_above_alt_b_5c39514d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6490
end c43eee4c3

-- Original draft: clause:sha256:855e0fc3f588ceb6642a449df631add287966e20f9409f501ea37092f546d3cf
-- 10 U.S.C. § 2701 (kernel_status=pass)
namespace c7d285f1a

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

def rule : CanonicalRule := { modality := "O", actor := "all_actions_necessary_toward_comply_with_regulations", action := "be_completed", object := "prior_the_property", conditions := ["actor_qualifier_of_the_general_services_administration_on_the_transfer_dfabd5ee", "adjunct_federal_government_control", "adjunct_federal_government_control_plus_at_whichm_there_arem_eeba9197", "condition_in_the_case_of_property_formerly_used", "condition_property", "manner_department_of_defense_whichm_ism", "object_qualifier_ism_released", "recipient_be_conveyed", "recipient_be_released", "recipient_entity_of_state_alt_local_government_alt", "recipient_native_corporation", "scope_g", "scope_removal_of_unsafe_buildings_plus_debris_prior_release_from_federal_control"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport6482 :
    readRule rule = ("O", "all_actions_necessary_toward_comply_with_regulations",
      "be_completed", "prior_the_property",
      ["actor_qualifier_of_the_general_services_administration_on_the_transfer_dfabd5ee", "adjunct_federal_government_control", "adjunct_federal_government_control_plus_at_whichm_there_arem_eeba9197", "condition_in_the_case_of_property_formerly_used", "condition_property", "manner_department_of_defense_whichm_ism", "object_qualifier_ism_released", "recipient_be_conveyed", "recipient_be_released", "recipient_entity_of_state_alt_local_government_alt", "recipient_native_corporation", "scope_g", "scope_removal_of_unsafe_buildings_plus_debris_prior_release_from_federal_control"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport6482
end c7d285f1a

-- Original draft: clause:sha256:8d021c12c73e298240d58aa9f3e450dfa58cb21ed22692672027df277cd682eb
-- 10 U.S.C. § 2701 (kernel_status=pass)
namespace c7cc16697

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out", conditions := ["adjunct_0b84f473fa9c", "adjunct_ee4aaead78a3", "manner_326fadd84605", "manner_63bcb302efd9", "manner_69ba31b03895", "recipient_648754ceba88", "recipient_f589d618e6b6", "scope_be0b40ece2d0", "scope_c85f592dfbfe", "scope_df6139af93c0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport6470 :
    readRule rule = ("O", "secretary",
      "carry", "out",
      ["adjunct_0b84f473fa9c", "adjunct_ee4aaead78a3", "manner_326fadd84605", "manner_63bcb302efd9", "manner_69ba31b03895", "recipient_648754ceba88", "recipient_f589d618e6b6", "scope_be0b40ece2d0", "scope_c85f592dfbfe", "scope_df6139af93c0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport6470
end c7cc16697

-- Original draft: clause:sha256:8deb8a0bf37d6883db5b80c98eef6abdfbd8b2d89bce45e37cf02ce3ad1538f5
-- 10 U.S.C. § 2701 (kernel_status=pass)
namespace ca3587f9d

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

def rule : CanonicalRule := { modality := "F", actor := "agreement_under_such_paragraph", action := "change", object := "cleanup_standards_selected", conditions := ["adjunct_respect", "discourse_also", "purpose_site_pursuant", "recipient_law", "recipient_site"], exceptions := [], temporal := [] }

theorem shardTransport6478 :
    readRule rule = ("F", "agreement_under_such_paragraph",
      "change", "cleanup_standards_selected",
      ["adjunct_respect", "discourse_also", "purpose_site_pursuant", "recipient_law", "recipient_site"], [],
      []) := rfl

#print axioms shardTransport6478
end ca3587f9d

-- Original draft: clause:sha256:97bb6ea9c6ef3298198874123f8614ad4a923ea54365ef61b2ae36881adbaa33
-- 10 U.S.C. § 2701 (kernel_status=pass)
namespace cd7745714

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["nonprofit conservation organization"], verb := "means", body := "any non-governmental nonprofit organization whose primary purpose is conservation of open space or natural resources", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6479 :
    readDefinition rule = (["nonprofit conservation organization"], "means", "any non-governmental nonprofit organization whose primary purpose is conservation of open space or natural resources", ["(B)"], []) := rfl

#print axioms shardTransport6479
end cd7745714

-- Original draft: clause:sha256:a39d0859c87dd7f3adb14aa19ce7d79612060886157cd333d3a4c3458ac6f163
-- 10 U.S.C. § 2701 (kernel_status=pass)
namespace c85372b71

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as preempting, limiting, superseding, affecting, applying to, or modifying any State laws, regulations, requirements, rules, practices, or procedures", scope := ["(4)", "Nonpreemption .—"], crossRefs := ["this section"] }

theorem shardTransport6486 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as preempting, limiting, superseding, affecting, applying to, or modifying any State laws, regulations, requirements, rules, practices, or procedures", ["(4)", "Nonpreemption .—"], ["this section"]) := rfl

#print axioms shardTransport6486
end c85372b71

-- Original draft: clause:sha256:afa9935b691f56b48f6b7e1d463c05ba0d51b554b877c0f8cc95502d2ebb43c3
-- 10 U.S.C. § 2701 (kernel_status=pass)
namespace c42c36874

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

def rule : CanonicalRule := { modality := "O", actor := "surety_bonds", action := "be_issued", object := "in_accordance_with_sections_3131_plus_3133", conditions := ["condition_6c52011ba43e", "purpose_f1b26b995d4b", "recipient_663ea1bfffe5", "scope_272ab01808c9", "scope_5e26cb668d95", "scope_ad69d56ec60d", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport6483 :
    readRule rule = ("O", "surety_bonds",
      "be_issued", "in_accordance_with_sections_3131_plus_3133",
      ["condition_6c52011ba43e", "purpose_f1b26b995d4b", "recipient_663ea1bfffe5", "scope_272ab01808c9", "scope_5e26cb668d95", "scope_ad69d56ec60d", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport6483
end c42c36874

-- Original draft: clause:sha256:bd974d0a729694bb09060a3f945d1fc3c630fe89b1e9f58b33d17b6fa780e4a9
-- 10 U.S.C. § 2701 (kernel_status=pass)
namespace c022fa108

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

def rule : ConstitutiveRule := { preamble := "Subsections (h) and (i)", verb := "shall not apply", complement := "to bonds to which section 119(g) of CERCLA ( ) applies", scope := ["(2)"], crossRefs := ["section 119(g)"] }

theorem shardTransport6489 :
    readConstitutive rule = ("Subsections (h) and (i)", "shall not apply", "to bonds to which section 119(g) of CERCLA ( ) applies", ["(2)"], ["section 119(g)"]) := rfl

#print axioms shardTransport6489
end c022fa108

-- Original draft: clause:sha256:c1c22626dd387487226ee196468a36207f881bea64b0d547eb2c26b6dae40f4c
-- 10 U.S.C. § 2701 (kernel_status=pass)
namespace c891ba348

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

def rule : CanonicalRule := { modality := "O", actor := "surety", action := "in", object := "none_event_be_liable", conditions := ["adjunct_bonds", "adjunct_personal_injury_alt_property_damage_whether_alt_non_caused", "manner_breach_of_the_bonded_contract", "purpose_loss_alt_liability_arising", "recipient_indemnify_alt_compensate_the_obligee"], exceptions := [], temporal := [] }

theorem shardTransport6485 :
    readRule rule = ("O", "surety",
      "in", "none_event_be_liable",
      ["adjunct_bonds", "adjunct_personal_injury_alt_property_damage_whether_alt_non_caused", "manner_breach_of_the_bonded_contract", "purpose_loss_alt_liability_arising", "recipient_indemnify_alt_compensate_the_obligee"], [],
      []) := rfl

#print axioms shardTransport6485
end c891ba348

-- Original draft: clause:sha256:c573bdcc25c39bf2ad00a1dcc2a94fcfda05c18d7469701ce7ca5b3c4ee36924
-- 10 U.S.C. § 2701 (kernel_status=pass)
namespace c7b622593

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as affecting, applying to, modifying, limiting, superseding, or preempting any rights, authorities, liabilities, demands, actions, causes of action, losses, judgment, claims, statutes of limitation, or obligations under Federal or State law, which do not arise on or under the bond", scope := [], crossRefs := ["this section"] }

theorem shardTransport6487 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as affecting, applying to, modifying, limiting, superseding, or preempting any rights, authorities, liabilities, demands, actions, causes of action, losses, judgment, claims, statutes of limitation, or obligations under Federal or State law, which do not arise on or under the bond", [], ["this section"]) := rfl

#print axioms shardTransport6487
end c7b622593

-- Original draft: clause:sha256:e2a77dbf8940bbb5c3bca03eef9a8bd6131cfa29277567c8e74ee342abaac464
-- 10 U.S.C. § 2701 (kernel_status=pass)
namespace cfd488877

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

def rule : ConstitutiveRule := { preamble := "This two-year limitation", verb := "does not apply", complement := "to an agreement funded using amounts in the Department of Defense Base Closure Account established by section 2906 of the Defense Base Closure and Realignment Act of 1990 (part A of title XXIX of ; note)", scope := [], crossRefs := ["section 2906"] }

theorem shardTransport6476 :
    readConstitutive rule = ("This two-year limitation", "does not apply", "to an agreement funded using amounts in the Department of Defense Base Closure Account established by section 2906 of the Defense Base Closure and Realignment Act of 1990 (part A of title XXIX of ; note)", [], ["section 2906"]) := rfl

#print axioms shardTransport6476
end cfd488877

-- Original draft: clause:sha256:e63af75d91cd250175de86cbfa8f6334634afcabf3ea5e7aa8d046f2d781a8a5
-- 10 U.S.C. § 2701 (kernel_status=pass)
namespace ca555c2d5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["owner of covenant property"], verb := "means", body := "an owner of property subject to a covenant provided by the United States in accordance with the requirements of paragraphs (3) and (4) of section 120(h) of CERCLA ( ), so long as the covenant property is the site at which the services procured under paragraph (1) are to be performed", scope := ["(C)"], crossRefs := ["section 120(h)"] }

theorem shardTransport6480 :
    readDefinition rule = (["owner of covenant property"], "means", "an owner of property subject to a covenant provided by the United States in accordance with the requirements of paragraphs (3) and (4) of section 120(h) of CERCLA ( ), so long as the covenant property is the site at which the services procured under paragraph (1) are to be performed", ["(C)"], ["section 120(h)"]) := rfl

#print axioms shardTransport6480
end ca555c2d5

-- Original draft: clause:sha256:ea75f33758b643a350998756d5d9ab79ee6be4c5bb8c4fb4544c61946f5575ac
-- 10 U.S.C. § 2701 (kernel_status=pass)
namespace cdec949c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "fees_plus_charges_imposed", conditions := ["adjunct_lands_whichm_arem_under_the_jurisdiction_of_the_secretary", "manner_state_authorities", "purpose_disposal_of_hazardous_substances_alt_pollutants_alt_contaminants", "purpose_permit_services", "recipient_pay_fees_plus_charges_imposed", "recipient_same_extent_thatm_nongovernmental_entities_arem_required", "scope_3", "scope_state_fees_plus_charges"], exceptions := [], temporal := [] }

theorem shardTransport6472 :
    readRule rule = ("O", "secretary",
      "pay", "fees_plus_charges_imposed",
      ["adjunct_lands_whichm_arem_under_the_jurisdiction_of_the_secretary", "manner_state_authorities", "purpose_disposal_of_hazardous_substances_alt_pollutants_alt_contaminants", "purpose_permit_services", "recipient_pay_fees_plus_charges_imposed", "recipient_same_extent_thatm_nongovernmental_entities_arem_required", "scope_3", "scope_state_fees_plus_charges"], [],
      []) := rfl

#print axioms shardTransport6472
end cdec949c6

-- Registration of usc:us:10:2701 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2701
