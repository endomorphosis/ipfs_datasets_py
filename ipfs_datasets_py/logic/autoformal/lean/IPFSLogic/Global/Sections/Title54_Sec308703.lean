-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec308703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f936a5a0146db1883644d2eeef34f68173e33559f2762db52a2df00a4fd2914
-- 54 U.S.C. § 308703 (kernel_status=pass)
namespace c60d19a94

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall publish annually in the Federal Register and otherwise as the Secretary considers appropriate", items := ["(1) a solicitation of applications for direct grants and subgrants under this section", "(2) a list of priorities for the making of those direct grants and subgrants", "(3) a single deadline for the submission of applications for those direct grants and subgrants", "(4) other relevant information"], scope := ["(g)", "Publication of Direct Grant and Subgrant Information .—"], crossRefs := ["this section"] }

theorem shardTransport908 :
    readEnumerated rule = ("The Secretary", "shall publish annually in the Federal Register and otherwise as the Secretary considers appropriate", ["(1) a solicitation of applications for direct grants and subgrants under this section", "(2) a list of priorities for the making of those direct grants and subgrants", "(3) a single deadline for the submission of applications for those direct grants and subgrants", "(4) other relevant information"], ["(g)", "Publication of Direct Grant and Subgrant Information .—"], ["this section"]) := rfl

#print axioms shardTransport908
end c60d19a94

-- Original draft: clause:sha256:232bb8d6dee03055996942b5f9505ded80dc554c291ff8690c56bc731ff4fc48
-- 54 U.S.C. § 308703 (kernel_status=pass)
namespace c4331edb0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "annual_grant", conditions := ["actor_coordination_subject_toward_paragraph_2_plus_the_availability_of_65956429", "purpose_maritime_heritage_education_projects", "recipient_national_trust", "scope_1", "scope_b", "scope_grants_for_maritime_heritage_education_projects", "scope_grants_toward_national_trust"], exceptions := [], temporal := [] }

theorem shardTransport899 :
    readRule rule = ("O", "secretary",
      "make", "annual_grant",
      ["actor_coordination_subject_toward_paragraph_2_plus_the_availability_of_65956429", "purpose_maritime_heritage_education_projects", "recipient_national_trust", "scope_1", "scope_b", "scope_grants_for_maritime_heritage_education_projects", "scope_grants_toward_national_trust"], [],
      []) := rfl

#print axioms shardTransport899
end c4331edb0

-- Original draft: clause:sha256:3a8626918d62476235aae69368275f881e901dde0dcce91f10f93108df95a497
-- 54 U.S.C. § 308703 (kernel_status=pass)
namespace cd38bff38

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_responsible_party", action := "administer", object := "direct_grants_alt_subgrants", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_direct_grants_plus_subgrants_plus_g_providing", "adjunct_plus_ensuring_their_completeness_e_keeping_records_of_all_direct_grant", "adjunct_plus_expenditures_of_funds_f_monitoring_progress_of_projects_carried_out", "adjunct_plus_subgrant_awards", "adjunct_program_asm_requested_c_distributing_direct_grant_plus_0800d4dc", "adjunct_public_including_providing_information", "adjunct_service_the_maritime_administration_plus_other_appropriate_government_d3d2bc3d", "locative_cooperation", "manner_a_publicizing_the_program", "manner_secretary", "recipient_prospective_grantees_subgrantees_plus_the_public_at_large", "recipient_secretary_such_progress_reports_asm_maym_be_required", "scope_2", "scope_actions"], exceptions := [], temporal := [] }

theorem shardTransport909 :
    readRule rule = ("O", "appropriate_responsible_party",
      "administer", "direct_grants_alt_subgrants",
      ["actor_qualifier_under_paragraph_1", "adjunct_direct_grants_plus_subgrants_plus_g_providing", "adjunct_plus_ensuring_their_completeness_e_keeping_records_of_all_direct_grant", "adjunct_plus_expenditures_of_funds_f_monitoring_progress_of_projects_carried_out", "adjunct_plus_subgrant_awards", "adjunct_program_asm_requested_c_distributing_direct_grant_plus_0800d4dc", "adjunct_public_including_providing_information", "adjunct_service_the_maritime_administration_plus_other_appropriate_government_d3d2bc3d", "locative_cooperation", "manner_a_publicizing_the_program", "manner_secretary", "recipient_prospective_grantees_subgrantees_plus_the_public_at_large", "recipient_secretary_such_progress_reports_asm_maym_be_required", "scope_2", "scope_actions"], [],
      []) := rfl

#print axioms shardTransport909
end cd38bff38

-- Original draft: clause:sha256:4143d5feb977f71bb113b6346e98122eb4f709d8e2feb7a2aff6106912a2f690
-- 54 U.S.C. § 308703 (kernel_status=pass)
namespace c8d624bcf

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "receive", object := "subgrant", conditions := ["cross_reference_b_alt_a_direct_grant_alt_subgrant", "cross_reference_c", "locative_manner_satisfactory", "purpose_whichm_the_direct_grant_alt_subgrant_ism_awarded_b44d2e00", "purpose_whichm_the_subgrant_will_be_used", "recipient_assume", "recipient_secretary", "scope_2", "scope_terms_plus_conditions"], exceptions := ["exception_person_agrees", "exception_person_agrees_toward_assume"], temporal := ["after_completion_of_the_project"] }

theorem shardTransport905 :
    readRule rule = ("F", "person",
      "receive", "subgrant",
      ["cross_reference_b_alt_a_direct_grant_alt_subgrant", "cross_reference_c", "locative_manner_satisfactory", "purpose_whichm_the_direct_grant_alt_subgrant_ism_awarded_b44d2e00", "purpose_whichm_the_subgrant_will_be_used", "recipient_assume", "recipient_secretary", "scope_2", "scope_terms_plus_conditions"], ["exception_person_agrees", "exception_person_agrees_toward_assume"],
      ["after_completion_of_the_project"]) := rfl

#print axioms shardTransport905
end c8d624bcf

-- Original draft: clause:sha256:73f349b1c0f096078523b32a75afbf31d58944a0a4cae21576752d5acb94f0d7
-- 54 U.S.C. § 308703 (kernel_status=pass)
namespace cdf7b282e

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_by_a_state_historic_preservation_officer_asm_a_grant", action := "be_used", object := "used", conditions := ["adjunct_a_identification_of_historic_maritime_resources_including_underwater_300f9420", "adjunct_drawings_photographs_alt_otherwisem_planning", "adjunct_feasibility_studies_architectural_plus_engineering_services_alt_otherwisem_b12845e5", "cross_reference_f", "cross_reference_this_subsection", "manner_officer", "manner_secretary", "manner_secretary_plus_d_research_recording", "manner_standards_prescribed", "purpose_historic_maritime_resources", "purpose_preservation_of_historic_maritime_resources", "purpose_purposes_of_preservation_c_repair_restoration_stabilization_maintenance_alt_other_capital_improvements", "recipient_carry_out_alt", "recipient_carry_out_projects_thatm_havem_beenm_approved", "recipient_historic_maritime_resources", "recipient_local_governments_plus_private_nonprofit_organizations", "recipient_make_subgrants", "scope_2", "scope_use_of_grants"], exceptions := [], temporal := [] }

theorem shardTransport902 :
    readRule rule = ("O", "amounts_received_by_a_state_historic_preservation_officer_asm_a_grant",
      "be_used", "used",
      ["adjunct_a_identification_of_historic_maritime_resources_including_underwater_300f9420", "adjunct_drawings_photographs_alt_otherwisem_planning", "adjunct_feasibility_studies_architectural_plus_engineering_services_alt_otherwisem_b12845e5", "cross_reference_f", "cross_reference_this_subsection", "manner_officer", "manner_secretary", "manner_secretary_plus_d_research_recording", "manner_standards_prescribed", "purpose_historic_maritime_resources", "purpose_preservation_of_historic_maritime_resources", "purpose_purposes_of_preservation_c_repair_restoration_stabilization_maintenance_alt_other_capital_improvements", "recipient_carry_out_alt", "recipient_carry_out_projects_thatm_havem_beenm_approved", "recipient_historic_maritime_resources", "recipient_local_governments_plus_private_nonprofit_organizations", "recipient_make_subgrants", "scope_2", "scope_use_of_grants"], [],
      []) := rfl

#print axioms shardTransport902
end cdf7b282e

-- Original draft: clause:sha256:7685158f4a6edd2a4cfa16670856d08cbcfae94d76857aabeddacf528336e801
-- 54 U.S.C. § 308703 (kernel_status=pass)
namespace c9889796c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_2fd1376b0baf", "adjunct_605639f5fc4d", "adjunct_7168bbf2388e", "adjunct_8cf5d2c86c14", "adjunct_9ab6ad20428b", "adjunct_b905687c63d2", "locative_582967534d0f", "locative_d7fe365c9986", "manner_56b41fabc3b7", "manner_fa75ed3587a9", "purpose_45e57f81d48b", "scope_98ba01bec5ef", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport910 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committee",
      ["adjunct_2fd1376b0baf", "adjunct_605639f5fc4d", "adjunct_7168bbf2388e", "adjunct_8cf5d2c86c14", "adjunct_9ab6ad20428b", "adjunct_b905687c63d2", "locative_582967534d0f", "locative_d7fe365c9986", "manner_56b41fabc3b7", "manner_fa75ed3587a9", "purpose_45e57f81d48b", "scope_98ba01bec5ef", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport910
end c9889796c

-- Original draft: clause:sha256:8cf1885585c5c976880ac8ad447dc9dd97052758c9b23cf92449eb8c900f7282
-- 54 U.S.C. § 308703 (kernel_status=pass)
namespace cee079a51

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grants", conditions := ["actor_coordination_acting_through_the_national_maritime_initiative_of_the_3df208ec", "purpose_maritime_heritage_preservation_projects", "recipient_state_historic_preservation_officers", "scope_1", "scope_c", "scope_grants_for_maritime_heritage_preservation_projects", "scope_grants_toward_state_historic_preservation_officers"], exceptions := [], temporal := [] }

theorem shardTransport901 :
    readRule rule = ("O", "secretary",
      "make", "grants",
      ["actor_coordination_acting_through_the_national_maritime_initiative_of_the_3df208ec", "purpose_maritime_heritage_preservation_projects", "recipient_state_historic_preservation_officers", "scope_1", "scope_c", "scope_grants_for_maritime_heritage_preservation_projects", "scope_grants_toward_state_historic_preservation_officers"], [],
      []) := rfl

#print axioms shardTransport901
end cee079a51

-- Original draft: clause:sha256:8f1c8a7902b2566d9f30cb666351e62a87e3f102a9d1f54a97cac732bbff9b2f
-- 54 U.S.C. § 308703 (kernel_status=pass)
namespace cc99d705b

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

def rule : EnumeratedObligationRule := { preamble := "To qualify for a subgrant from the National Trust under subsection (b), or a direct grant to or a subgrant from a State Historic Preservation Officer under subsection (c), a person", verb := "shall", items := ["(1) demonstrate that the project for which the direct grant or subgrant will be used has the potential for reaching a broad audience with an effective educational program based on American maritime history, technology, or the role of maritime endeavors in American culture", "(2) match the amount of the direct grant or subgrant, on a 1-to-1 basis, with non-Federal assets from non-Federal sources, which may include cash or donated services fairly valued as determined by the Secretary", "(3) maintain records as may be reasonably necessary to fully disclose— (A) the amount and the disposition of the proceeds of the direct grant or subgrant", "(B) the total cost of the project for which the direct grant or subgrant is made", "(C) other records as may be required by the Secretary, including such records as will facilitate an effective accounting for project funds", "(4) provide access to the Secretary for the purposes of any required audit and examination of any records of the person", "(5) be a unit of State or local government, or a private nonprofit organization"], scope := ["(d)", "Criteria for Direct Grant and Subgrant Eligibility .—"], crossRefs := [] }

theorem shardTransport903 :
    readEnumerated rule = ("To qualify for a subgrant from the National Trust under subsection (b), or a direct grant to or a subgrant from a State Historic Preservation Officer under subsection (c), a person", "shall", ["(1) demonstrate that the project for which the direct grant or subgrant will be used has the potential for reaching a broad audience with an effective educational program based on American maritime history, technology, or the role of maritime endeavors in American culture", "(2) match the amount of the direct grant or subgrant, on a 1-to-1 basis, with non-Federal assets from non-Federal sources, which may include cash or donated services fairly valued as determined by the Secretary", "(3) maintain records as may be reasonably necessary to fully disclose— (A) the amount and the disposition of the proceeds of the direct grant or subgrant", "(B) the total cost of the project for which the direct grant or subgrant is made", "(C) other records as may be required by the Secretary, including such records as will facilitate an effective accounting for project funds", "(4) provide access to the Secretary for the purposes of any required audit and examination of any records of the person", "(5) be a unit of State or local government, or a private nonprofit organization"], ["(d)", "Criteria for Direct Grant and Subgrant Eligibility .—"], []) := rfl

#print axioms shardTransport903
end cc99d705b

-- Original draft: clause:sha256:ae09215c5dc4b74d01bb530e57ad0fdf3e88a467c48aa0cbf981406f260a3f77
-- 54 U.S.C. § 308703 (kernel_status=pass)
namespace cb08d861d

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

def rule : CanonicalRule := { modality := "F", actor := "amount_provided_by_the_secretary", action := "exceed", object := "40_percent_of_the_total_amount_available", conditions := ["cross_reference_this_section", "locative_fiscal_year_asm_grants", "manner_federal_government", "purpose_fiscal_year", "purpose_grants", "purpose_projects_relating", "recipient_historic_maritime_resources_owned_alt_operated", "scope_2", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport907 :
    readRule rule = ("F", "amount_provided_by_the_secretary",
      "exceed", "40_percent_of_the_total_amount_available",
      ["cross_reference_this_section", "locative_fiscal_year_asm_grants", "manner_federal_government", "purpose_fiscal_year", "purpose_grants", "purpose_projects_relating", "recipient_historic_maritime_resources_owned_alt_operated", "scope_2", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport907
end cb08d861d

-- Original draft: clause:sha256:c56c935b0b4c800d08f9dd252d1aace089cb643e797d8d80d8cf9528cf058c4d
-- 54 U.S.C. § 308703 (kernel_status=pass)
namespace c00e276a0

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_by_the_national_trust_asm_an_annual_grant", action := "be_used", object := "used", conditions := ["adjunct_11a931e950fa", "adjunct_446fd5ed7070", "adjunct_cce10f8680c6", "condition_9676fdbcc7b4", "cross_reference_dfa1a4937d33", "cross_reference_f3f8b6b0bd61", "locative_697ec12e0794", "manner_ed53ddd6bfaa", "purpose_1344d58b6527", "purpose_50395ca9f729", "purpose_76bddeac084b", "purpose_ff6fae7821e6", "recipient_5b5853fdf916", "recipient_7382c0a2e634", "recipient_7767b42fceda", "recipient_7f0c59fe0485", "recipient_819c8835b7b6", "recipient_b6907aa03017", "recipient_d3d0d34517b1", "scope_0e77e68ba547", "scope_6c37ce689b72"], exceptions := [], temporal := [] }

theorem shardTransport900 :
    readRule rule = ("O", "amounts_received_by_the_national_trust_asm_an_annual_grant",
      "be_used", "used",
      ["adjunct_11a931e950fa", "adjunct_446fd5ed7070", "adjunct_cce10f8680c6", "condition_9676fdbcc7b4", "cross_reference_dfa1a4937d33", "cross_reference_f3f8b6b0bd61", "locative_697ec12e0794", "manner_ed53ddd6bfaa", "purpose_1344d58b6527", "purpose_50395ca9f729", "purpose_76bddeac084b", "purpose_ff6fae7821e6", "recipient_5b5853fdf916", "recipient_7382c0a2e634", "recipient_7767b42fceda", "recipient_7f0c59fe0485", "recipient_819c8835b7b6", "recipient_b6907aa03017", "recipient_d3d0d34517b1", "scope_0e77e68ba547", "scope_6c37ce689b72"], [],
      []) := rfl

#print axioms shardTransport900
end c00e276a0

-- Original draft: clause:sha256:df297bcab1dd65f0bccdf592332c44ded379eecbbb41b736d2aacd83d776c1b7
-- 54 U.S.C. § 308703 (kernel_status=pass)
namespace cc23116a8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "amount", conditions := ["cross_reference_b", "cross_reference_c", "object_qualifier_made_available", "purpose_maritime_heritage_education_projects_ism_equal", "purpose_maritime_heritage_preservation_projects", "purpose_toward_the_extent_feasible", "recipient_amount_made_available", "scope_1", "scope_allocation", "scope_allocation_of_plus_limitation_on_grant_funding", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport906 :
    readRule rule = ("O", "secretary",
      "ensure", "amount",
      ["cross_reference_b", "cross_reference_c", "object_qualifier_made_available", "purpose_maritime_heritage_education_projects_ism_equal", "purpose_maritime_heritage_preservation_projects", "purpose_toward_the_extent_feasible", "recipient_amount_made_available", "scope_1", "scope_allocation", "scope_allocation_of_plus_limitation_on_grant_funding", "scope_f"], [],
      []) := rfl

#print axioms shardTransport906
end cc23116a8

-- Original draft: clause:sha256:e4f70a2afe40727a043031e5d03eefc59f4f7c82b9386987d19dd65eba9324b8
-- 54 U.S.C. § 308703 (kernel_status=pass)
namespace c35433aca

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_submitted", object := "under_procedures_prescribed", conditions := ["cross_reference_b_alt_a_direct_grant_alt_subgrant", "cross_reference_c", "manner_secretary", "purpose_subgrant", "scope_1", "scope_application_procedures", "scope_e", "scope_procedures_terms_plus_conditions"], exceptions := [], temporal := [] }

theorem shardTransport904 :
    readRule rule = ("O", "application",
      "be_submitted", "under_procedures_prescribed",
      ["cross_reference_b_alt_a_direct_grant_alt_subgrant", "cross_reference_c", "manner_secretary", "purpose_subgrant", "scope_1", "scope_application_procedures", "scope_e", "scope_procedures_terms_plus_conditions"], [],
      []) := rfl

#print axioms shardTransport904
end c35433aca

-- Original draft: clause:sha256:e9dd9683faf6d4037a6ec72273034b191c6c0f7911e1994836dbf9828aea43f7
-- 54 U.S.C. § 308703 (kernel_status=pass)
namespace c891d29a0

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

def rule : EnumeratedObligationRule := { preamble := "The Program", verb := "shall consist of", items := ["(1) annual grants to the National Trust for subgrants administered by the National Trust for maritime heritage education projects under subsection (b)", "(2) grants to State Historic Preservation Officers for maritime heritage preservation projects carried out or administered by those Officers under subsection (c)"], scope := [], crossRefs := [] }

theorem shardTransport898 :
    readEnumerated rule = ("The Program", "shall consist of", ["(1) annual grants to the National Trust for subgrants administered by the National Trust for maritime heritage education projects under subsection (b)", "(2) grants to State Historic Preservation Officers for maritime heritage preservation projects carried out or administered by those Officers under subsection (c)"], [], []) := rfl

#print axioms shardTransport898
end c891d29a0

-- Registration of usc:us:54:308703 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec308703
