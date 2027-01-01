-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1388
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2079fba5d10a26144cb93a695b1b84ff96eeaf32efc6df024a839f69b0874389
-- 33 U.S.C. § 1388 (kernel_status=pass)
namespace cf644af50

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_from_a_state_water_pollution_control_65f8223a", "locative_project_arem_produced", "locative_united_states", "purpose_construction_alteration_maintenance_alt_repair_of_treatment_works", "purpose_project", "scope_a"], exceptions := ["exception_all_of_the_iron_plus_steel_products_used", "exception_all_of_the_iron_plus_steel_products_used_e9d04c71"], temporal := [] }

theorem shardTransport1367 :
    readRule rule = ("F", "in_general_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_from_a_state_water_pollution_control_65f8223a", "locative_project_arem_produced", "locative_united_states", "purpose_construction_alteration_maintenance_alt_repair_of_treatment_works", "purpose_project", "scope_a"], ["exception_all_of_the_iron_plus_steel_products_used", "exception_all_of_the_iron_plus_steel_products_used_e9d04c71"],
      []) := rfl

#print axioms shardTransport1367
end cf644af50

-- Original draft: clause:sha256:2de9f67676417c09a7723afa0876868272d88c43160d76ef8bc4fc4f8ec50aa8
-- 33 U.S.C. § 1388 (kernel_status=pass)
namespace c500472ab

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

def rule : CanonicalRule := { modality := "P", actor := "management_plus_oversight_the_administrator", action := "retain", object := "up", conditions := ["purpose_management_plus_oversight_of_the_requirements_of_this_section", "purpose_this_subchapter", "recipient_0_25_percent_of_the_funds_appropriated", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1372 :
    readRule rule = ("P", "management_plus_oversight_the_administrator",
      "retain", "up",
      ["purpose_management_plus_oversight_of_the_requirements_of_this_section", "purpose_this_subchapter", "recipient_0_25_percent_of_the_funds_appropriated", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1372
end c500472ab

-- Original draft: clause:sha256:944e198d0a0c5597d3828c8f56cfb7de5d77f25fc755ae1b486d229cd8e1a2e7
-- 33 U.S.C. § 1388 (kernel_status=pass)
namespace caf3f4b8c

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_cond_the_administrator_receives_a_request", action := "allow", object := "for_informal_public_input", conditions := ["adjunct_request", "cross_reference_this_section", "purpose_at_least_15_days_prior", "purpose_waiver", "recipient_making_a_finding_based", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1369 :
    readRule rule = ("O", "waiver_cond_the_administrator_receives_a_request",
      "allow", "for_informal_public_input",
      ["adjunct_request", "cross_reference_this_section", "purpose_at_least_15_days_prior", "purpose_waiver", "recipient_making_a_finding_based", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1369
end caf3f4b8c

-- Original draft: clause:sha256:afbae9b9307842e2423b56b4c831de9f787d988ded9ec9061f44aaba4b2d2323
-- 33 U.S.C. § 1388 (kernel_status=pass)
namespace c1947cb05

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "request_plus_accompanying_information_available", conditions := ["adjunct_official_public_internet_site_of_the_environmental_protection_agency", "manner_electronic_means_including"], exceptions := [], temporal := [] }

theorem shardTransport1370 :
    readRule rule = ("O", "administrator",
      "make", "request_plus_accompanying_information_available",
      ["adjunct_official_public_internet_site_of_the_environmental_protection_agency", "manner_electronic_means_including"], [],
      []) := rfl

#print axioms shardTransport1370
end c1947cb05

-- Original draft: clause:sha256:e40ff901cac4c76fa4d0ea0e56440aa7da83ac1d00277af6afc3057394d4127d
-- 33 U.S.C. § 1388 (kernel_status=pass)
namespace c93e5edf5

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

def rule : CanonicalRule := { modality := "O", actor := "international_agreements_this_section", action := "be_applied", object := "in_a_manner_consistent", conditions := ["adjunct_united_states_obligations_under_international_agreements", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1371 :
    readRule rule = ("O", "international_agreements_this_section",
      "be_applied", "in_a_manner_consistent",
      ["adjunct_united_states_obligations_under_international_agreements", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1371
end c93e5edf5

-- Registration of usc:us:33:1388 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1388
