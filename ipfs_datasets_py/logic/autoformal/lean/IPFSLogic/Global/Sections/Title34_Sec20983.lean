-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20983
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02bc221ac1d073e521673368023d1ce0baefeee19f5f251ad4d9e26065bd612d
-- 34 U.S.C. § 20983 (kernel_status=pass)
namespace cd5f7f432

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_the_attorney_general", action := "give", object := "priority", conditions := ["recipient_law_enforcement_agencies_making_a_showing_of_need", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1857 :
    readRule rule = ("O", "criteria_the_attorney_general",
      "give", "priority",
      ["recipient_law_enforcement_agencies_making_a_showing_of_need", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1857
end cd5f7f432

-- Original draft: clause:sha256:5d5f3e71abae337433b40147811b458153287af054959313ec1dfa568de3b8c2
-- 34 U.S.C. § 20983 (kernel_status=pass)
namespace c19c7a8d6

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_grant_amounts_grants", "adjunct_community_education_plus_outreach_investigation_of_complaints_enforcement_of_laws_relating", "cross_reference_this_section", "manner_law_enforcement_agency", "recipient_1_hire_additional_law_enforcement_personnel_alt_train_existing_staff", "recipient_apprehend_sex_offenders_plus_facilitate_the_creation_plus_5b5b3cc3", "recipient_combat_the_sexual_abuse_of_children", "recipient_facilitate_the_sexual_abuse_of_children_plus_3_6dc37c81", "recipient_investigate_sexual_abuse_of_children_over_the_internet_f59ee434", "recipient_sex_offender_registries_plus_management_of_released_sex_2caaf97b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1856 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_grant_amounts_grants", "adjunct_community_education_plus_outreach_investigation_of_complaints_enforcement_of_laws_relating", "cross_reference_this_section", "manner_law_enforcement_agency", "recipient_1_hire_additional_law_enforcement_personnel_alt_train_existing_staff", "recipient_apprehend_sex_offenders_plus_facilitate_the_creation_plus_5b5b3cc3", "recipient_combat_the_sexual_abuse_of_children", "recipient_facilitate_the_sexual_abuse_of_children_plus_3_6dc37c81", "recipient_investigate_sexual_abuse_of_children_over_the_internet_f59ee434", "recipient_sex_offender_registries_plus_management_of_released_sex_2caaf97b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1856
end c19c7a8d6

-- Original draft: clause:sha256:8ca936defb94a28fab9b6ee4b37b026f10fab05aa077c56cfbd0034509374a62
-- 34 U.S.C. § 20983 (kernel_status=pass)
namespace cf2120283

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "adjunct_2009", "purpose_fiscal_years_2007", "recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1858 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "adjunct_2009", "purpose_fiscal_years_2007", "recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1858
end cf2120283

-- Registration of usc:us:34:20983 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20983
