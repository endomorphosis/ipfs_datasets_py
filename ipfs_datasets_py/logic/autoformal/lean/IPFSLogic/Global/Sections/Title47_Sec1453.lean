-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56e263561bf59780c62f471943e279d3cfbe28a3535f95bcdbb02562f57a33bf
-- 47 U.S.C. § 1453 (kernel_status=pass)
namespace cf5b27a4e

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

def rule : CanonicalRule := { modality := "O", actor := "modification", action := "begin", object := "proceeding", conditions := ["actor_qualifier_of_commission_regulations_toward_allow_certain_unlicensed_use_1_in_general", "condition_paragraph_2", "locative_5350_5470_mhz_band", "recipient_allow_unlicensed_u_nii_devices", "recipient_modify_part_15_of_title_47_code_of_federal_regulations", "recipient_operate", "scope_a"], exceptions := [], temporal := ["after_february_22_2012_the_commission", "within_1_year"] }

theorem shardTransport251 :
    readRule rule = ("O", "modification",
      "begin", "proceeding",
      ["actor_qualifier_of_commission_regulations_toward_allow_certain_unlicensed_use_1_in_general", "condition_paragraph_2", "locative_5350_5470_mhz_band", "recipient_allow_unlicensed_u_nii_devices", "recipient_modify_part_15_of_title_47_code_of_federal_regulations", "recipient_operate", "scope_a"], [],
      ["after_february_22_2012_the_commission", "within_1_year"]) := rfl

#print axioms shardTransport251
end cf5b27a4e

-- Original draft: clause:sha256:b44f1a63aac1de4835add380c54f951573fb5009fa60ced6c742872a659e370b
-- 47 U.S.C. § 1453 (kernel_status=pass)
namespace cb66fbda5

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

def rule : CanonicalRule := { modality := "O", actor := "study_by_ntia_1", action := "conduct", object := "study_evaluating_known_plus_proposed_spectrum_sharing_technologies_plus_the_risk", conditions := ["adjunct_department_of_defense_plus_other_impacted_agencies", "condition_unlicensed_u_nii_devices_werem_allowed_toward_operate_9cbf11b5", "locative_consultation", "locative_general_the_assistant_secretary", "recipient_federal_users", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport253 :
    readRule rule = ("O", "study_by_ntia_1",
      "conduct", "study_evaluating_known_plus_proposed_spectrum_sharing_technologies_plus_the_risk",
      ["adjunct_department_of_defense_plus_other_impacted_agencies", "condition_unlicensed_u_nii_devices_werem_allowed_toward_operate_9cbf11b5", "locative_consultation", "locative_general_the_assistant_secretary", "recipient_federal_users", "scope_b"], [],
      []) := rfl

#print axioms shardTransport253
end cb66fbda5

-- Original draft: clause:sha256:cce946f41ee76f07612c6b57f9ca101d5dd5fe21bc24a8517052d8d9d9e3854f
-- 47 U.S.C. § 1453 (kernel_status=pass)
namespace cac4368a5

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

def rule : CanonicalRule := { modality := "P", actor := "required_determinations_the_commission", action := "make", object := "modification", conditions := ["adjunct_assistant_secretary_determines_thatm_a_licensed_users_will_be_protected", "condition_commission", "locative_5350_5470_mhz_band_will_non_be_compromised", "locative_consultation", "locative_paragraph_1_only", "manner_alt_new_spectrum_sharing_technologies_plus_solutions_such_dc884a92", "manner_introduction_of_unlicensed_devices", "manner_technical_solutions_including_use_of_existing_modified", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport252 :
    readRule rule = ("P", "required_determinations_the_commission",
      "make", "modification",
      ["adjunct_assistant_secretary_determines_thatm_a_licensed_users_will_be_protected", "condition_commission", "locative_5350_5470_mhz_band_will_non_be_compromised", "locative_consultation", "locative_paragraph_1_only", "manner_alt_new_spectrum_sharing_technologies_plus_solutions_such_dc884a92", "manner_introduction_of_unlicensed_devices", "manner_technical_solutions_including_use_of_existing_modified", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport252
end cac4368a5

-- Original draft: clause:sha256:ee27c9b35d1a82b2712847edd82672676906ab8f96c66dc54e59f6af8281fb84
-- 47 U.S.C. § 1453 (kernel_status=pass)
namespace c526a7ef2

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

def rule : CanonicalRule := { modality := "O", actor := "submission_the_assistant_secretary", action := "submit", object := "toward_the_commission_plus_the_committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_a", "adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_portion_of_the_study_required", "adjunct_respect", "manner_paragraph_1", "recipient_5350_5470_mhz_band_plus_b", "recipient_5850_5925_mhz_band", "scope_2"], exceptions := [], temporal := ["after_february_22_2012_a_report", "within_18_months", "within_8_months"] }

theorem shardTransport254 :
    readRule rule = ("O", "submission_the_assistant_secretary",
      "submit", "toward_the_commission_plus_the_committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_a", "adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_portion_of_the_study_required", "adjunct_respect", "manner_paragraph_1", "recipient_5350_5470_mhz_band_plus_b", "recipient_5850_5925_mhz_band", "scope_2"], [],
      ["after_february_22_2012_a_report", "within_18_months", "within_8_months"]) := rfl

#print axioms shardTransport254
end c526a7ef2

-- Registration of usc:us:47:1453 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1453
