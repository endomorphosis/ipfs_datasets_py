-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47145
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:194a39fcb946dfb2c6e1d6140678032e8a3db3f68363f18374521b8735a7778c
-- 49 U.S.C. § 47145 (kernel_status=pass)
namespace c484d8426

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "establish", object := "plus_carry_out_a_pilot_program", conditions := ["adjunct_disabilities", "adjunct_disabilities_act_of_1990_et_seq_plus_the_39e5e9f7", "manner_increasing_the_number_of_commercial_service_airports_airport_ef9b57ba", "purpose_individuals", "recipient_award_grants", "recipient_carry_out_capital_projects", "recipient_sponsors", "recipient_upgrade_the_accessibility_of_commercial_service_airports", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6960 :
    readRule rule = ("O", "secretary_of_transportation",
      "establish", "plus_carry_out_a_pilot_program",
      ["adjunct_disabilities", "adjunct_disabilities_act_of_1990_et_seq_plus_the_39e5e9f7", "manner_increasing_the_number_of_commercial_service_airports_airport_ef9b57ba", "purpose_individuals", "recipient_award_grants", "recipient_carry_out_capital_projects", "recipient_sponsors", "recipient_upgrade_the_accessibility_of_commercial_service_airports", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport6960
end c484d8426

-- Original draft: clause:sha256:2a4a4c196d6d90574b9d67f706d8c30a3b9d32ffa35c4444993ac324694ba76e
-- 49 U.S.C. § 47145 (kernel_status=pass)
namespace cea3450c7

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_costs", action := "be_limited", object := "limited", conditions := ["adjunct_carrying_out_the_purpose_authorized", "adjunct_grant_awarded", "cross_reference_a", "cross_reference_this_section", "purpose_project_funded", "recipient_costs_associated", "scope_2", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport6962 :
    readRule rule = ("O", "eligible_costs",
      "be_limited", "limited",
      ["adjunct_carrying_out_the_purpose_authorized", "adjunct_grant_awarded", "cross_reference_a", "cross_reference_this_section", "purpose_project_funded", "recipient_costs_associated", "scope_2", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport6962
end cea3450c7

-- Original draft: clause:sha256:2ad21745952f759671b5edd39c4c6cc6b134eb18032c9b13da499fdad885c3da
-- 49 U.S.C. § 47145 (kernel_status=pass)
namespace cb9a9b6c1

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

def rule : DefinitionRule := { terms := ["protection and advocacy system"], verb := "means", body := "a system established in accordance with section 143 of the Developmental Disabilities Assistance and Bill of Rights Act of 2000 ( )", scope := ["(3)", "Protection and advocacy system .—"], crossRefs := ["section 143"] }

theorem shardTransport6969 :
    readDefinition rule = (["protection and advocacy system"], "means", "a system established in accordance with section 143 of the Developmental Disabilities Assistance and Bill of Rights Act of 2000 ( )", ["(3)", "Protection and advocacy system .—"], ["section 143"]) := rfl

#print axioms shardTransport6969
end cb9a9b6c1

-- Original draft: clause:sha256:2d3a54979ab2b6f1577ddd76301aebd8865f579357bfdf06a76b6dfa1fa8d73a
-- 49 U.S.C. § 47145 (kernel_status=pass)
namespace cbfbdae82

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

def rule : CanonicalRule := { modality := "O", actor := "government_s_share", action := "be_the", object := "government_s_share_of_allowable_project_costs_specified", conditions := ["actor_qualifier_of_allowable_project_costs_for_a_project_carried_out_with_a_grant", "cross_reference_section_47109", "cross_reference_this_section", "scope_federal_share_of_costs", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6967 :
    readRule rule = ("O", "government_s_share",
      "be_the", "government_s_share_of_allowable_project_costs_specified",
      ["actor_qualifier_of_allowable_project_costs_for_a_project_carried_out_with_a_grant", "cross_reference_section_47109", "cross_reference_this_section", "scope_federal_share_of_costs", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6967
end cbfbdae82

-- Original draft: clause:sha256:511866fa41ea4f11f91aee7a7cc3599362f948601be7fafa1ffd0cf0032d41a7
-- 49 U.S.C. § 47145 (kernel_status=pass)
namespace c27141525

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

def rule : CanonicalRule := { modality := "O", actor := "sponsor", action := "adopt", object := "plan_under", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_disabilities_3_establish_a_disability_advisory_committee", "adjunct_disabilities_alt_e_increasing_the_number_of_elevators_d8cb75b8", "adjunct_disabilities_including", "adjunct_information_boards_security_gates_alt_paging_systems_c_updating_airport_terminals", "condition_airport_ism_a_small_medium_alt_large_hub_f1e3ff6d", "locative_personnel_infrastructure_plus_technology_thatm_canm_assist_passenger_167f6991", "manner_a_upgrading_bathrooms_counters_alt_pumping_rooms_b_34f5c977", "object_qualifier_whichm_the_sponsor_commits", "purpose_durable_medical_equipment_such_asm_powered_wheelchairs_d_1939bc94", "purpose_individuals", "recipient_aircraft_2_improve_the_operations_of_provide_efficiencies_of_service", "recipient_be_accessible", "recipient_increase_the_availability_of_accessible_seating_plus_power_outlets", "recipient_plus_enhance_the_use_of_commercial_service_airports", "recipient_pursuing_airport_accessibility_projects_thatm_1_enhance_the_546b302d", "scope_accessibility_commitment", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6965 :
    readRule rule = ("O", "sponsor",
      "adopt", "plan_under",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_disabilities_3_establish_a_disability_advisory_committee", "adjunct_disabilities_alt_e_increasing_the_number_of_elevators_d8cb75b8", "adjunct_disabilities_including", "adjunct_information_boards_security_gates_alt_paging_systems_c_updating_airport_terminals", "condition_airport_ism_a_small_medium_alt_large_hub_f1e3ff6d", "locative_personnel_infrastructure_plus_technology_thatm_canm_assist_passenger_167f6991", "manner_a_upgrading_bathrooms_counters_alt_pumping_rooms_b_34f5c977", "object_qualifier_whichm_the_sponsor_commits", "purpose_durable_medical_equipment_such_asm_powered_wheelchairs_d_1939bc94", "purpose_individuals", "recipient_aircraft_2_improve_the_operations_of_provide_efficiencies_of_service", "recipient_be_accessible", "recipient_increase_the_availability_of_accessible_seating_plus_power_outlets", "recipient_plus_enhance_the_use_of_commercial_service_airports", "recipient_pursuing_airport_accessibility_projects_thatm_1_enhance_the_546b302d", "scope_accessibility_commitment", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6965
end c27141525

-- Original draft: clause:sha256:757b3be5667ea75a0151856c61e7f3480579eb0343789a80ae6d7b94874a236a
-- 49 U.S.C. § 47145 (kernel_status=pass)
namespace c88217eb4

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

def rule : CanonicalRule := { modality := "O", actor := "sponsor", action := "use", object := "grant_awarded", conditions := ["adjunct_4d615cfcb708", "adjunct_63d1a9c214ee", "adjunct_689304aab588", "adjunct_7850bca7ca50", "adjunct_84cede8b8685", "adjunct_fd2a8ce925f5", "condition_39195d88a1fe", "condition_925c6dd0c753", "cross_reference_f702daed10be", "locative_42525d4ce5b3", "locative_8487aed199bc", "locative_c38375a751f5", "manner_cc3b71e808b5", "manner_fa9f8723f232", "purpose_07a559f77002", "purpose_272836276ab2", "purpose_426d25216b5a", "purpose_4c54c11e02a9", "purpose_a337094e7ed1", "purpose_eb113d9fff5d", "recipient_47bf0b726a6e", "recipient_6bb17df758e8", "recipient_b719dd38f59c", "recipient_c5e38aaa2d44", "recipient_dbb6a5fccc42", "recipient_ff7483a48ec0", "scope_18eb583c5076", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport6961 :
    readRule rule = ("O", "sponsor",
      "use", "grant_awarded",
      ["adjunct_4d615cfcb708", "adjunct_63d1a9c214ee", "adjunct_689304aab588", "adjunct_7850bca7ca50", "adjunct_84cede8b8685", "adjunct_fd2a8ce925f5", "condition_39195d88a1fe", "condition_925c6dd0c753", "cross_reference_f702daed10be", "locative_42525d4ce5b3", "locative_8487aed199bc", "locative_c38375a751f5", "manner_cc3b71e808b5", "manner_fa9f8723f232", "purpose_07a559f77002", "purpose_272836276ab2", "purpose_426d25216b5a", "purpose_4c54c11e02a9", "purpose_a337094e7ed1", "purpose_eb113d9fff5d", "recipient_47bf0b726a6e", "recipient_6bb17df758e8", "recipient_b719dd38f59c", "recipient_c5e38aaa2d44", "recipient_dbb6a5fccc42", "recipient_ff7483a48ec0", "scope_18eb583c5076", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport6961
end c88217eb4

-- Original draft: clause:sha256:825123cc4b6bb08449252a4b1ef16db6a6b31848973cdf10a949c42502c866ff
-- 49 U.S.C. § 47145 (kernel_status=pass)
namespace caaa894d7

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

def rule : CanonicalRule := { modality := "P", actor := "sponsor", action := "use", object := "grant", conditions := ["adjunct_current_asm_of_the_date_of_the_upgrade_standards_plus_regulations_described", "adjunct_disabilities_1_consistent", "condition_related_service_program_alt_activity", "condition_viewed", "cross_reference_this_section", "locative_entirely_of_the_service_program_alt_activity_ism_799b9c21", "locative_subsection_a_plus_2_even", "manner_individuals", "recipient_plus_usable", "recipient_upgrade_a_commercial_service_airport_thatm_ism_accessible", "scope_c", "scope_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport6963 :
    readRule rule = ("P", "sponsor",
      "use", "grant",
      ["adjunct_current_asm_of_the_date_of_the_upgrade_standards_plus_regulations_described", "adjunct_disabilities_1_consistent", "condition_related_service_program_alt_activity", "condition_viewed", "cross_reference_this_section", "locative_entirely_of_the_service_program_alt_activity_ism_799b9c21", "locative_subsection_a_plus_2_even", "manner_individuals", "recipient_plus_usable", "recipient_upgrade_a_commercial_service_airport_thatm_ism_accessible", "scope_c", "scope_eligibility"], [],
      []) := rfl

#print axioms shardTransport6963
end caaa894d7

-- Original draft: clause:sha256:911091363897a4bf0ddac09cfbf8b1751b304e2ba70dcd513632960875a935bd
-- 49 U.S.C. § 47145 (kernel_status=pass)
namespace c7f5b6310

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

def rule : EnumeratedObligationRule := { preamble := "In administering grants under this section, the Secretary", verb := "shall encourage", items := ["(1) engagement with disability advocacy entities (such as the disability advisory committee of the sponsor) and a protection and advocacy system for individuals with disabilities in the applicable State, a center for independent living, or a disability organization, including an advocacy or nonprofit organization that represents or provides services to individuals with disabilities", "(2) assessments of accessibility or assessments of planned modifications to commercial service airports to the extent merited by the scope of the capital project of the sponsor proposed to be assisted under this section, taking into account any such assessment already conducted by the Federal Aviation Administration"], scope := ["(f)", "Coordination With Disability Advocacy Entities .—"], crossRefs := ["this section"] }

theorem shardTransport6966 :
    readEnumerated rule = ("In administering grants under this section, the Secretary", "shall encourage", ["(1) engagement with disability advocacy entities (such as the disability advisory committee of the sponsor) and a protection and advocacy system for individuals with disabilities in the applicable State, a center for independent living, or a disability organization, including an advocacy or nonprofit organization that represents or provides services to individuals with disabilities", "(2) assessments of accessibility or assessments of planned modifications to commercial service airports to the extent merited by the scope of the capital project of the sponsor proposed to be assisted under this section, taking into account any such assessment already conducted by the Federal Aviation Administration"], ["(f)", "Coordination With Disability Advocacy Entities .—"], ["this section"]) := rfl

#print axioms shardTransport6966
end c7f5b6310

-- Original draft: clause:sha256:b99b85d14ab4731e9e3e99af1c75c1fe6a3a50283c35052d8f441026d3e02482
-- 49 U.S.C. § 47145 (kernel_status=pass)
namespace c30d3ad54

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "up", conditions := ["adjunct_e073820d744f", "cross_reference_8d752bb6e06a", "purpose_12242eb5fad3", "recipient_6796cba0395b", "recipient_a4c4d7136d37", "recipient_cd2583e2039a", "scope_272ab01808c9", "scope_9a8f502ada06"], exceptions := ["exception_02a179d6d79c"], temporal := [] }

theorem shardTransport6970 :
    readRule rule = ("P", "secretary",
      "use", "up",
      ["adjunct_e073820d744f", "cross_reference_8d752bb6e06a", "purpose_12242eb5fad3", "recipient_6796cba0395b", "recipient_a4c4d7136d37", "recipient_cd2583e2039a", "scope_272ab01808c9", "scope_9a8f502ada06"], ["exception_02a179d6d79c"],
      []) := rfl

#print axioms shardTransport6970
end c30d3ad54

-- Original draft: clause:sha256:d4203d14353b91fb6b6f705824ff8a86ca379253d63847a6f506ddec525b101f
-- 49 U.S.C. § 47145 (kernel_status=pass)
namespace c57234b81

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["adjunct_disabilities_consistent", "adjunct_incorporation_of_universal_design_principles", "adjunct_standards_plus_regulations_described", "locative_subsection_a_alt_2", "manner_individuals", "recipient_meet_alt_exceed_the_airports_council_international_accreditation_67f90d7f", "recipient_plus_usable", "recipient_sponsors_thatm_arem_proposing_1_a_capital_project", "recipient_upgrade_the_accessibility_of_a_commercial_service_airport_thatm_ism_non_accessible", "scope_d", "scope_selection_criteria", "unclassified_prefix_in_making_grants_toward_sponsors_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6964 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["adjunct_disabilities_consistent", "adjunct_incorporation_of_universal_design_principles", "adjunct_standards_plus_regulations_described", "locative_subsection_a_alt_2", "manner_individuals", "recipient_meet_alt_exceed_the_airports_council_international_accreditation_67f90d7f", "recipient_plus_usable", "recipient_sponsors_thatm_arem_proposing_1_a_capital_project", "recipient_upgrade_the_accessibility_of_a_commercial_service_airport_thatm_ism_non_accessible", "scope_d", "scope_selection_criteria", "unclassified_prefix_in_making_grants_toward_sponsors_under_this_section"], [],
      []) := rfl

#print axioms shardTransport6964
end c57234b81

-- Original draft: clause:sha256:df135802fe56be38643b473af18e52a87f8fc4ed117ca772b0f88e7c702d0769
-- 49 U.S.C. § 47145 (kernel_status=pass)
namespace c4fa77206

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

def rule : DefinitionRule := { terms := ["disability advisory committee"], verb := "means", body := "a body of stakeholders (including airport staff, airline representatives, and individuals with disabilities) that provide to airports and appropriate transportation authorities input from individuals with disabilities, including identifying opportunities for removing barriers, expanding accessibility features, and improving accessibility for individuals with disabilities at airports", scope := ["(2)", "Disability advisory committee .—"], crossRefs := [] }

theorem shardTransport6968 :
    readDefinition rule = (["disability advisory committee"], "means", "a body of stakeholders (including airport staff, airline representatives, and individuals with disabilities) that provide to airports and appropriate transportation authorities input from individuals with disabilities, including identifying opportunities for removing barriers, expanding accessibility features, and improving accessibility for individuals with disabilities at airports", ["(2)", "Disability advisory committee .—"], []) := rfl

#print axioms shardTransport6968
end c4fa77206

-- Registration of usc:us:49:47145 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47145
