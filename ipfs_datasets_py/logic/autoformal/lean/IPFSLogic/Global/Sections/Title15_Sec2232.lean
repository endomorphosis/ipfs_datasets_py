-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22317ca06909e2e6f07e044884ed5d6453f6cd66c3c7c4774cd24ccd3145d3e3
-- 15 U.S.C. § 2232 (kernel_status=pass)
namespace cdfff05d4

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

def rule : CanonicalRule := { modality := "O", actor := "office_the_administrator", action := "establish", object := "office", conditions := ["actor_qualifier_of_the_federal_emergency_management_agency", "cross_reference_this_section", "locative_agency", "recipient_administer_grants", "recipient_establish_specific_criteria_of_grant_recipients_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2565 :
    readRule rule = ("O", "office_the_administrator",
      "establish", "office",
      ["actor_qualifier_of_the_federal_emergency_management_agency", "cross_reference_this_section", "locative_agency", "recipient_administer_grants", "recipient_establish_specific_criteria_of_grant_recipients_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2565
end cdfff05d4

-- Original draft: clause:sha256:55579b368b5813f9b9cdbfa7fd27dd36dab96d86e85a3f4381a7734f8fcaa5ae
-- 15 U.S.C. § 2232 (kernel_status=pass)
namespace c098a8ab6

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

def rule : CanonicalRule := { modality := "O", actor := "report_1", action := "submit", object := "report", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_results_of_the_grants_provided", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "cross_reference_this_section", "locative_general_the_administrator_of_the_federal_emergency_management_agency", "recipient_committee", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2569 :
    readRule rule = ("O", "report_1",
      "submit", "report",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_results_of_the_grants_provided", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "cross_reference_this_section", "locative_general_the_administrator_of_the_federal_emergency_management_agency", "recipient_committee", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2569
end c098a8ab6

-- Original draft: clause:sha256:5d3d4b554718eb6c327a065643b13472b8bb2f1810b472b5e7c3ace281512651
-- 15 U.S.C. § 2232 (kernel_status=pass)
namespace cf3c4f7ea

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

def rule : CanonicalRule := { modality := "O", actor := "content_the_report", action := "contain", object := "following_a_a_list", conditions := ["object_qualifier_of_the_organizations_hospitals_alt_other_entities", "purpose_whichm_those_entities_werem_provided_grants", "recipient_whichm_the_grants_werem_provided_plus_the_purpose", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2570 :
    readRule rule = ("O", "content_the_report",
      "contain", "following_a_a_list",
      ["object_qualifier_of_the_organizations_hospitals_alt_other_entities", "purpose_whichm_those_entities_werem_provided_grants", "recipient_whichm_the_grants_werem_provided_plus_the_purpose", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2570
end cf3c4f7ea

-- Original draft: clause:sha256:b9dce7a6cf566a473ceabf2fa7aad6f6ee7c43667f53902834fd7a4ef18f6047
-- 15 U.S.C. § 2232 (kernel_status=pass)
namespace c550c1f8d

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

def rule : CanonicalRule := { modality := "P", actor := "hospital_grants_the_administrator", action := "make", object := "grants", conditions := ["adjunct_competitive_basis", "recipient_conduct_acute_burn_care_research", "recipient_hospitals_thatm_serve_asm_regional_burn_centers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2567 :
    readRule rule = ("P", "hospital_grants_the_administrator",
      "make", "grants",
      ["adjunct_competitive_basis", "recipient_conduct_acute_burn_care_research", "recipient_hospitals_thatm_serve_asm_regional_burn_centers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2567
end c550c1f8d

-- Original draft: clause:sha256:c2a31fc31d7963d07eb739aecf6237679e23f23fd0ef804941931332f7e974c6
-- 15 U.S.C. § 2232 (kernel_status=pass)
namespace c56ba5bd2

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

def rule : CanonicalRule := { modality := "P", actor := "safety_organization_grants_the_administrator", action := "make", object := "grants", conditions := ["adjunct_competitive_basis", "locative_conducting_burn_prevention_programs_alt_augmenting_existing_burn_prevention_programs", "locative_conducting_burn_safety_programs", "purpose_purpose_of_assisting_those_organizations", "recipient_safety_organizations_thatm_havem_experience", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2566 :
    readRule rule = ("P", "safety_organization_grants_the_administrator",
      "make", "grants",
      ["adjunct_competitive_basis", "locative_conducting_burn_prevention_programs_alt_augmenting_existing_burn_prevention_programs", "locative_conducting_burn_safety_programs", "purpose_purpose_of_assisting_those_organizations", "recipient_safety_organizations_thatm_havem_experience", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2566
end c56ba5bd2

-- Original draft: clause:sha256:c6da688be04545466187a78fe98710643b943d2f4540f9af73f894159762bdaf
-- 15 U.S.C. § 2232 (kernel_status=pass)
namespace c572eca35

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

def rule : CanonicalRule := { modality := "O", actor := "submission_date_the_report", action := "be_submitted", object := "non_later_thanm_february_1_2002", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2571 :
    readRule rule = ("O", "submission_date_the_report",
      "be_submitted", "non_later_thanm_february_1_2002",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport2571
end c572eca35

-- Original draft: clause:sha256:d61d0969d3c78a02d5d5752ee0552b72f6075388cd792c2add5761372266cf89
-- 15 U.S.C. § 2232 (kernel_status=pass)
namespace c05eb7306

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

def rule : CanonicalRule := { modality := "P", actor := "other_grants_the_administrator", action := "make", object := "grants", conditions := ["adjunct_competitive_basis", "recipient_governmental_plus_nongovernmental_entities", "recipient_individuals_thatm_arem_burn_victims", "recipient_provide", "scope_d"], exceptions := [], temporal := ["after_burn_treatment_plus_counseling"] }

theorem shardTransport2568 :
    readRule rule = ("P", "other_grants_the_administrator",
      "make", "grants",
      ["adjunct_competitive_basis", "recipient_governmental_plus_nongovernmental_entities", "recipient_individuals_thatm_arem_burn_victims", "recipient_provide", "scope_d"], [],
      ["after_burn_treatment_plus_counseling"]) := rfl

#print axioms shardTransport2568
end c05eb7306

-- Registration of usc:us:15:2232 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2232
