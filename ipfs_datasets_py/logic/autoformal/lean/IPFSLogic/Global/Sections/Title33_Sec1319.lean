-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0664beb733d0e261e50b32fa5328c92df167f9578e28defd10ede891365bfc40
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace cda5e6526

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_plus_the_secretary", action := "issue", object := "rules", conditions := ["purpose_discovery_procedures", "purpose_hearings_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport761 :
    readRule rule = ("P", "administrator_plus_the_secretary",
      "issue", "rules",
      ["purpose_discovery_procedures", "purpose_hearings_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport761
end cda5e6526

-- Original draft: clause:sha256:1049aca5d72b9e2e1901e55f5936b3dd80b76dda3c7bb317451e7b312ef79a6a
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace c235a24a5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_alt_the_secretary", action := "file", object := "in_such_court_a_certified_copy_of_the_record", conditions := ["adjunct_whichm_the_order_wasm_issued", "manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport769 :
    readRule rule = ("O", "administrator_alt_the_secretary",
      "file", "in_such_court_a_certified_copy_of_the_record",
      ["adjunct_whichm_the_order_wasm_issued", "manner_promptly"], [],
      []) := rfl

#print axioms shardTransport769
end c235a24a5

-- Original draft: clause:sha256:10e4587de22a30da092cb97447d7907865dd75904c1ef40b20060728b404743a
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace c373be38a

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

def rule : CanonicalRule := { modality := "O", actor := "state_liability", action := "be_joined", object := "asm_a_party", conditions := ["cross_reference_this_section", "locative_whichm_such_municipality_ism_located", "manner_united_states", "purpose_judgments_plus_expenses_whenever_a_municipality_ism_a_party", "recipient_civil_action_brought", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport751 :
    readRule rule = ("O", "state_liability",
      "be_joined", "asm_a_party",
      ["cross_reference_this_section", "locative_whichm_such_municipality_ism_located", "manner_united_states", "purpose_judgments_plus_expenses_whenever_a_municipality_ism_a_party", "recipient_civil_action_brought", "scope_e"], [],
      []) := rfl

#print axioms shardTransport751
end c373be38a

-- Original draft: clause:sha256:190adb5f75382ed778f900fea478796bf52229a53c26a51ce00a6704cc386119
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace c97b3f28d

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

def rule : CanonicalRule := { modality := "O", actor := "such_nonpayment_penalty", action := "be_in", object := "amount_equal", conditions := ["recipient_20_percent_of_the_aggregate_amount_of_such_ef1c263c"], exceptions := [], temporal := [] }

theorem shardTransport774 :
    readRule rule = ("O", "such_nonpayment_penalty",
      "be_in", "amount_equal",
      ["recipient_20_percent_of_the_aggregate_amount_of_such_ef1c263c"], [],
      []) := rfl

#print axioms shardTransport774
end c97b3f28d

-- Original draft: clause:sha256:191e9c97441f82ee67c986ee1b168826b9a674b935f4acd34619a3dbddd6eeca
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace c6014fea0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_alt_secretary", action := "provide", object := "toward_the_petitioner_plus_publish", conditions := ["condition_cond_the_administrator_alt_secretary_denies_a_hearing_under_this_subparagraph", "locative_federal_register_notice_of_plus_the_reasons", "purpose_such_denial"], exceptions := [], temporal := [] }

theorem shardTransport766 :
    readRule rule = ("O", "administrator_alt_secretary",
      "provide", "toward_the_petitioner_plus_publish",
      ["condition_cond_the_administrator_alt_secretary_denies_a_hearing_under_this_subparagraph", "locative_federal_register_notice_of_plus_the_reasons", "purpose_such_denial"], [],
      []) := rfl

#print axioms shardTransport766
end c6014fea0

-- Original draft: clause:sha256:1ce689eaa6fdaefae08aab39e9405711565d6dc3072a9e4eddeecadaba0961ae
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace cc89420d6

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

def rule : CanonicalRule := { modality := "O", actor := "such_court", action := "havem", object := "jurisdiction", conditions := ["adjunct_this_chapter", "locative_compliance", "recipient_come", "recipient_require_the_owner_alt_operator_of_the_treatment_627cd983", "recipient_restrain_such_violation_plus", "recipient_take_such_action_asm_maym_be_necessary"], exceptions := [], temporal := [] }

theorem shardTransport757 :
    readRule rule = ("O", "such_court",
      "havem", "jurisdiction",
      ["adjunct_this_chapter", "locative_compliance", "recipient_come", "recipient_require_the_owner_alt_operator_of_the_treatment_627cd983", "recipient_restrain_such_violation_plus", "recipient_take_such_action_asm_maym_be_necessary"], [],
      []) := rfl

#print axioms shardTransport757
end cc89420d6

-- Original draft: clause:sha256:2010ae07db9c4ed90c43cc9f6893e95a5a23000c853bb6619e2037c1216e7f46
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace cdfb02e66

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_punishment", action := "be_doubled", object := "with_respect", conditions := ["condition_cond_a_conviction_of_a_person_ism_for_4947856b", "recipient_both_fine_plus_imprisonment"], exceptions := [], temporal := [] }

theorem shardTransport745 :
    readRule rule = ("O", "maximum_punishment",
      "be_doubled", "with_respect",
      ["condition_cond_a_conviction_of_a_person_ism_for_4947856b", "recipient_both_fine_plus_imprisonment"], [],
      []) := rfl

#print axioms shardTransport745
end cdfb02e66

-- Original draft: clause:sha256:2644e13f9a3c77075354aab31812c7bd02ed1a330588e576a6c0848e4829900c
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace c01ed2c4b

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

def rule : CanonicalRule := { modality := "O", actor := "negligently_violates_section_1311_1312_1316_1317_1318_1321_b_3_1322_p_1328_alt_1345", action := "be_punished", object := "punished", conditions := ["actor_qualifier_issued_under_by_the_administrator_alt", "actor_qualifier_of_this_title_alt_any_permit_condition_alt_d6fd4c2c", "adjunct_all_applicable_federal_state_alt_local_requirements_alt_599c37c6", "cross_reference_section_1342_a_3", "locative_alt_property_damage_alt", "locative_any_permit_issued", "locative_compliance", "locative_permit_issued_under", "locative_pretreatment_program_approved", "locative_publicly_owned_treatment_works_any_pollutant_alt_hazardous_7e736129", "locative_sewer_system_alt", "manner_administrator_alt_a_state", "manner_both", "manner_fine", "manner_imprisonment", "manner_secretary_of_the_army_alt", "manner_state_alt_any_requirement_imposed", "manner_state_alt_b_negligently_introduces", "object_qualifier_of_non_less_thanm_2_500_nor_more_3008600b", "purpose_non_more_thanm_1_year_alt", "recipient_treatment_works_under", "recipient_violate_any_effluent_limitation_alt_condition", "scope_a", "scope_c", "scope_criminal_penalties_1_negligent_violations_any_person_whomarker"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport741 :
    readRule rule = ("O", "negligently_violates_section_1311_1312_1316_1317_1318_1321_b_3_1322_p_1328_alt_1345",
      "be_punished", "punished",
      ["actor_qualifier_issued_under_by_the_administrator_alt", "actor_qualifier_of_this_title_alt_any_permit_condition_alt_d6fd4c2c", "adjunct_all_applicable_federal_state_alt_local_requirements_alt_599c37c6", "cross_reference_section_1342_a_3", "locative_alt_property_damage_alt", "locative_any_permit_issued", "locative_compliance", "locative_permit_issued_under", "locative_pretreatment_program_approved", "locative_publicly_owned_treatment_works_any_pollutant_alt_hazardous_7e736129", "locative_sewer_system_alt", "manner_administrator_alt_a_state", "manner_both", "manner_fine", "manner_imprisonment", "manner_secretary_of_the_army_alt", "manner_state_alt_any_requirement_imposed", "manner_state_alt_b_negligently_introduces", "object_qualifier_of_non_less_thanm_2_500_nor_more_3008600b", "purpose_non_more_thanm_1_year_alt", "recipient_treatment_works_under", "recipient_violate_any_effluent_limitation_alt_condition", "scope_a", "scope_c", "scope_criminal_penalties_1_negligent_violations_any_person_whomarker"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport741
end c01ed2c4b

-- Original draft: clause:sha256:2b80be451067d68f3553c63e05066690b30eede025761cb679a7da6601ea763f
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace c97bc2189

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_required", object := "required", conditions := ["actor_qualifier_74eee1e86441", "locative_6402a2973207", "locative_9c8027f087cf", "purpose_38b9160133a6", "purpose_4c8514dbbc45", "recipient_10f0d2ad5dae", "recipient_13ba1fdd8154", "recipient_dc785c512f58"], exceptions := [], temporal := ["during_whichm_such_failure"] }

theorem shardTransport773 :
    readRule rule = ("O", "any_person",
      "be_required", "required",
      ["actor_qualifier_74eee1e86441", "locative_6402a2973207", "locative_9c8027f087cf", "purpose_38b9160133a6", "purpose_4c8514dbbc45", "recipient_10f0d2ad5dae", "recipient_13ba1fdd8154", "recipient_dc785c512f58"], [],
      ["during_whichm_such_failure"]) := rfl

#print axioms shardTransport773
end c97bc2189

-- Original draft: clause:sha256:2c2590e384257eae0dee840a412cccd105458ed753b6db2ac9c06cfb3f389411
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace cc7f21753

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

def rule : CanonicalRule := { modality := "O", actor := "punishment", action := "be_by", object := "fine", conditions := ["condition_cond_a_conviction_of_a_person_ism_for_4947856b", "manner_both", "manner_imprisonment_of_non_more_thanm_6_years_alt", "object_qualifier_of_non_more_thanm_100_000_per_day_of_violation_alt"], exceptions := [], temporal := [] }

theorem shardTransport744 :
    readRule rule = ("O", "punishment",
      "be_by", "fine",
      ["condition_cond_a_conviction_of_a_person_ism_for_4947856b", "manner_both", "manner_imprisonment_of_non_more_thanm_6_years_alt", "object_qualifier_of_non_more_thanm_100_000_per_day_of_violation_alt"], [],
      []) := rfl

#print axioms shardTransport744
end cc7f21753

-- Original draft: clause:sha256:2ce94889dd3c7ec8a6aff6ff18d1a10348d076aefe3324dc38948141907b8ca6
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace c1dc1ae54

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

def rule : CanonicalRule := { modality := "O", actor := "class_ii_civil_penalty", action := "be_assessed", object := "plus_collected", conditions := ["adjunct_record", "condition_civil_penalties_assessed_plus_collected", "condition_same_provisions_asm", "locative_same_manner_plus", "manner_in_accordance_with", "purpose_hearing"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport760 :
    readRule rule = ("O", "class_ii_civil_penalty",
      "be_assessed", "plus_collected",
      ["adjunct_record", "condition_civil_penalties_assessed_plus_collected", "condition_same_provisions_asm", "locative_same_manner_plus", "manner_in_accordance_with", "purpose_hearing"], ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport760
end c1dc1ae54

-- Original draft: clause:sha256:2fcc526e615f964afe87ed06bda503090be6a55f2509a2743d3c976f8788201b
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace cf6435aef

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_given", object := "given", conditions := ["actor_qualifier_of_commencement_of_any_such_action", "recipient_state"], exceptions := [], temporal := [] }

theorem shardTransport758 :
    readRule rule = ("O", "notice",
      "be_given", "given",
      ["actor_qualifier_of_commencement_of_any_such_action", "recipient_state"], [],
      []) := rfl

#print axioms shardTransport758
end cf6435aef

-- Original draft: clause:sha256:39ee0fdf5191084bb79616dd056c63245879b77bfeb33d1f73f0fc153a922314
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace cfc556c0f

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

def rule : CanonicalRule := { modality := "O", actor := "false_statements_any_person", action := "upon", object := "conviction_be_punished", conditions := ["actor_qualifier_whomarker_knowingly_makes_any_false_material_statement_representation_alt_certification", "adjunct_alt_renders_inaccurate_any_monitoring_device_alt_method_required", "cross_reference_this_chapter", "locative_any_application_record_report_plan_alt_other_document_filed_alt_required", "manner_both", "manner_fine_of_non_more_thanm_10_000_alt", "manner_imprisonment", "purpose_non_more_thanm_2_years_alt", "recipient_be_maintained", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport746 :
    readRule rule = ("O", "false_statements_any_person",
      "upon", "conviction_be_punished",
      ["actor_qualifier_whomarker_knowingly_makes_any_false_material_statement_representation_alt_certification", "adjunct_alt_renders_inaccurate_any_monitoring_device_alt_method_required", "cross_reference_this_chapter", "locative_any_application_record_report_plan_alt_other_document_filed_alt_required", "manner_both", "manner_fine_of_non_more_thanm_10_000_alt", "manner_imprisonment", "purpose_non_more_thanm_2_years_alt", "recipient_be_maintained", "scope_4"], [],
      []) := rfl

#print axioms shardTransport746
end cfc556c0f

-- Original draft: clause:sha256:405bd45c52e6094c11de8541eff2df5aedbdb6ddb4de4a7c36cb8b96463c53b0
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace cf45e6ff1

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

def rule : CanonicalRule := { modality := "O", actor := "knowingly_violates_section_1311_1312_1316_1317_1318_1321_b_3_1322_p_1328_alt_1345", action := "be_punished", object := "punished", conditions := ["actor_qualifier_issued_under_by_the_administrator_alt", "actor_qualifier_of_this_title_alt_any_permit_condition_alt_d6fd4c2c", "adjunct_all_applicable_federal_state_alt_local_requirements_alt_599c37c6", "cross_reference_section_1342_a_3", "locative_alt_property_damage_alt", "locative_compliance", "locative_permit_issued", "locative_permit_issued_under", "locative_pretreatment_program_approved", "locative_publicly_owned_treatment_works_any_pollutant_alt_hazardous_7e736129", "locative_sewer_system_alt", "manner_administrator_alt_a_state", "manner_both", "manner_fine", "manner_imprisonment", "manner_secretary_of_the_army_alt", "manner_state_alt_any_requirement_imposed", "manner_state_alt_b_knowingly_introduces", "object_qualifier_of_non_less_thanm_5_000_nor_more_67efeea9", "purpose_non_more_thanm_3_years_alt", "recipient_treatment_works_under", "recipient_violate_any_effluent_limitation_alt_condition", "scope_2", "scope_a", "scope_knowing_violations_any_person_whomarker"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport743 :
    readRule rule = ("O", "knowingly_violates_section_1311_1312_1316_1317_1318_1321_b_3_1322_p_1328_alt_1345",
      "be_punished", "punished",
      ["actor_qualifier_issued_under_by_the_administrator_alt", "actor_qualifier_of_this_title_alt_any_permit_condition_alt_d6fd4c2c", "adjunct_all_applicable_federal_state_alt_local_requirements_alt_599c37c6", "cross_reference_section_1342_a_3", "locative_alt_property_damage_alt", "locative_compliance", "locative_permit_issued", "locative_permit_issued_under", "locative_pretreatment_program_approved", "locative_publicly_owned_treatment_works_any_pollutant_alt_hazardous_7e736129", "locative_sewer_system_alt", "manner_administrator_alt_a_state", "manner_both", "manner_fine", "manner_imprisonment", "manner_secretary_of_the_army_alt", "manner_state_alt_any_requirement_imposed", "manner_state_alt_b_knowingly_introduces", "object_qualifier_of_non_less_thanm_5_000_nor_more_67efeea9", "purpose_non_more_thanm_3_years_alt", "recipient_treatment_works_under", "recipient_violate_any_effluent_limitation_alt_condition", "scope_2", "scope_a", "scope_knowing_violations_any_person_whomarker"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport743
end cf45e6ff1

-- Original draft: clause:sha256:497d479c28fbee4e30c4ac57e21c6614fe5765f453754a6076031f5cc0288a47
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace c350bd048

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

def rule : CanonicalRule := { modality := "F", actor := "plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_penalty", "recipient_review", "unclassified_prefix_in_such_an_action_the_validity_amount"], exceptions := [], temporal := [] }

theorem shardTransport772 :
    readRule rule = ("F", "plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_such_penalty", "recipient_review", "unclassified_prefix_in_such_an_action_the_validity_amount"], [],
      []) := rfl

#print axioms shardTransport772
end c350bd048

-- Original draft: clause:sha256:4a47b462902b0d9f64e5367c2cae167918488ac26d58c88b8d19d18993426039
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace cb49eb2e2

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

def rule : CanonicalRule := { modality := "O", actor := "such_order", action := "become", object := "final_30_days", conditions := ["condition_cond_such_a_hearing_ism_denied"], exceptions := [], temporal := ["after_such_denial"] }

theorem shardTransport768 :
    readRule rule = ("O", "such_order",
      "become", "final_30_days",
      ["condition_cond_such_a_hearing_ism_denied"], [],
      ["after_such_denial"]) := rfl

#print axioms shardTransport768
end cb49eb2e2

-- Original draft: clause:sha256:4e282031a297785c5ffa6b3acc94392b169b93f8b1487c7456b7d8bbe9c8cf85
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace cf4f4ec26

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

def rule : CanonicalRule := { modality := "F", actor := "such_court", action := "impose", object := "additional_civil_penalties", conditions := ["purpose_same_violation"], exceptions := ["exception_administrator_s_alt_secretary_s_assessment_of_the_1819db64"], temporal := [] }

theorem shardTransport771 :
    readRule rule = ("F", "such_court",
      "impose", "additional_civil_penalties",
      ["purpose_same_violation"], ["exception_administrator_s_alt_secretary_s_assessment_of_the_1819db64"],
      []) := rfl

#print axioms shardTransport771
end cf4f4ec26

-- Original draft: clause:sha256:598ad0a13c6f18b5f845b9560e32b2e2014f15877fd59f6645c89908fd751647
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace c5af9d356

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

def rule : CanonicalRule := { modality := "O", actor := "presentation", action := "be_given", object := "notice_of_any_hearing_held", conditions := ["actor_qualifier_of_evidence_any_person", "actor_qualifier_whomarker_comments_on_a_proposed_assessment_of_a_penalty_under_this_subsection", "cross_reference_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport763 :
    readRule rule = ("O", "presentation",
      "be_given", "notice_of_any_hearing_held",
      ["actor_qualifier_of_evidence_any_person", "actor_qualifier_whomarker_comments_on_a_proposed_assessment_of_a_penalty_under_this_subsection", "cross_reference_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport763
end c5af9d356

-- Original draft: clause:sha256:5a2c33f41e17d06c3e184bf67c319e28dae52ff4eb08d4a4518b6b2ca39595ce
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace c7a4035ca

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

def rule : CanonicalRule := { modality := "O", actor := "punishment", action := "be_by", object := "fine", conditions := ["condition_cond_a_conviction_of_a_person_ism_for_4947856b", "manner_both", "manner_imprisonment_of_non_more_thanm_2_years_alt", "object_qualifier_of_non_more_thanm_50_000_per_day_of_violation_alt"], exceptions := [], temporal := [] }

theorem shardTransport742 :
    readRule rule = ("O", "punishment",
      "be_by", "fine",
      ["condition_cond_a_conviction_of_a_person_ism_for_4947856b", "manner_both", "manner_imprisonment_of_non_more_thanm_2_years_alt", "object_qualifier_of_non_more_thanm_50_000_per_day_of_violation_alt"], [],
      []) := rfl

#print axioms shardTransport742
end c7a4035ca

-- Original draft: clause:sha256:69aa96659e8b494b8de0f4ab3de0d251af5361d8b413540c621e3ca5fe17a687
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace ca44c33fb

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

def rule : CanonicalRule := { modality := "O", actor := "finality", action := "become", object := "final_30_days", conditions := ["actor_qualifier_issued_under_this_subsection", "actor_qualifier_of_order_an_order", "purpose_judicial_review_ism_filed_under_paragraph_8_alt_6a8f819d", "scope_5"], exceptions := ["exception_petition", "exception_petition_for_judicial_review_ism_filed_under_paragraph_ed19630e"], temporal := ["after_its_issuance"] }

theorem shardTransport767 :
    readRule rule = ("O", "finality",
      "become", "final_30_days",
      ["actor_qualifier_issued_under_this_subsection", "actor_qualifier_of_order_an_order", "purpose_judicial_review_ism_filed_under_paragraph_8_alt_6a8f819d", "scope_5"], ["exception_petition", "exception_petition_for_judicial_review_ism_filed_under_paragraph_ed19630e"],
      ["after_its_issuance"]) := rfl

#print axioms shardTransport767
end ca44c33fb

-- Original draft: clause:sha256:706d04b2fb289d1bd8a2f36c20ec86df37ae95f973636052b2f23fc1a019caf9
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace c38085372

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

def rule : CanonicalRule := { modality := "O", actor := "in_any_such_civil_action_the_administrator", action := "join", object := "owner_alt_operator_of_such_source", conditions := ["object_qualifier_asm_a_party", "recipient_action"], exceptions := [], temporal := [] }

theorem shardTransport755 :
    readRule rule = ("O", "in_any_such_civil_action_the_administrator",
      "join", "owner_alt_operator_of_such_source",
      ["object_qualifier_asm_a_party", "recipient_action"], [],
      []) := rfl

#print axioms shardTransport755
end c38085372

-- Original draft: clause:sha256:7070e9781952e0d872ac5723b35e9e8eb1310f56929f9323a8a964a8cb53f9de
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace ce2b02902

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "havem", object := "reasonable_opportunity", conditions := ["recipient_be_heard_plus", "recipient_present_evidence", "unclassified_prefix_in_any_hearing_held_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport764 :
    readRule rule = ("O", "such_person",
      "havem", "reasonable_opportunity",
      ["recipient_be_heard_plus", "recipient_present_evidence", "unclassified_prefix_in_any_hearing_held_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport764
end ce2b02902

-- Original draft: clause:sha256:73bf8bfc30540feb582da39dc767aeb076bd34c90d27e4a6f32df1b53eed68c4
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace cd876dcec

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

def rule : ConstitutiveRule := { preamble := "Treatment of single operational upset For purposes of this subsection, a single operational upset which leads to simultaneous violations of more than one pollutant parameter", verb := "shall be treated", complement := "as a single violation", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport748 :
    readConstitutive rule = ("Treatment of single operational upset For purposes of this subsection, a single operational upset which leads to simultaneous violations of more than one pollutant parameter", "shall be treated", "as a single violation", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport748
end cd876dcec

-- Original draft: clause:sha256:7b06815dd95df81be2f986e0b2704be0d662b31c75dd875560fa71c13c7e57d1
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace c1130493e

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "commence", object := "civil_action", conditions := ["condition_cond_the_owner_alt_operator_of_the_treatment_191ccf00", "purpose_appropriate_relief_including_but_non_limited", "recipient_a_permanent_alt_temporary_injunction_against_the_owner_44a05b24", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := [] }

theorem shardTransport754 :
    readRule rule = ("P", "administrator",
      "commence", "civil_action",
      ["condition_cond_the_owner_alt_operator_of_the_treatment_191ccf00", "purpose_appropriate_relief_including_but_non_limited", "recipient_a_permanent_alt_temporary_injunction_against_the_owner_44a05b24", "temporal_lexeme_inside_30_days"], [],
      []) := rfl

#print axioms shardTransport754
end c1130493e

-- Original draft: clause:sha256:7c21c72170db497ec1c5ac588fec8b7f6e98575b010b3fdc7616296088bb2a3b
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace c5695c717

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to limit or prohibit any other authority the Administrator may have under this chapter", scope := [], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport759 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to limit or prohibit any other authority the Administrator may have under this chapter", [], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport759
end c5695c717

-- Original draft: clause:sha256:7c7bad9b0cb09b8b6477dc9d6341eb11af529913ad5ffdffe71c4c8cef7b105e
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace c93464e79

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

def rule : CanonicalRule := { modality := "P", actor := "modification_any_municipality_under_an_administrative_order", action := "request", object := "modification_of_the_administrative_order_alt_settlement_agreement_based", conditions := ["adjunct_thatm_integrated_plan", "adjunct_with", "cross_reference_a_alt_settlement_agreement_including_a_judicial_consent_decree", "cross_reference_b_thatm_hasm_developed_an_integrated_plan_consistent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport776 :
    readRule rule = ("P", "modification_any_municipality_under_an_administrative_order",
      "request", "modification_of_the_administrative_order_alt_settlement_agreement_based",
      ["adjunct_thatm_integrated_plan", "adjunct_with", "cross_reference_a_alt_settlement_agreement_including_a_judicial_consent_decree", "cross_reference_b_thatm_hasm_developed_an_integrated_plan_consistent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport776
end c93464e79

-- Original draft: clause:sha256:89e5a9b7f26fd7c93bbf1c1a2b1b186869cb1ea4584a48ae8030a3039aa29f07
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace c509e1a8d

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "inform", object := "municipality_of_the_opportunity", conditions := ["actor_qualifier_of_integrated_plans_1_in_general_in_conjunction_with_an_enforcement_action", "cross_reference_a_alt_b_relating", "locative_in", "recipient_develop_an_integrated_plan_asm_defined", "recipient_municipal_discharges_the_administrator", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport775 :
    readRule rule = ("O", "implementation",
      "inform", "municipality_of_the_opportunity",
      ["actor_qualifier_of_integrated_plans_1_in_general_in_conjunction_with_an_enforcement_action", "cross_reference_a_alt_b_relating", "locative_in", "recipient_develop_an_integrated_plan_asm_defined", "recipient_municipal_discharges_the_administrator", "scope_h"], [],
      []) := rfl

#print axioms shardTransport775
end c509e1a8d

-- Original draft: clause:sha256:8df5b29d3bbdb13f613de35e0f525c6782097403451391d888ef5c1680b1f626
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace cbf8d184c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "bring", object := "civil_action", conditions := ["condition_cond_beyond_the_thirtieth_day_later_the_administrator_2b22d949", "manner_subsection_b_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport737 :
    readRule rule = ("O", "administrator",
      "bring", "civil_action",
      ["condition_cond_beyond_the_thirtieth_day_later_the_administrator_2b22d949", "manner_subsection_b_of_this_section"], [],
      []) := rfl

#print axioms shardTransport737
end cbf8d184c

-- Original draft: clause:sha256:90b3761f633ccde717f3507248355b89323b93182087bd75318ffa86aa9b6d18
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace c1a1ee043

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

def rule : CanonicalRule := { modality := "O", actor := "such_state", action := "be_liable", object := "liable", conditions := ["adjunct_any_judgment_entered_against_the_municipality", "adjunct_raising_revenues_needed", "adjunct_such_judgment", "locative_such_action", "object_qualifier_asm_a_result_of_complying", "purpose_payment_of_any_judgment_alt_any_expenses_incurred", "recipient_comply", "recipient_extent_thatm_the_laws_of_thatm_state_prevent_the_municipality"], exceptions := [], temporal := [] }

theorem shardTransport752 :
    readRule rule = ("O", "such_state",
      "be_liable", "liable",
      ["adjunct_any_judgment_entered_against_the_municipality", "adjunct_raising_revenues_needed", "adjunct_such_judgment", "locative_such_action", "object_qualifier_asm_a_result_of_complying", "purpose_payment_of_any_judgment_alt_any_expenses_incurred", "recipient_comply", "recipient_extent_thatm_the_laws_of_thatm_state_prevent_the_municipality"], [],
      []) := rfl

#print axioms shardTransport752
end c1a1ee043

-- Original draft: clause:sha256:93ca296993762144abec11458ba3245538eb09fe5b2e587d55bd7ab0106ef37f
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace c851487e3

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, a single operational upset which leads to simultaneous violations of more than one pollutant parameter", verb := "shall be treated", complement := "as a single violation", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport762 :
    readConstitutive rule = ("For purposes of this subsection, a single operational upset which leads to simultaneous violations of more than one pollutant parameter", "shall be treated", "as a single violation", [], ["this subsection"]) := rfl

#print axioms shardTransport762
end c851487e3

-- Original draft: clause:sha256:b94457eabfe8267a3e82092ab9a997dff5c77f7a4b4bb7980a92a54f0e38d992
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace c15753433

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

def rule : CanonicalRule := { modality := "O", actor := "punishment", action := "be_by", object := "fine", conditions := ["condition_cond_a_conviction_of_a_person_ism_for_4947856b", "manner_both", "manner_imprisonment_of_non_more_thanm_4_years_alt", "object_qualifier_of_non_more_thanm_20_000_per_day_of_violation_alt"], exceptions := [], temporal := [] }

theorem shardTransport747 :
    readRule rule = ("O", "punishment",
      "be_by", "fine",
      ["condition_cond_a_conviction_of_a_person_ism_for_4947856b", "manner_both", "manner_imprisonment_of_non_more_thanm_4_years_alt", "object_qualifier_of_non_more_thanm_20_000_per_day_of_violation_alt"], [],
      []) := rfl

#print axioms shardTransport747
end c15753433

-- Original draft: clause:sha256:bd80b0d6ded0c5625c46981a184a063674b082a0ab620ecd3853f0287386987b
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace c00976aa5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_alt_secretary", action := "immediately", object := "set_aside_such_order_plus_provide_a_hearing", conditions := ["condition_08958a00ace6", "condition_837467b13417", "condition_870238fbcd65", "manner_6353e279c9e9"], exceptions := [], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("O", "administrator_alt_secretary",
      "immediately", "set_aside_such_order_plus_provide_a_hearing",
      ["condition_08958a00ace6", "condition_837467b13417", "condition_870238fbcd65", "manner_6353e279c9e9"], [],
      []) := rfl

#print axioms shardTransport765
end c00976aa5

-- Original draft: clause:sha256:cd571460c05c142f923c95d97843861f24e0e646666dbe2a962cbbb17c3f8e75
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace cd2b528fa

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties_factors_considered", action := "be_subject", object := "subject", conditions := ["actor_coordination_98b75b8b128f", "actor_qualifier_db9571bcca17", "cross_reference_59a7f564c305", "cross_reference_86544d5366fb", "locative_22f090326fec", "locative_ad1df3677a02", "locative_b3b40067491e", "manner_0fea2492b567", "manner_8589e26e40e9", "manner_96b442c1185a", "manner_e035a462eb7a", "purpose_5bc18c5f350e", "recipient_0c2c3b351589", "recipient_408794bdfc43", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport749 :
    readRule rule = ("O", "civil_penalties_factors_considered",
      "be_subject", "subject",
      ["actor_coordination_98b75b8b128f", "actor_qualifier_db9571bcca17", "cross_reference_59a7f564c305", "cross_reference_86544d5366fb", "locative_22f090326fec", "locative_ad1df3677a02", "locative_b3b40067491e", "manner_0fea2492b567", "manner_8589e26e40e9", "manner_96b442c1185a", "manner_e035a462eb7a", "purpose_5bc18c5f350e", "recipient_0c2c3b351589", "recipient_408794bdfc43", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport749
end cd2b528fa

-- Original draft: clause:sha256:da8e26cb0e05f29d375b9a61d4e74fd93001b60c69d626bb9d395d8859aec1ff
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace c5cf3ffdd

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_sent", object := "immediately", conditions := ["actor_qualifier_issued_under_this_subsection", "actor_qualifier_of_any_order", "locative_whichm_the_violation_occurs_plus_other_affected_states", "manner_administrator", "recipient_state", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport738 :
    readRule rule = ("O", "copy",
      "be_sent", "immediately",
      ["actor_qualifier_issued_under_this_subsection", "actor_qualifier_of_any_order", "locative_whichm_the_violation_occurs_plus_other_affected_states", "manner_administrator", "recipient_state", "scope_4"], [],
      []) := rfl

#print axioms shardTransport738
end c5cf3ffdd

-- Original draft: clause:sha256:dbda69e50957d6e3708438e61b7f19a915a0a72d250f9e6b894de9358ae7bf4c
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace cccedf675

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_given", object := "immediately", conditions := ["actor_qualifier_of_the_commencement_of_such_action", "recipient_appropriate_state"], exceptions := [], temporal := [] }

theorem shardTransport740 :
    readRule rule = ("O", "notice",
      "be_given", "immediately",
      ["actor_qualifier_of_the_commencement_of_such_action", "recipient_appropriate_state"], [],
      []) := rfl

#print axioms shardTransport740
end cccedf675

-- Original draft: clause:sha256:dfa589b4cd47fb77e376f92f0816a31a6a97d0c1a466efe49ba9f1fec664c13a
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace c73ad2905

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

def rule : CanonicalRule := { modality := "P", actor := "wrongful_introduction", action := "notify", object := "owner_alt_operator", conditions := ["actor_qualifier_of_pollutant_into_treatment_works_whenever_on_the_ffdd0dd9", "actor_qualifier_thatm_an_owner_alt_operator_of_any_source_ism_introducing_a_pollutant", "locative_treatment_works", "locative_violation_of_subsection_d_of_the_administrator", "object_qualifier_of_such_treatment_works_plus_the_state_of_such_violation", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport753 :
    readRule rule = ("P", "wrongful_introduction",
      "notify", "owner_alt_operator",
      ["actor_qualifier_of_pollutant_into_treatment_works_whenever_on_the_ffdd0dd9", "actor_qualifier_thatm_an_owner_alt_operator_of_any_source_ism_introducing_a_pollutant", "locative_treatment_works", "locative_violation_of_subsection_d_of_the_administrator", "object_qualifier_of_such_treatment_works_plus_the_state_of_such_violation", "scope_f"], [],
      []) := rfl

#print axioms shardTransport753
end c73ad2905

-- Original draft: clause:sha256:ead1bdf87e093222cf355f2dbdb1a6ddec0da335894d4e044d062da5e1bef02e
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace cf8862a6a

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

def rule : CanonicalRule := { modality := "O", actor := "such_action", action := "be_brought", object := "in_the_district_court_of_the_united_states", conditions := ["locative_district", "locative_whichm_the_treatment_works_ism_located"], exceptions := [], temporal := [] }

theorem shardTransport756 :
    readRule rule = ("O", "such_action",
      "be_brought", "in_the_district_court_of_the_united_states",
      ["locative_district", "locative_whichm_the_treatment_works_ism_located"], [],
      []) := rfl

#print axioms shardTransport756
end cf8862a6a

-- Original draft: clause:sha256:ed5657c4eecc60222da2a2bdcb1faf0481d5856bb065d13f0c9da8f7c292a1f3
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace cb9cdb9a8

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_served", object := "on_any_appropriate_corporate_officers", conditions := ["actor_qualifier_of_such_order_alt_notice", "cross_reference_this_subsection", "recipient_corporation", "recipient_violator_under_paragraph_1_of_this_subsection_ism_issued", "unclassified_prefix_in_any_case_in_whichm_an_order"], exceptions := [], temporal := [] }

theorem shardTransport739 :
    readRule rule = ("O", "copy",
      "be_served", "on_any_appropriate_corporate_officers",
      ["actor_qualifier_of_such_order_alt_notice", "cross_reference_this_subsection", "recipient_corporation", "recipient_violator_under_paragraph_1_of_this_subsection_ism_issued", "unclassified_prefix_in_any_case_in_whichm_an_order"], [],
      []) := rfl

#print axioms shardTransport739
end cb9cdb9a8

-- Original draft: clause:sha256:edd94e749178c1ffbdabc1bc27e5b8114399477511c8efd1edbbace3a273ff35
-- 33 U.S.C. § 1319 (kernel_status=pass)
namespace c2957f4a3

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, a single operational upset which leads to simultaneous violations of more than one pollutant parameter", verb := "shall be treated", complement := "as a single violation", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport750 :
    readConstitutive rule = ("For purposes of this subsection, a single operational upset which leads to simultaneous violations of more than one pollutant parameter", "shall be treated", "as a single violation", [], ["this subsection"]) := rfl

#print axioms shardTransport750
end c2957f4a3

-- Registration of usc:us:33:1319 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1319
