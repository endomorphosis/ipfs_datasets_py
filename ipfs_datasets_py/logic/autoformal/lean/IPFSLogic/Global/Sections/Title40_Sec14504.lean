-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec14504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02e015f24432c1ae9933621811e64ba3ce7a478e8f32f4a85e9da7e3d6a5ea00
-- 40 U.S.C. § 14504 (kernel_status=pass)
namespace c41467875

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

def rule : CanonicalRule := { modality := "P", actor := "appalachian_regional_commission", action := "provide", object := "technical_assistance_make_grants_enter", conditions := ["locative_contracts_alt_otherwisem_provide_amounts", "locative_electronic_commerce_alt_4", "locative_information_technology_sector", "locative_region", "locative_region_2", "locative_use_of_telecommunications_plus_technology_3", "purpose_businesses", "purpose_projects_1", "recipient_advanced_telecommunications_entrepreneurship_plus_management_technologies_alt_applications", "recipient_develop_programs", "recipient_engage", "recipient_increase_affordable_access", "recipient_increase_the_readiness_of_industry_groups_plus_businesses", "recipient_persons_alt_entities", "recipient_provide_education_plus_training", "recipient_support_entrepreneurial_opportunities", "scope_a", "scope_projects_toward_be_assisted"], exceptions := [], temporal := [] }

theorem shardTransport281 :
    readRule rule = ("P", "appalachian_regional_commission",
      "provide", "technical_assistance_make_grants_enter",
      ["locative_contracts_alt_otherwisem_provide_amounts", "locative_electronic_commerce_alt_4", "locative_information_technology_sector", "locative_region", "locative_region_2", "locative_use_of_telecommunications_plus_technology_3", "purpose_businesses", "purpose_projects_1", "recipient_advanced_telecommunications_entrepreneurship_plus_management_technologies_alt_applications", "recipient_develop_programs", "recipient_engage", "recipient_increase_affordable_access", "recipient_increase_the_readiness_of_industry_groups_plus_businesses", "recipient_persons_alt_entities", "recipient_provide_education_plus_training", "recipient_support_entrepreneurial_opportunities", "scope_a", "scope_projects_toward_be_assisted"], [],
      []) := rfl

#print axioms shardTransport281
end c41467875

-- Original draft: clause:sha256:239b546946f41726a5ac7137474a5231cf9e696c12279357281a4a0c6676e798
-- 40 U.S.C. § 14504 (kernel_status=pass)
namespace cf8497374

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section", "object_qualifier_thatm_federal_share_asm_the_commission_decides_ism_appropriate", "recipient_increase", "scope_d", "scope_federal_share"], exceptions := ["exception_despite_any_provision_of_law_limiting_the_federal_a49c352b"], temporal := [] }

theorem shardTransport283 :
    readRule rule = ("P", "amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_section", "object_qualifier_thatm_federal_share_asm_the_commission_decides_ism_appropriate", "recipient_increase", "scope_d", "scope_federal_share"], ["exception_despite_any_provision_of_law_limiting_the_federal_a49c352b"],
      []) := rfl

#print axioms shardTransport283
end cf8497374

-- Original draft: clause:sha256:b4731652b44ef911e0714e23b2c942fcc3e5699c9f1c19758639ddb01f860918
-- 40 U.S.C. § 14504 (kernel_status=pass)
namespace c3d11a85b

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "be_provided", object := "entirely", conditions := ["adjunct_amounts_made_available", "adjunct_amounts_made_available_under_other_federal_programs_alt", "adjunct_any_other_source", "cross_reference_this_section", "locative_combination", "recipient_carry_out_this_section", "scope_c", "scope_sources_of_assistance"], exceptions := [], temporal := [] }

theorem shardTransport282 :
    readRule rule = ("P", "assistance",
      "be_provided", "entirely",
      ["adjunct_amounts_made_available", "adjunct_amounts_made_available_under_other_federal_programs_alt", "adjunct_any_other_source", "cross_reference_this_section", "locative_combination", "recipient_carry_out_this_section", "scope_c", "scope_sources_of_assistance"], [],
      []) := rfl

#print axioms shardTransport282
end c3d11a85b

-- Registration of usc:us:40:14504 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec14504
