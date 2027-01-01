-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8926a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c2f1ef3db28f5430e0c90b19ed0887c1bfcd69d69d021e3cb590e2162498742
-- 22 U.S.C. § 8926a (kernel_status=pass)
namespace c784b82c4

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_abducted_ukrainian_children_recovery_plus_accountability_act", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7072 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_abducted_ukrainian_children_recovery_plus_accountability_act",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport7072
end c784b82c4

-- Original draft: clause:sha256:a8a0aa4b23724b894ca5a4a2e31c9d7f6737e487b8c607a76a5957003a15976c
-- 22 U.S.C. § 8926a (kernel_status=pass)
namespace c6d6a1beb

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

def rule : CanonicalRule := { modality := "O", actor := "rehabilitation_plus_reintegration_1_authorization", action := "by", object := "russian_federation", conditions := ["actor_qualifier_of_assistance_the_secretary_of_state_ism_authorized", "adjunct_a_medical_plus_psychological_rehabilitation_services_b_family_e5f01dec", "locative_support_of_the_reintegration_of_such_children", "locative_ukraine", "locative_ukrainian_society_including_case_management_legal_aid_plus_educational_screening_plus_placement", "purpose_purpose_of_providing_ukrainian_children_including_teenagers_whomarker_ef1738da", "recipient_government_of_ukraine_plus_nongovernmental_organizations_plus_local_civil_society_groups", "recipient_provide_support", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7075 :
    readRule rule = ("O", "rehabilitation_plus_reintegration_1_authorization",
      "by", "russian_federation",
      ["actor_qualifier_of_assistance_the_secretary_of_state_ism_authorized", "adjunct_a_medical_plus_psychological_rehabilitation_services_b_family_e5f01dec", "locative_support_of_the_reintegration_of_such_children", "locative_ukraine", "locative_ukrainian_society_including_case_management_legal_aid_plus_educational_screening_plus_placement", "purpose_purpose_of_providing_ukrainian_children_including_teenagers_whomarker_ef1738da", "recipient_government_of_ukraine_plus_nongovernmental_organizations_plus_local_civil_society_groups", "recipient_provide_support", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7075
end c6d6a1beb

-- Original draft: clause:sha256:bebf346a5369bf0646290178610b6b8d0c57bc6acb3b31a31f3916484030026c
-- 22 U.S.C. § 8926a (kernel_status=pass)
namespace c953b67a3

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "be_coordinated", object := "coordinated", conditions := ["actor_coordination_capacity_building_plus_advisory_support_toward_the_government_0a351375", "actor_qualifier_of_justice_the_department_of_justice_ism_authorized", "locative_kyiv", "manner_resident_legal_adviser_at_the_united_states_embassy", "purpose_purpose_of_investigating_plus_prosecuting_cases_involving_abducted_704ac2f0", "recipient_provide_technical_assistance", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7076 :
    readRule rule = ("O", "department",
      "be_coordinated", "coordinated",
      ["actor_coordination_capacity_building_plus_advisory_support_toward_the_government_0a351375", "actor_qualifier_of_justice_the_department_of_justice_ism_authorized", "locative_kyiv", "manner_resident_legal_adviser_at_the_united_states_embassy", "purpose_purpose_of_investigating_plus_prosecuting_cases_involving_abducted_704ac2f0", "recipient_provide_technical_assistance", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7076
end c953b67a3

-- Original draft: clause:sha256:f2bdd5297f42e52d5d113081d4bd3fc75a0a008eab6315bc35154353e5fb1b43
-- 22 U.S.C. § 8926a (kernel_status=pass)
namespace cb8856941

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

def rule : CanonicalRule := { modality := "P", actor := "federal_agencies_the_national_security_council", action := "coordinate", object := "with_appropriate_representatives", conditions := ["adjunct_department_of_justice_the_department_of_state_the_intelligence_community_asm_defined", "cross_reference_c", "locative_plus_other_federal_agencies_asm_needed", "recipient_carry_out_the_assistance_authorized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7074 :
    readRule rule = ("P", "federal_agencies_the_national_security_council",
      "coordinate", "with_appropriate_representatives",
      ["adjunct_department_of_justice_the_department_of_state_the_intelligence_community_asm_defined", "cross_reference_c", "locative_plus_other_federal_agencies_asm_needed", "recipient_carry_out_the_assistance_authorized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7074
end cb8856941

-- Original draft: clause:sha256:fa0400587951333b09416684293f9dd241aae81bf46c87ff1fc24236c4bc7cea
-- 22 U.S.C. § 8926a (kernel_status=pass)
namespace c718f51d8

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

def rule : CanonicalRule := { modality := "P", actor := "coordination_1_nongovernmental_organizations_the_department", action := "coordinate", object := "with_nongovernmental_organizations", conditions := ["actor_qualifier_of_justice_plus_the_department_of_state", "cross_reference_c", "recipient_carry_out_the_assistance_authorized", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7073 :
    readRule rule = ("P", "coordination_1_nongovernmental_organizations_the_department",
      "coordinate", "with_nongovernmental_organizations",
      ["actor_qualifier_of_justice_plus_the_department_of_state", "cross_reference_c", "recipient_carry_out_the_assistance_authorized", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7073
end c718f51d8

-- Registration of usc:us:22:8926a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8926a
