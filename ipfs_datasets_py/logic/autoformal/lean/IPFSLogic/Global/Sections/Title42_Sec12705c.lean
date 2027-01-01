-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12705c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1acb1035fad495adeae966ebaef8cc6a0b4c5ea081bb7ccf8cb42764b74ba37e
-- 42 U.S.C. § 12705c (kernel_status=pass)
namespace cb5a0280d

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

def rule : CanonicalRule := { modality := "P", actor := "grant_authority_the_secretary", action := "make", object := "grants", conditions := ["locative_adoption_plus_use_of_the_standards_plus_ordinances_aae7b9a0", "locative_plus_processes_constituting_regulatory_barriers", "purpose_adoption_of_such_legislation_4_developing_model_state_e145b0d3", "purpose_costs_of_developing_plus_implementing_strategies", "purpose_implementation_of_legislative_plus_administrative_reform_programs", "recipient_affordable_housing", "recipient_affordable_housing_including_the_costs_of_1_identifying_assessing", "recipient_affordable_housing_including_the_issuance_of_permits_plus_3903a02b", "recipient_alt_encourage_regulatory_barriers_3_developing_legislation", "recipient_plus_monitoring_state_plus_local_regulatory_barriers_2_c06d4c2f", "recipient_provide_state_local_alt_regional_programs", "recipient_reduce_regulatory_barriers_plus_assisting", "recipient_reduce_regulatory_barriers_plus_developing_a_strategy", "recipient_remove_regulatory_barriers", "recipient_states_plus_units_of_general_local_government_including_consortia_of_such_governments", "recipient_units_of_general_local_government", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2541 :
    readRule rule = ("P", "grant_authority_the_secretary",
      "make", "grants",
      ["locative_adoption_plus_use_of_the_standards_plus_ordinances_aae7b9a0", "locative_plus_processes_constituting_regulatory_barriers", "purpose_adoption_of_such_legislation_4_developing_model_state_e145b0d3", "purpose_costs_of_developing_plus_implementing_strategies", "purpose_implementation_of_legislative_plus_administrative_reform_programs", "recipient_affordable_housing", "recipient_affordable_housing_including_the_costs_of_1_identifying_assessing", "recipient_affordable_housing_including_the_issuance_of_permits_plus_3903a02b", "recipient_alt_encourage_regulatory_barriers_3_developing_legislation", "recipient_plus_monitoring_state_plus_local_regulatory_barriers_2_c06d4c2f", "recipient_provide_state_local_alt_regional_programs", "recipient_reduce_regulatory_barriers_plus_assisting", "recipient_reduce_regulatory_barriers_plus_developing_a_strategy", "recipient_remove_regulatory_barriers", "recipient_states_plus_units_of_general_local_government_including_consortia_of_such_governments", "recipient_units_of_general_local_government", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2541
end cb5a0280d

-- Original draft: clause:sha256:3d25b840b72035ce2b84276af72412a98d96f96d4a07c2f26fc5844338f55171
-- 42 U.S.C. § 12705c (kernel_status=pass)
namespace c5cd4aa41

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "provide", object := "grants", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section_the_secretary", "actor_qualifier_of_grantees_toward_the_extent_amounts_arem", "adjunct_competitive_basis", "adjunct_proposed_uses_of_such_amounts_asm_provided", "cross_reference_e", "locative_applications", "recipient_eligible_grantees_based", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2542 :
    readRule rule = ("O", "selection",
      "provide", "grants",
      ["actor_qualifier_made_available_toward_carry_out_this_section_the_secretary", "actor_qualifier_of_grantees_toward_the_extent_amounts_arem", "adjunct_competitive_basis", "adjunct_proposed_uses_of_such_amounts_asm_provided", "cross_reference_e", "locative_applications", "recipient_eligible_grantees_based", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2542
end c5cd4aa41

-- Original draft: clause:sha256:3e66692d0251b7f0b0dd10e9cdb16b890d720784d7140d8bc1f8f0d5da4a545f
-- 42 U.S.C. § 12705c (kernel_status=pass)
namespace c352ae40b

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

def rule : CanonicalRule := { modality := "P", actor := "funding_there_ism_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_0b2fe6801eb5", "object_qualifier_71c36f32f2ab", "purpose_0e591f12d69f", "purpose_f11f573a52d1", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2540 :
    readRule rule = ("P", "funding_there_ism_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["actor_qualifier_0b2fe6801eb5", "object_qualifier_71c36f32f2ab", "purpose_0e591f12d69f", "purpose_f11f573a52d1", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2540
end c352ae40b

-- Original draft: clause:sha256:ebff5920612fe739bb3c06341a4e40df91b432f29c2f82dba085c89557714e8b
-- 42 U.S.C. § 12705c (kernel_status=pass)
namespace c860f1a0a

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "assessment_of_the_impact_of_any_regulatory_barriers_identified", conditions := ["adjunct_housing_patterns_of_minorities", "manner_grantee"], exceptions := [], temporal := [] }

theorem shardTransport2543 :
    readRule rule = ("O", "report",
      "contain", "assessment_of_the_impact_of_any_regulatory_barriers_identified",
      ["adjunct_housing_patterns_of_minorities", "manner_grantee"], [],
      []) := rfl

#print axioms shardTransport2543
end c860f1a0a

-- Registration of usc:us:42:12705c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12705c
