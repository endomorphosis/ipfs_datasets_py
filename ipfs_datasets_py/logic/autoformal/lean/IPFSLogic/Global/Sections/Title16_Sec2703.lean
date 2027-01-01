-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ac3a175536a174e42524b9a299d071017b52dbecfd35c41d9c633be57b8e72b
-- 16 U.S.C. § 2703 (kernel_status=pass)
namespace c6290f480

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

def rule : CanonicalRule := { modality := "F", actor := "such_loan", action := "be_made", object := "made", conditions := ["adjunct_any_other_use_of_the_water_used", "adjunct_existing_dam_alt_dams_2_all_licenses_plus_c9381f06", "adjunct_fish_plus_wildlife", "adjunct_recreational_use_of_water_plus", "adjunct_stream_flow_plus_4_the_project_will_non_657c93b1", "locative_connection", "manner_such_project", "object_qualifier_thatm_1_the_project_will_be_constructed", "purpose_construction_of_the_project_havem_beenm_issued_3_a98f97e5"], exceptions := ["exception_secretary_finds", "exception_secretary_finds_thatm_1_the_project_will_be_9af9d778"], temporal := [] }

theorem shardTransport3175 :
    readRule rule = ("F", "such_loan",
      "be_made", "made",
      ["adjunct_any_other_use_of_the_water_used", "adjunct_existing_dam_alt_dams_2_all_licenses_plus_c9381f06", "adjunct_fish_plus_wildlife", "adjunct_recreational_use_of_water_plus", "adjunct_stream_flow_plus_4_the_project_will_non_657c93b1", "locative_connection", "manner_such_project", "object_qualifier_thatm_1_the_project_will_be_constructed", "purpose_construction_of_the_project_havem_beenm_issued_3_a98f97e5"], ["exception_secretary_finds", "exception_secretary_finds_thatm_1_the_project_will_be_9af9d778"],
      []) := rfl

#print axioms shardTransport3175
end c6290f480

-- Original draft: clause:sha256:69a1d34504f8d0e94dd2f79b11aa5689ff754ae1a7b3af55bc683ae65498c4c8
-- 16 U.S.C. § 2703 (kernel_status=pass)
namespace c3c4e64fe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "information", conditions := ["cross_reference_4e568fa6c067", "object_qualifier_b31e173d9a60", "recipient_575f9cef872a", "recipient_9df013ce8f19"], exceptions := ["exception_1d7562ac36da"], temporal := [] }

theorem shardTransport3181 :
    readRule rule = ("O", "secretary",
      "make", "information",
      ["cross_reference_4e568fa6c067", "object_qualifier_b31e173d9a60", "recipient_575f9cef872a", "recipient_9df013ce8f19"], ["exception_1d7562ac36da"],
      []) := rfl

#print axioms shardTransport3181
end c3c4e64fe

-- Original draft: clause:sha256:731186a82e8296a2aa2f87ed66eb90292bd98de1a50ed738c6a2d3f2b4e8a903
-- 16 U.S.C. § 2703 (kernel_status=pass)
namespace cd571f500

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "commitment", conditions := ["adjunct_such_requirements", "cross_reference_this_subsection", "manner_such_applicant", "recipient_applicant_whomarker_hasm_non_met_the_requirements_of_paragraph_2_pending_compliance", "recipient_make_a_loan"], exceptions := [], temporal := [] }

theorem shardTransport3176 :
    readRule rule = ("P", "secretary",
      "make", "commitment",
      ["adjunct_such_requirements", "cross_reference_this_subsection", "manner_such_applicant", "recipient_applicant_whomarker_hasm_non_met_the_requirements_of_paragraph_2_pending_compliance", "recipient_make_a_loan"], [],
      []) := rfl

#print axioms shardTransport3176
end cd571f500

-- Original draft: clause:sha256:7771bc8dd6ff71b1ce6984de77563fa94e3698f8ef2babe6584d5c01203a5e9d
-- 16 U.S.C. § 2703 (kernel_status=pass)
namespace cd1b15cc5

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

def rule : CanonicalRule := { modality := "F", actor := "such_loan", action := "be_made", object := "prior_such_person", conditions := ["adjunct_such_requirements", "object_qualifier_hasm_complied"], exceptions := ["exception_despite_any_such_commitment"], temporal := [] }

theorem shardTransport3178 :
    readRule rule = ("F", "such_loan",
      "be_made", "prior_such_person",
      ["adjunct_such_requirements", "object_qualifier_hasm_complied"], ["exception_despite_any_such_commitment"],
      []) := rfl

#print axioms shardTransport3178
end cd1b15cc5

-- Original draft: clause:sha256:77a2b87f7089b05c9858bd420cc656ab22d326b5590716f700b004e8796dbbd5
-- 16 U.S.C. § 2703 (kernel_status=pass)
namespace c5c5c4714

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

def rule : CanonicalRule := { modality := "O", actor := "preference_the_secretary", action := "give", object := "preference", conditions := ["cross_reference_this_section", "manner_such_projects", "manner_such_projects_plus_2_the_use_of_energy_produced", "recipient_applicants", "recipient_carry_out_the_project_plus_whose_projects_will_provide_useful_information_asm", "recipient_technical_plus_economic_feasibility_of_1_the_generation_of_electric_energy", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3179 :
    readRule rule = ("O", "preference_the_secretary",
      "give", "preference",
      ["cross_reference_this_section", "manner_such_projects", "manner_such_projects_plus_2_the_use_of_energy_produced", "recipient_applicants", "recipient_carry_out_the_project_plus_whose_projects_will_provide_useful_information_asm", "recipient_technical_plus_economic_feasibility_of_1_the_generation_of_electric_energy", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3179
end c5c5c4714

-- Original draft: clause:sha256:b27ec4ce702d385016b975870b5c55decb6570b7d9e213b567f4c5414281c44c
-- 16 U.S.C. § 2703 (kernel_status=pass)
namespace c8d78d20d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "right", conditions := ["locative_f202c1ce2172", "manner_b101f0168e33", "purpose_feea31889539", "recipient_3ff694ce0329", "recipient_f9f3accf857a"], exceptions := [], temporal := [] }

theorem shardTransport3180 :
    readRule rule = ("O", "secretary",
      "havem", "right",
      ["locative_f202c1ce2172", "manner_b101f0168e33", "purpose_feea31889539", "recipient_3ff694ce0329", "recipient_f9f3accf857a"], [],
      []) := rfl

#print axioms shardTransport3180
end c8d78d20d

-- Original draft: clause:sha256:cc8e95837f68ea4cbe2180da4678d183a3af94123752dd789b0fa920a9b13701
-- 16 U.S.C. § 2703 (kernel_status=pass)
namespace c8d0c71d1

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

def rule : CanonicalRule := { modality := "O", actor := "joint_participation_in", action := "encourage", object := "joint_participation", conditions := ["actor_qualifier_making_loans_for_small_hydroelectric_power_projects_under_this_section_the_secretary", "adjunct_respect", "cross_reference_this_section", "manner_applicants_eligible", "manner_law", "recipient_extent_permitted", "recipient_receive_loans", "recipient_same_project", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3182 :
    readRule rule = ("O", "joint_participation_in",
      "encourage", "joint_participation",
      ["actor_qualifier_making_loans_for_small_hydroelectric_power_projects_under_this_section_the_secretary", "adjunct_respect", "cross_reference_this_section", "manner_applicants_eligible", "manner_law", "recipient_extent_permitted", "recipient_receive_loans", "recipient_same_project", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3182
end c8d0c71d1

-- Original draft: clause:sha256:e8a60826bde5730eb67c9e74da7fb6335a2ba0befa7fbfa79734bb04daa732ac
-- 16 U.S.C. § 2703 (kernel_status=pass)
namespace cd0c82db5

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

def rule : CanonicalRule := { modality := "O", actor := "such_commitment", action := "be_for", object := "period_of_non", conditions := ["adjunct_commission_extends_such_period", "locative_consultation", "purpose_good_cause_shown", "recipient_exceed_3_years"], exceptions := ["exception_secretary"], temporal := [] }

theorem shardTransport3177 :
    readRule rule = ("O", "such_commitment",
      "be_for", "period_of_non",
      ["adjunct_commission_extends_such_period", "locative_consultation", "purpose_good_cause_shown", "recipient_exceed_3_years"], ["exception_secretary"],
      []) := rfl

#print axioms shardTransport3177
end cd0c82db5

-- Registration of usc:us:16:2703 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2703
