-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c029af8da2e33c5e597948a681476ed5464c259b71b5308068fe718e7071603
-- 42 U.S.C. § 17332 (kernel_status=pass)
namespace c61ffe4e0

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_authorized_the_secretary", action := "direct", object := "united_states_plus_foreign_commercial_service", conditions := ["actor_qualifier_of_commerce", "adjunct_available_technologies_1", "adjunct_business_development_plus_outreach_efforts", "adjunct_united_states", "adjunct_variety_of_united_states_based_technologies", "locative_clean_plus_efficient_energy_technologies", "locative_clean_plus_efficient_energy_technologies_plus_build_the_capacity_of_government_officials", "locative_india_china_plus_any_other_country_the_secretary_of_commerce_determines_appropriate", "locative_paragraph_1", "locative_such_countries", "manner_assigning_alt_training_foreign_commercial_service_attach_s_whomarker_havem_expertise", "manner_deploying_the_attach_s_described", "purpose_purposes_of_promoting_united_states_exports_plus_reducing_global_greenhouse_gas_emissions", "recipient_become_more_familiar", "recipient_educate_provincial_state_plus_local_government_officials", "recipient_embark", "recipient_expand_alt_create_a_corps_of_the_foreign_commercial_service_officers", "recipient_promote_united_states_exports", "recipient_such_countries_plus_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14508 :
    readRule rule = ("O", "assistance_authorized_the_secretary",
      "direct", "united_states_plus_foreign_commercial_service",
      ["actor_qualifier_of_commerce", "adjunct_available_technologies_1", "adjunct_business_development_plus_outreach_efforts", "adjunct_united_states", "adjunct_variety_of_united_states_based_technologies", "locative_clean_plus_efficient_energy_technologies", "locative_clean_plus_efficient_energy_technologies_plus_build_the_capacity_of_government_officials", "locative_india_china_plus_any_other_country_the_secretary_of_commerce_determines_appropriate", "locative_paragraph_1", "locative_such_countries", "manner_assigning_alt_training_foreign_commercial_service_attach_s_whomarker_havem_expertise", "manner_deploying_the_attach_s_described", "purpose_purposes_of_promoting_united_states_exports_plus_reducing_global_greenhouse_gas_emissions", "recipient_become_more_familiar", "recipient_educate_provincial_state_plus_local_government_officials", "recipient_embark", "recipient_expand_alt_create_a_corps_of_the_foreign_commercial_service_officers", "recipient_promote_united_states_exports", "recipient_such_countries_plus_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14508
end c61ffe4e0

-- Original draft: clause:sha256:afb6da140e3012d12ca4b697c14916f60461c3ec1037a3d4c83ad698df3c1ef6
-- 42 U.S.C. § 17332 (kernel_status=pass)
namespace c9b15d8f7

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_871ea3c38a3a", "adjunct_99f6a2281d16", "purpose_b9b04bd086f8", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport14510 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_871ea3c38a3a", "adjunct_99f6a2281d16", "purpose_b9b04bd086f8", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport14510
end c9b15d8f7

-- Original draft: clause:sha256:c9a77e5a582e48abee178f5696cf593f0b4961ac4a8fd882d765b1a7347707ad
-- 42 U.S.C. § 17332 (kernel_status=pass)
namespace ccae0aeaf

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "submit", object := "toward_the_appropriate_congressional_committees_an_annual_report", conditions := ["actor_qualifier_4ad746de6292", "adjunct_39fee40b533e", "adjunct_99f6a2281d16", "purpose_b9b04bd086f8", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport14509 :
    readRule rule = ("O", "report_the_secretary",
      "submit", "toward_the_appropriate_congressional_committees_an_annual_report",
      ["actor_qualifier_4ad746de6292", "adjunct_39fee40b533e", "adjunct_99f6a2281d16", "purpose_b9b04bd086f8", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport14509
end ccae0aeaf

-- Registration of usc:us:42:17332 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17332
