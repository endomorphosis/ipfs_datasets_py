-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4081080f7b00a8056b6cc94da52e5e232011b2912915bb0bb384865866c63ff1
-- 42 U.S.C. § 13313 (kernel_status=pass)
namespace c78f56997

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility_awards", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "recipient_individuals_whomarker_arem_united_states_nationals_alt_permanent_resident_aliens_alt", "recipient_non_federal_organizations_thatm_arem_organized_under_the_a1eaa9b3", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4158 :
    readRule rule = ("P", "eligibility_awards",
      "be_made", "made",
      ["cross_reference_this_section", "recipient_individuals_whomarker_arem_united_states_nationals_alt_permanent_resident_aliens_alt", "recipient_non_federal_organizations_thatm_arem_organized_under_the_a1eaa9b3", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4158
end c78f56997

-- Original draft: clause:sha256:4cba8571b52f0293ae7d584a6c01694ebb5eb687b509dd226fcdab7d440c4e5e
-- 42 U.S.C. § 13313 (kernel_status=pass)
namespace cb465438e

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

def rule : CanonicalRule := { modality := "O", actor := "authority_the_secretary", action := "make", object := "renewable_energy_advancement_awards", conditions := ["locative_recognition_of_developments_thatm_advance_the_practical_application_20f1011b", "manner_this_section", "recipient_consumer_utility_alt_industrial_uses", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4153 :
    readRule rule = ("O", "authority_the_secretary",
      "make", "renewable_energy_advancement_awards",
      ["locative_recognition_of_developments_thatm_advance_the_practical_application_20f1011b", "manner_this_section", "recipient_consumer_utility_alt_industrial_uses", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4153
end cb465438e

-- Original draft: clause:sha256:537f74e84edf86d3e145bbdceb50b4da40cf3c6ea234a5a6c8baa85563dcbdef
-- 42 U.S.C. § 13313 (kernel_status=pass)
namespace c56765863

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

def rule : CanonicalRule := { modality := "O", actor := "awards", action := "make", object := "honorary_awards", conditions := ["actor_qualifier_made_in_absence_of_appropriations_the_secretary", "condition_sufficient_funds_arem_non_available_for_financial_awards_in_any_fiscal_year", "cross_reference_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4159 :
    readRule rule = ("O", "awards",
      "make", "honorary_awards",
      ["actor_qualifier_made_in_absence_of_appropriations_the_secretary", "condition_sufficient_funds_arem_non_available_for_financial_awards_in_any_fiscal_year", "cross_reference_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4159
end c56765863

-- Original draft: clause:sha256:85d6c2d4a6316f71398d7e235aba450870822035ee37b9d05461ed7202f15540
-- 42 U.S.C. § 13313 (kernel_status=pass)
namespace c86f91964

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

def rule : CanonicalRule := { modality := "O", actor := "selection_beginning", action := "make", object := "such_awards", conditions := ["actor_coordination_plus_annually_thereafter_for_a_period_of_10_1124d659", "locative_fiscal_year_1994", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4157 :
    readRule rule = ("O", "selection_beginning",
      "make", "such_awards",
      ["actor_coordination_plus_annually_thereafter_for_a_period_of_10_1124d659", "locative_fiscal_year_1994", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4157
end c86f91964

-- Original draft: clause:sha256:87263136f9c3048a790a894ed9e05f10db9e9d254fbb615d09dfe37c03b7bdd7
-- 42 U.S.C. § 13313 (kernel_status=pass)
namespace c95c62b1d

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

def rule : CanonicalRule := { modality := "O", actor := "selection_criteria_the_secretary", action := "develop", object := "criteria", conditions := ["adjunct_advisory_committee", "adjunct_demonstration_plus_commercial_application_of_renewable_energy_plus_energy_efficiency_technologies", "cross_reference_this_section", "locative_consultation", "locative_selection_of_award_recipients", "locative_this_section_referred", "recipient_asm_the_advisory_committee_under", "recipient_be_applied", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4154 :
    readRule rule = ("O", "selection_criteria_the_secretary",
      "develop", "criteria",
      ["adjunct_advisory_committee", "adjunct_demonstration_plus_commercial_application_of_renewable_energy_plus_energy_efficiency_technologies", "cross_reference_this_section", "locative_consultation", "locative_selection_of_award_recipients", "locative_this_section_referred", "recipient_asm_the_advisory_committee_under", "recipient_be_applied", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4154
end c95c62b1d

-- Original draft: clause:sha256:fd02a86aad89301a3d8d01274b4fc7024db6540300044d3f5a7a132824aa3e85
-- 42 U.S.C. § 13313 (kernel_status=pass)
namespace c422d675f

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

def rule : CanonicalRule := { modality := "O", actor := "degree_toward", action := "havem", object := "significant_impact", conditions := ["actor_qualifier_whichm_the_development", "manner_benefitting_a_large_number_of_people", "manner_reducing_the_costs_of_an_important_industrial_process_8a05557e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4155 :
    readRule rule = ("O", "degree_toward",
      "havem", "significant_impact",
      ["actor_qualifier_whichm_the_development", "manner_benefitting_a_large_number_of_people", "manner_reducing_the_costs_of_an_important_industrial_process_8a05557e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4155
end c422d675f

-- Registration of usc:us:42:13313 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13313
