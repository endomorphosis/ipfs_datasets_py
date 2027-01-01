-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2259
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e76b9b12bdb7bdecf3592dcd89e3cb82a1829a76dd47f5ba4d9470748f9d1a4
-- 42 U.S.C. § 2259 (kernel_status=pass)
namespace cefef8e69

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "keep", object := "committees_of_the_senate_plus_the_house_of_representatives", conditions := ["actor_qualifier_of_defense_plus_department_of_state_the_department_fe57d6a3", "adjunct_respect", "object_qualifier_whichm_under_the_rules_of_the_senate_plus_d0c0289e", "recipient_national_security_considerations_of_nuclear_technology_whichm_arem", "recipient_such_matters", "scope_b"], exceptions := [], temporal := ["within_the_department_of_defense_plus_department_of_state_relating", "within_the_jurisdiction_of_such_committees"] }

theorem shardTransport18845 :
    readRule rule = ("O", "department",
      "keep", "committees_of_the_senate_plus_the_house_of_representatives",
      ["actor_qualifier_of_defense_plus_department_of_state_the_department_fe57d6a3", "adjunct_respect", "object_qualifier_whichm_under_the_rules_of_the_senate_plus_d0c0289e", "recipient_national_security_considerations_of_nuclear_technology_whichm_arem", "recipient_such_matters", "scope_b"], [],
      ["within_the_department_of_defense_plus_department_of_state_relating", "within_the_jurisdiction_of_such_committees"]) := rfl

#print axioms shardTransport18845
end cefef8e69

-- Original draft: clause:sha256:3251bd7d6346c49b8ee533accd97fedbf8b95037f66317696f34df2f7aaba8f1
-- 42 U.S.C. § 2259 (kernel_status=pass)
namespace c423d3390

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "keep", object := "committees_of_the_senate_plus_the_house_of_representatives", conditions := ["actor_qualifier_of_energy_plus_nuclear_regulatory_commission_the_secretary_84e75aee", "adjunct_respect", "object_qualifier_alt_the_commission_fully_plus_currently_informed", "object_qualifier_whichm_under_the_rules_of_the_senate_plus_a6b7cb14", "recipient_activities_of_the_secretary_plus_the_commission", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport18844 :
    readRule rule = ("O", "secretary",
      "keep", "committees_of_the_senate_plus_the_house_of_representatives",
      ["actor_qualifier_of_energy_plus_nuclear_regulatory_commission_the_secretary_84e75aee", "adjunct_respect", "object_qualifier_alt_the_commission_fully_plus_currently_informed", "object_qualifier_whichm_under_the_rules_of_the_senate_plus_a6b7cb14", "recipient_activities_of_the_secretary_plus_the_commission", "scope_a"], [],
      []) := rfl

#print axioms shardTransport18844
end c423d3390

-- Original draft: clause:sha256:449ae442faef26fa7c1ad5286c541ba1c45561d5feea24e4ff4c622c7561bf76
-- 42 U.S.C. § 2259 (kernel_status=pass)
namespace cecfd859c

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

def rule : CanonicalRule := { modality := "O", actor := "government_agencies_any_government_agency", action := "furnish", object := "any_information_requested", conditions := ["adjunct_respect", "locative_field_of_nuclear_energy_whichm_arem", "manner_alt_application_of_nuclear_energy", "manner_committees_of_the_senate_plus_the_house_of_ef0d1cb5", "manner_plus_the_house_havem_jurisdiction_over_the_development_utilization", "recipient_activities_alt_responsibilities_of_such_agency", "scope_c"], exceptions := [], temporal := ["within_the_jurisdiction_of_such_committees"] }

theorem shardTransport18846 :
    readRule rule = ("O", "government_agencies_any_government_agency",
      "furnish", "any_information_requested",
      ["adjunct_respect", "locative_field_of_nuclear_energy_whichm_arem", "manner_alt_application_of_nuclear_energy", "manner_committees_of_the_senate_plus_the_house_of_ef0d1cb5", "manner_plus_the_house_havem_jurisdiction_over_the_development_utilization", "recipient_activities_alt_responsibilities_of_such_agency", "scope_c"], [],
      ["within_the_jurisdiction_of_such_committees"]) := rfl

#print axioms shardTransport18846
end cecfd859c

-- Original draft: clause:sha256:71fabeee27b1b15981f593c628cd7590e7346dd65e11b26e429c940d2add54b9
-- 42 U.S.C. § 2259 (kernel_status=pass)
namespace c047b955a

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

def rule : CanonicalRule := { modality := "O", actor := "utilization_of_services", action := "require", object := "with_respect", conditions := ["actor_coordination_alt_application_of_nuclear_energy_arem_authorized", "actor_coordination_facilities_plus_personnel_of_government_agencies_reimbursement_prior_dea1c601", "actor_coordination_plus_the_house_havem_jurisdiction_over_the_development_utilization", "actor_coordination_plus_the_house_of_representatives_whichm_under_the_rules_of_the_senate", "adjunct_house_oversight", "adjunct_respect", "adjunct_rules_plus_administration_plus", "locative_field_of_nuclear_energy_whichm_arem", "manner_such_committees", "recipient_committees_of_the_house_of_representatives_the_prior_38735ebe", "recipient_committees_of_the_senate_the_prior_written_consent_of_the_committee", "recipient_utilize_the_services_information_facilities_plus_personnel_of_c52bee44", "scope_d"], exceptions := [], temporal := ["within_the_jurisdiction_of_such_committees_provided_however_thatm_any_utilization_of_personnel"] }

theorem shardTransport18848 :
    readRule rule = ("O", "utilization_of_services",
      "require", "with_respect",
      ["actor_coordination_alt_application_of_nuclear_energy_arem_authorized", "actor_coordination_facilities_plus_personnel_of_government_agencies_reimbursement_prior_dea1c601", "actor_coordination_plus_the_house_havem_jurisdiction_over_the_development_utilization", "actor_coordination_plus_the_house_of_representatives_whichm_under_the_rules_of_the_senate", "adjunct_house_oversight", "adjunct_respect", "adjunct_rules_plus_administration_plus", "locative_field_of_nuclear_energy_whichm_arem", "manner_such_committees", "recipient_committees_of_the_house_of_representatives_the_prior_38735ebe", "recipient_committees_of_the_senate_the_prior_written_consent_of_the_committee", "recipient_utilize_the_services_information_facilities_plus_personnel_of_c52bee44", "scope_d"], [],
      ["within_the_jurisdiction_of_such_committees_provided_however_thatm_any_utilization_of_personnel"]) := rfl

#print axioms shardTransport18848
end c047b955a

-- Registration of usc:us:42:2259 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2259
