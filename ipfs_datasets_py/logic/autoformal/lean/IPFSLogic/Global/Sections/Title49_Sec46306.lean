-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77f09301ee66f37e6938198f62163d5857281495aa1bfa160da835909fb160c9
-- 49 U.S.C. § 46306 (kernel_status=pass)
namespace ce1f5636f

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_served", object := "in_addition", conditions := ["actor_qualifier_of_imprisonment_imposed", "actor_qualifier_under_paragraph_2_of_this_subsection", "adjunct_any_other_term_of_imprisonment_imposed", "adjunct_individual", "recipient_plus_non_concurrently", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6468 :
    readRule rule = ("O", "term",
      "be_served", "in_addition",
      ["actor_qualifier_of_imprisonment_imposed", "actor_qualifier_under_paragraph_2_of_this_subsection", "adjunct_any_other_term_of_imprisonment_imposed", "adjunct_individual", "recipient_plus_non_concurrently", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6468
end ce1f5636f

-- Original draft: clause:sha256:7ed044e351b932d74b20dfbc2f4b10ca3aa693da005d673c56ee2fb7ac3f2873
-- 49 U.S.C. § 46306 (kernel_status=pass)
namespace cf0f2d4a4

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["adjunct_aircraft_a_mark_thatm_ism_false_alt_misleading_bee489c4", "adjunct_airman_s_certificate_authorizing_the_individual", "adjunct_fuel_tank_alt_fuel_system_thatm_hasm_beenm_d7c66a31", "adjunct_intent", "adjunct_registration", "adjunct_regulations_plus_requirements_of_the_administrator_of_the_federal_aviation_administration", "condition_a_the_aircraft_ism_non_registered_under_alt_66c4cd88", "condition_alt_hasm_reason", "condition_person_1_knowingly_plus_willfully_forges_alt_alters_a_certificate_authorized", "locative_any_capacity_asm_an_airman", "locative_any_capacity_asm_an_airman_an_individual_whomarker_d724f290", "locative_thatm_capacity_8_knowingly_plus_willfully_employs", "locative_thatm_capacity_alt_9_operates_an_aircraft", "manner_alt_fraudulent_statement_alt_entry_5_owns_an_aircraft_eligible", "manner_alt_making_alt_using_a_false_document_knowing_7d998b10", "manner_knowingly_plus_willfully_falsifying_alt_concealing_a_material_a46a6014", "purpose_alt_c_the_person_does_non_havem_proper_authorization", "purpose_non_more_thanm_3_years_alt_both", "purpose_period_of_time", "purpose_registration_under_knowing_thatm_a_the_aircraft_ism_af43428a", "purpose_registration_under_plus_knowingly_plus_willfully_operates_attempts", "purpose_service_alt_uses", "recipient_be_displayed", "recipient_be_issued_under_this_part", "recipient_be_issued_under_this_part_2_knowingly_sells_uses_attempts", "recipient_know_thatm_the_other_person_does_non_havem_proper_authorization", "recipient_operate_alt_allows_another_person", "recipient_operate_alt_navigate_the_aircraft", "recipient_operate_an_aircraft_eligible", "recipient_operate_the_aircraft", "recipient_serve", "recipient_use_alt_possesses", "recipient_use_such_a_certificate_3_knowingly_plus_willfully_displays_alt_causes", "scope_b", "scope_general_criminal_penalty"], exceptions := ["exception_exceptm_asm_provided_by_subsection_c_of_this_section"], temporal := ["after_transfer_of_ownership_6_knowingly_plus_willfully_operates_alt_attempts", "after_transfer_of_ownership_7_knowingly_plus_willfully_serves_alt_attempts"] }

theorem shardTransport6466 :
    readRule rule = ("O", "person",
      "be_fined", "under_title_18_imprisoned",
      ["adjunct_aircraft_a_mark_thatm_ism_false_alt_misleading_bee489c4", "adjunct_airman_s_certificate_authorizing_the_individual", "adjunct_fuel_tank_alt_fuel_system_thatm_hasm_beenm_d7c66a31", "adjunct_intent", "adjunct_registration", "adjunct_regulations_plus_requirements_of_the_administrator_of_the_federal_aviation_administration", "condition_a_the_aircraft_ism_non_registered_under_alt_66c4cd88", "condition_alt_hasm_reason", "condition_person_1_knowingly_plus_willfully_forges_alt_alters_a_certificate_authorized", "locative_any_capacity_asm_an_airman", "locative_any_capacity_asm_an_airman_an_individual_whomarker_d724f290", "locative_thatm_capacity_8_knowingly_plus_willfully_employs", "locative_thatm_capacity_alt_9_operates_an_aircraft", "manner_alt_fraudulent_statement_alt_entry_5_owns_an_aircraft_eligible", "manner_alt_making_alt_using_a_false_document_knowing_7d998b10", "manner_knowingly_plus_willfully_falsifying_alt_concealing_a_material_a46a6014", "purpose_alt_c_the_person_does_non_havem_proper_authorization", "purpose_non_more_thanm_3_years_alt_both", "purpose_period_of_time", "purpose_registration_under_knowing_thatm_a_the_aircraft_ism_af43428a", "purpose_registration_under_plus_knowingly_plus_willfully_operates_attempts", "purpose_service_alt_uses", "recipient_be_displayed", "recipient_be_issued_under_this_part", "recipient_be_issued_under_this_part_2_knowingly_sells_uses_attempts", "recipient_know_thatm_the_other_person_does_non_havem_proper_authorization", "recipient_operate_alt_allows_another_person", "recipient_operate_alt_navigate_the_aircraft", "recipient_operate_an_aircraft_eligible", "recipient_operate_the_aircraft", "recipient_serve", "recipient_use_alt_possesses", "recipient_use_such_a_certificate_3_knowingly_plus_willfully_displays_alt_causes", "scope_b", "scope_general_criminal_penalty"], ["exception_exceptm_asm_provided_by_subsection_c_of_this_section"],
      ["after_transfer_of_ownership_6_knowingly_plus_willfully_operates_alt_attempts", "after_transfer_of_ownership_7_knowingly_plus_willfully_serves_alt_attempts"]) := rfl

#print axioms shardTransport6466
end cf0f2d4a4

-- Original draft: clause:sha256:82c1e3c14ebe2810f67f981e32de805773de61c39e3b509c79ac13b7b8593917
-- 49 U.S.C. § 46306 (kernel_status=pass)
namespace cc716936f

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "seize", object := "plus_forfeit_under_the_customs_laws_an_aircraft_whose_use", conditions := ["actor_qualifier_d1a4a4043cf8", "adjunct_5ccc22a6ac32", "object_qualifier_d9aca7aeb4f2", "recipient_6e28d55ea173", "recipient_9a2bc4c72ff0", "scope_260926a87ccf", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport6469 :
    readRule rule = ("P", "administrator",
      "seize", "plus_forfeit_under_the_customs_laws_an_aircraft_whose_use",
      ["actor_qualifier_d1a4a4043cf8", "adjunct_5ccc22a6ac32", "object_qualifier_d9aca7aeb4f2", "recipient_6e28d55ea173", "recipient_9a2bc4c72ff0", "scope_260926a87ccf", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport6469
end cc716936f

-- Original draft: clause:sha256:d0e411bafc9acd5a7d670f303e3d310b4cfca5b4db1e54a592426b4ebc3490c5
-- 49 U.S.C. § 46306 (kernel_status=pass)
namespace c7b159c52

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

def rule : CanonicalRule := { modality := "O", actor := "person_violating_subsection_b", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_of_this_section", "condition_violation_ism_related", "condition_violation_ism_related_toward_transporting_a_controlled_substance_66fb109a", "manner_aircraft_alt_aiding_alt_facilitating_a_controlled_substance_c7b253b0", "manner_alt_b_thatm_ism_provided_ism_related", "manner_death_alt_imprisonment", "manner_death_alt_imprisonment_of_more_thanm_one_year_c7385e31", "purpose_more_thanm_one_year_under_a_law_of_3d55e64c", "purpose_non_more_thanm_5_years_alt_both", "recipient_act_punishable", "recipient_controlled_substance", "recipient_simple_possession_of_a_controlled_substance", "recipient_transporting_a_controlled_substance", "scope_2"], exceptions := ["exception_law_related"], temporal := [] }

theorem shardTransport6467 :
    readRule rule = ("O", "person_violating_subsection_b",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_of_this_section", "condition_violation_ism_related", "condition_violation_ism_related_toward_transporting_a_controlled_substance_66fb109a", "manner_aircraft_alt_aiding_alt_facilitating_a_controlled_substance_c7b253b0", "manner_alt_b_thatm_ism_provided_ism_related", "manner_death_alt_imprisonment", "manner_death_alt_imprisonment_of_more_thanm_one_year_c7385e31", "purpose_more_thanm_one_year_under_a_law_of_3d55e64c", "purpose_non_more_thanm_5_years_alt_both", "recipient_act_punishable", "recipient_controlled_substance", "recipient_simple_possession_of_a_controlled_substance", "recipient_transporting_a_controlled_substance", "scope_2"], ["exception_law_related"],
      []) := rfl

#print axioms shardTransport6467
end c7b159c52

-- Original draft: clause:sha256:fae6a86f79fa5e8e11b9b53f2634a3206c3be4245689e9ccc513031c8a3d1173
-- 49 U.S.C. § 46306 (kernel_status=pass)
namespace c9d57ba1d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "agree", object := "toward_a_memorandum_of_understanding", conditions := ["actor_coordination_administrator_of_drug_enforcement_plus_the_commissioner", "actor_qualifier_of_the_federal_aviation_administration", "recipient_carry_out_this_subsection", "recipient_establish_procedures", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6470 :
    readRule rule = ("O", "administrator",
      "agree", "toward_a_memorandum_of_understanding",
      ["actor_coordination_administrator_of_drug_enforcement_plus_the_commissioner", "actor_qualifier_of_the_federal_aviation_administration", "recipient_carry_out_this_subsection", "recipient_establish_procedures", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6470
end c9d57ba1d

-- Registration of usc:us:49:46306 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46306
