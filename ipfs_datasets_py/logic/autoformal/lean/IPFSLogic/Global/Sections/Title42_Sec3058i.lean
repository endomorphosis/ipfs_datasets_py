-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3058i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36da5b35a186049c0eeb60d1cabcfc1bf31ca40ccccb7404a36577d4f76c1379
-- 42 U.S.C. § 3058i (kernel_status=pass)
namespace cf31207a1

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

def rule : CanonicalRule := { modality := "O", actor := "evaluating_programs_the_assistant_secretary", action := "evaluate", object := "activities_carried_out", conditions := ["cross_reference_78a09ac708b5", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport27986 :
    readRule rule = ("O", "evaluating_programs_the_assistant_secretary",
      "evaluate", "activities_carried_out",
      ["cross_reference_78a09ac708b5", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport27986
end cf31207a1

-- Original draft: clause:sha256:978f1e098b5e1f7b507a9cf6e2620bb030ea1f68d97fb8d77cbd63eb1aa21d7c
-- 42 U.S.C. § 3058i (kernel_status=pass)
namespace ca915af46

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

def rule : CanonicalRule := { modality := "O", actor := "accountability_measures_the_assistant_secretary", action := "develop", object := "accountability_measures", conditions := ["cross_reference_this_section", "recipient_ensure_the_effectiveness_of_the_activities_carried_out", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport27985 :
    readRule rule = ("O", "accountability_measures_the_assistant_secretary",
      "develop", "accountability_measures",
      ["cross_reference_this_section", "recipient_ensure_the_effectiveness_of_the_activities_carried_out", "scope_h"], [],
      []) := rfl

#print axioms shardTransport27985
end ca915af46

-- Original draft: clause:sha256:b97059204f039c946001f8d05de9c29d67fd31c0b93516348324cb07fff50be2
-- 42 U.S.C. § 3058i (kernel_status=pass)
namespace c9b934f69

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_applicable_laws", action := "comply", object := "with_all_applicable_laws_regulations_plus_guidelines", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section_an_entity", "locative_order", "recipient_receive_funds", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport27987 :
    readRule rule = ("O", "compliance_with_applicable_laws",
      "comply", "with_all_applicable_laws_regulations_plus_guidelines",
      ["actor_qualifier_made_available_toward_carry_out_this_section_an_entity", "locative_order", "recipient_receive_funds", "scope_j"], [],
      []) := rfl

#print axioms shardTransport27987
end c9b934f69

-- Original draft: clause:sha256:c2eeea35880bec0499777634f7b6b38532a5abeca692363c67de2dab3496ad60
-- 42 U.S.C. § 3058i (kernel_status=pass)
namespace c11655511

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "examine", object := "adequacy_of_current_federal_plus_state_legal_protections", conditions := ["discourse_also", "recipient_prevent_such_exploitation"], exceptions := [], temporal := [] }

theorem shardTransport27984 :
    readRule rule = ("O", "study",
      "examine", "adequacy_of_current_federal_plus_state_legal_protections",
      ["discourse_also", "recipient_prevent_such_exploitation"], [],
      []) := rfl

#print axioms shardTransport27984
end c11655511

-- Original draft: clause:sha256:d07cab450b95048d56700b377e6cacab9c815649e0025ac98d7504f02b3e18c6
-- 42 U.S.C. § 3058i (kernel_status=pass)
namespace c69f21bf1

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

def rule : CanonicalRule := { modality := "O", actor := "approach", action := "use", object := "comprehensive_approach", conditions := ["adjunct_aging", "adjunct_area_agencies", "condition_abuse_neglect_plus_exploitation_including_older_individuals_whomarker_live", "cross_reference_a_the_state_agency", "locative_consultation", "locative_developing_plus_enhancing_programs", "locative_state_licensed_facilities_unlicensed_facilities_alt_domestic_alt_community_based_settings", "recipient_identify_plus_assist_older_individuals_whomarker_arem", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27980 :
    readRule rule = ("O", "approach",
      "use", "comprehensive_approach",
      ["adjunct_aging", "adjunct_area_agencies", "condition_abuse_neglect_plus_exploitation_including_older_individuals_whomarker_live", "cross_reference_a_the_state_agency", "locative_consultation", "locative_developing_plus_enhancing_programs", "locative_state_licensed_facilities_unlicensed_facilities_alt_domestic_alt_community_based_settings", "recipient_identify_plus_assist_older_individuals_whomarker_arem", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27980
end c69f21bf1

-- Original draft: clause:sha256:d50e43d7134fd761b7c42947f5cfdce261b37bb40bd5754e934e0d89fc5cc2ba
-- 42 U.S.C. § 3058i (kernel_status=pass)
namespace cd1c76413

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

def rule : CanonicalRule := { modality := "P", actor := "designation_the_state_agency", action := "designate", object := "state_entity", conditions := ["locative_this_subpart", "recipient_carry_out_the_programs_plus_activities_described", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport27982 :
    readRule rule = ("P", "designation_the_state_agency",
      "designate", "state_entity",
      ["locative_this_subpart", "recipient_carry_out_the_programs_plus_activities_described", "scope_f"], [],
      []) := rfl

#print axioms shardTransport27982
end cd1c76413

-- Original draft: clause:sha256:edc11d96e6199de9a00649f269498593e13a96f146e4e89aa95b5b73f10fbfe9
-- 42 U.S.C. § 3058i (kernel_status=pass)
namespace c7e837b50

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

def rule : CanonicalRule := { modality := "O", actor := "study_plus_report_1_study_the_secretary", action := "conduct", object := "study", conditions := ["actor_coordination_in_consultation_with_the_department_of_the_treasury_8dde703e", "object_qualifier_of_the_nature_plus_extent_of_financial_exploitation_of_older_individuals", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport27983 :
    readRule rule = ("O", "study_plus_report_1_study_the_secretary",
      "conduct", "study",
      ["actor_coordination_in_consultation_with_the_department_of_the_treasury_8dde703e", "object_qualifier_of_the_nature_plus_extent_of_financial_exploitation_of_older_individuals", "scope_g"], [],
      []) := rfl

#print axioms shardTransport27983
end c7e837b50

-- Original draft: clause:sha256:f6cbe8c379be132b8d93716be77ef079953880fff1e2359b39ca690121c1a669
-- 42 U.S.C. § 3058i (kernel_status=pass)
namespace c7390494f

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "programs", conditions := ["adjunct_aging_programs_2_adult_protective_service_programs_3_fc5def5d", "adjunct_other_state_plus_local_programs_plus_services", "cross_reference_a_the_state_agency", "locative_7_victim_assistance_programs_plus_8_consumer_protection_47abb74b", "locative_developing_plus_enhancing_programs", "locative_plus_abuse_services_including_services_provided", "locative_plus_assist_vulnerable_older_individuals", "locative_plus_local_programs_thatm_identify", "locative_plus_services_provided", "locative_subpart_ii_of_this_part_4_protection_plus_b2ba573a", "manner_agencies_plus_courts_of_competent_jurisdiction", "manner_state_medicaid_fraud_control_unit_asm_defined", "purpose_protection_of_vulnerable_adults_particularly_vulnerable_older_individuals_c65f30cd", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport27981 :
    readRule rule = ("O", "coordination",
      "coordinate", "programs",
      ["adjunct_aging_programs_2_adult_protective_service_programs_3_fc5def5d", "adjunct_other_state_plus_local_programs_plus_services", "cross_reference_a_the_state_agency", "locative_7_victim_assistance_programs_plus_8_consumer_protection_47abb74b", "locative_developing_plus_enhancing_programs", "locative_plus_abuse_services_including_services_provided", "locative_plus_assist_vulnerable_older_individuals", "locative_plus_local_programs_thatm_identify", "locative_plus_services_provided", "locative_subpart_ii_of_this_part_4_protection_plus_b2ba573a", "manner_agencies_plus_courts_of_competent_jurisdiction", "manner_state_medicaid_fraud_control_unit_asm_defined", "purpose_protection_of_vulnerable_adults_particularly_vulnerable_older_individuals_c65f30cd", "scope_d"], [],
      []) := rfl

#print axioms shardTransport27981
end c7390494f

-- Registration of usc:us:42:3058i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3058i
