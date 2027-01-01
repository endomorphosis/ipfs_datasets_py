-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18382
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e9b911a58c9c4225dab59048a4862130046bc677305c70c85767d21fa4c408a
-- 42 U.S.C. § 18382 (kernel_status=pass)
namespace c02a0eef7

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_there_arem_authorized_toward_be_appropriated_toward_the_administrator_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport16101 :
    readRule rule = ("P", "authorization_there_arem_authorized_toward_be_appropriated_toward_the_administrator_such_sums_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport16101
end c02a0eef7

-- Original draft: clause:sha256:9772ec836164c66ff11cf723ec5962c62f6b68de6dab55ca2cf8db7fe1c510dd
-- 42 U.S.C. § 18382 (kernel_status=pass)
namespace c3cd9d173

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

def rule : CanonicalRule := { modality := "O", actor := "designee", action := "be_responsible", object := "responsible", conditions := ["locative_plans_plus_be_responsible", "purpose_development_of_short_plus_long_term_strategic_plans", "purpose_integration_of_suborbital_activities_plus_workforce_development", "purpose_maintaining_renewing_plus_extending_suborbital_facilities_plus_capabilities_monitoring_progress_towards_goals", "recipient_directorate", "recipient_nasa_plus", "recipient_nation"], exceptions := [], temporal := ["within_the_agency_thereby_ensuring_the_long_term_recognition_of_their_combined_value"] }

theorem shardTransport16097 :
    readRule rule = ("O", "designee",
      "be_responsible", "responsible",
      ["locative_plans_plus_be_responsible", "purpose_development_of_short_plus_long_term_strategic_plans", "purpose_integration_of_suborbital_activities_plus_workforce_development", "purpose_maintaining_renewing_plus_extending_suborbital_facilities_plus_capabilities_monitoring_progress_towards_goals", "recipient_directorate", "recipient_nasa_plus", "recipient_nation"], [],
      ["within_the_agency_thereby_ensuring_the_long_term_recognition_of_their_combined_value"]) := rfl

#print axioms shardTransport16097
end c3cd9d173

-- Original draft: clause:sha256:af2b1f47fa13d6771f7f5ae4278e75b29f875dc9d7a0f9ba91ea27605cc1af97
-- 42 U.S.C. § 18382 (kernel_status=pass)
namespace c508ab578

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

def rule : CanonicalRule := { modality := "O", actor := "management_the_administrator", action := "designate", object := "officer_alt_employee_of_the_science_mission_directorate", conditions := ["locative_science_mission_directorate", "purpose_all_suborbital_research", "recipient_act_asm_the_responsible_official", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16096 :
    readRule rule = ("O", "management_the_administrator",
      "designate", "officer_alt_employee_of_the_science_mission_directorate",
      ["locative_science_mission_directorate", "purpose_all_suborbital_research", "recipient_act_asm_the_responsible_official", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16096
end c508ab578

-- Original draft: clause:sha256:dac5482c58815dd845901445052839749a7f9f887c0e84e398671837b69df621
-- 42 U.S.C. § 18382 (kernel_status=pass)
namespace ca4fc2bac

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "emphasize", object := "participation_of_undergraduate_plus_graduate_students_plus_post_doctoral_researchers", conditions := ["condition_formulating_announcements_of_opportunity"], exceptions := [], temporal := [] }

theorem shardTransport16099 :
    readRule rule = ("O", "program",
      "emphasize", "participation_of_undergraduate_plus_graduate_students_plus_post_doctoral_researchers",
      ["condition_formulating_announcements_of_opportunity"], [],
      []) := rfl

#print axioms shardTransport16099
end ca4fc2bac

-- Original draft: clause:sha256:ecc23beb2aff705db1332410587312436a81b9305affce4d19c00fabdef49f6b
-- 42 U.S.C. § 18382 (kernel_status=pass)
namespace c2b17d1cb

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_administrator", action := "report", object := "toward_the_appropriate_committees_of_congress", conditions := ["adjunct_00225c8865d8", "locative_b8aea8615743", "locative_c01f72991e62", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport16100 :
    readRule rule = ("O", "report_the_administrator",
      "report", "toward_the_appropriate_committees_of_congress",
      ["adjunct_00225c8865d8", "locative_b8aea8615743", "locative_c01f72991e62", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport16100
end c2b17d1cb

-- Registration of usc:us:42:18382 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18382
