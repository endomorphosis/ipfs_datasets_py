-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a034abd7d5baaf65a641498563424fd4aba95c93c2fa21a926c11d627214c87c
-- 49 U.S.C. § 30304 (kernel_status=pass)
namespace c5bf722ab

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

def rule : CanonicalRule := { modality := "O", actor := "chief_driver_licensing_official", action := "submit", object := "toward_the_secretary_of_transportation_a_report", conditions := ["actor_qualifier_eaf6dbbe764e", "manner_5a3feef0df5c", "manner_910c0b23fe7f", "manner_91401902f7a9", "object_qualifier_f89aed970cdb", "purpose_3c7d009e9329", "purpose_8f252a9792c6", "purpose_ab35afadb3bc", "scope_1c7fe2b44ffc", "scope_f89bf797c3b1", "unclassified_prefix_efb8dc0ff54d"], exceptions := [], temporal := [] }

theorem shardTransport3020 :
    readRule rule = ("O", "chief_driver_licensing_official",
      "submit", "toward_the_secretary_of_transportation_a_report",
      ["actor_qualifier_eaf6dbbe764e", "manner_5a3feef0df5c", "manner_910c0b23fe7f", "manner_91401902f7a9", "object_qualifier_f89aed970cdb", "purpose_3c7d009e9329", "purpose_8f252a9792c6", "purpose_ab35afadb3bc", "scope_1c7fe2b44ffc", "scope_f89bf797c3b1", "unclassified_prefix_efb8dc0ff54d"], [],
      []) := rfl

#print axioms shardTransport3020
end c5bf722ab

-- Original draft: clause:sha256:bb02c0cdeb5f2d96f3243fd83888a9a8021a2d8de324f49833cb56e8da4f3b93
-- 49 U.S.C. § 30304 (kernel_status=pass)
namespace ce76b2914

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "request", object := "from_the_secretary_information", conditions := ["adjunct_individual_s_driving_record", "adjunct_national_driver_register", "condition_prior_issuing_a_motor_vehicle_operator_s_license_9ebe4368", "cross_reference_section_30302", "cross_reference_section_31309", "scope_driver_record_inquiry", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3022 :
    readRule rule = ("O", "state",
      "request", "from_the_secretary_information",
      ["adjunct_individual_s_driving_record", "adjunct_national_driver_register", "condition_prior_issuing_a_motor_vehicle_operator_s_license_9ebe4368", "cross_reference_section_30302", "cross_reference_section_31309", "scope_driver_record_inquiry", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3022
end ce76b2914

-- Original draft: clause:sha256:c9167ac53008106233ed5867649c3659fd77a7675ffa27115ea9c47a74eb630e
-- 49 U.S.C. § 30304 (kernel_status=pass)
namespace cca1d2c9d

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "a_the_individual_s_legal_name", conditions := ["adjunct_social_security_account_number", "condition_different", "condition_used", "cross_reference_this_section", "manner_state", "object_qualifier_date_of_birth_sex_plus_at_the_secretary_s_discretion_height_weight", "object_qualifier_plus_eye_plus_hair_color_b_the_name_67c6ce30", "purpose_driver_record_alt_motor_vehicle_license_purposes_plus_d94994d1", "scope_1", "scope_b", "scope_contents"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2_of_this_subsection"], temporal := [] }

theorem shardTransport3021 :
    readRule rule = ("O", "report",
      "contain", "a_the_individual_s_legal_name",
      ["adjunct_social_security_account_number", "condition_different", "condition_used", "cross_reference_this_section", "manner_state", "object_qualifier_date_of_birth_sex_plus_at_the_secretary_s_discretion_height_weight", "object_qualifier_plus_eye_plus_hair_color_b_the_name_67c6ce30", "purpose_driver_record_alt_motor_vehicle_license_purposes_plus_d94994d1", "scope_1", "scope_b", "scope_contents"], ["exception_exceptm_asm_provided_in_paragraph_2_of_this_subsection"],
      []) := rfl

#print axioms shardTransport3021
end cca1d2c9d

-- Registration of usc:us:49:30304 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30304
