-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:052e82cce9a50690b3ee8a6c125fcfcae2f7cf458e7429a95f4df94f08a210af
-- 22 U.S.C. § 7906 (kernel_status=pass)
namespace cc3608053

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "consider", object := "a_the_opportunity", conditions := ["actor_qualifier_whichm_eligible_countries_toward_provide_assistance_toward_under_7e6ec419", "locative_determining", "locative_eligible_country", "locative_eligible_country_plus_b_the_opportunity", "recipient_generate_economic_growth", "recipient_reduce_greenhouse_gas_intensity", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6682 :
    readRule rule = ("O", "selection",
      "consider", "a_the_opportunity",
      ["actor_qualifier_whichm_eligible_countries_toward_provide_assistance_toward_under_7e6ec419", "locative_determining", "locative_eligible_country", "locative_eligible_country_plus_b_the_opportunity", "recipient_generate_economic_growth", "recipient_reduce_greenhouse_gas_intensity", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6682
end cc3608053

-- Original draft: clause:sha256:0f1c95f0e2dc89b3aa9fbb7d345a7ea86ae78f97c80f284409b612ccc30292df
-- 22 U.S.C. § 7906 (kernel_status=pass)
namespace cf4952f99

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promote", object := "adoption_of_technologies_plus_practices", conditions := ["actor_qualifier_of_energy_plus_the_administrator_of_the_united_d93cf2fd", "condition_in_general_the_secretary_of_state_in_coordination_with", "locative_developing_countries", "manner_this_section", "object_qualifier_thatm_reduce_greenhouse_gas_intensity", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6679 :
    readRule rule = ("O", "secretary",
      "promote", "adoption_of_technologies_plus_practices",
      ["actor_qualifier_of_energy_plus_the_administrator_of_the_united_d93cf2fd", "condition_in_general_the_secretary_of_state_in_coordination_with", "locative_developing_countries", "manner_this_section", "object_qualifier_thatm_reduce_greenhouse_gas_intensity", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6679
end cf4952f99

-- Original draft: clause:sha256:29624f761955aff3902c0ccb67bb10f57e47bd8d09355a890326fb4ece94791f
-- 22 U.S.C. § 7906 (kernel_status=pass)
namespace c60021ee1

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_projects_1", action := "plan", object := "coordinate_plus_carry_out_alt_provide_assistance", conditions := ["cross_reference_this_section", "locative_at_least_10_eligible_countries_asm_determined", "locative_general_the_secretaries_plus_the_administrator", "manner_secretaries_plus_the_administrator", "purpose_planning_coordination_alt_carrying_out_of_demonstration_projects", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6680 :
    readRule rule = ("O", "demonstration_projects_1",
      "plan", "coordinate_plus_carry_out_alt_provide_assistance",
      ["cross_reference_this_section", "locative_at_least_10_eligible_countries_asm_determined", "locative_general_the_secretaries_plus_the_administrator", "manner_secretaries_plus_the_administrator", "purpose_planning_coordination_alt_carrying_out_of_demonstration_projects", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6680
end c60021ee1

-- Original draft: clause:sha256:c517347b6c65416a441b7e72c77b7d44d74b0ea4f8932a7c6f73a1befc9fa5d2
-- 22 U.S.C. § 7906 (kernel_status=pass)
namespace c041968aa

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_a_country", action := "be_eligible", object := "eligible", conditions := ["condition_52654313f64e", "condition_f46720b83d42", "cross_reference_f3f8b6b0bd61", "locative_1d7c869c6022", "locative_cac9f1e8606f", "purpose_8e6933107f28", "recipient_ad44f8b340e5", "recipient_bd2550ce62aa", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6681 :
    readRule rule = ("O", "eligibility_a_country",
      "be_eligible", "eligible",
      ["condition_52654313f64e", "condition_f46720b83d42", "cross_reference_f3f8b6b0bd61", "locative_1d7c869c6022", "locative_cac9f1e8606f", "purpose_8e6933107f28", "recipient_ad44f8b340e5", "recipient_bd2550ce62aa", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6681
end c041968aa

-- Registration of usc:us:22:7906 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7906
