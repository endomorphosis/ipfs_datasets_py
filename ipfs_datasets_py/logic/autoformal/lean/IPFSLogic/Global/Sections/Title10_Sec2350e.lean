-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2350e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18df832605d1a117fb80001e210958780e85373ebd50876eb08e8f424abc3d14
-- 10 U.S.C. § 2350e (kernel_status=pass)
namespace c7339735f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "do", object := "following_1_waive_reimbursement", conditions := ["actor_qualifier_of_defense_in_carrying_out_an_awacs_memorandum_of_understanding", "locative_united_states_air_force_airborne_warning_plus_control_0200fb27", "manner_personnel", "purpose_cost_of_the_following_functions_performed", "scope_a", "scope_authority_under_awacs_program"], exceptions := ["exception_personnel_employed"], temporal := [] }

theorem shardTransport5421 :
    readRule rule = ("P", "secretary",
      "do", "following_1_waive_reimbursement",
      ["actor_qualifier_of_defense_in_carrying_out_an_awacs_memorandum_of_understanding", "locative_united_states_air_force_airborne_warning_plus_control_0200fb27", "manner_personnel", "purpose_cost_of_the_following_functions_performed", "scope_a", "scope_authority_under_awacs_program"], ["exception_personnel_employed"],
      []) := rfl

#print axioms shardTransport5421
end c7339735f

-- Original draft: clause:sha256:4475fc326d92c79c0ce908d5712d9816b5142e3205eae6293cb454240f9855ba
-- 10 U.S.C. § 2350e (kernel_status=pass)
namespace c0ea51fdc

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_effective", object := "effective", conditions := ["cross_reference_this_section", "locative_appropriation_acts", "locative_contracts", "locative_such_amounts_asm_arem_provided", "purpose_any_fiscal_year_only", "recipient_enter", "recipient_such_extent_alt", "scope_b", "scope_contract_authority_limitation"], exceptions := [], temporal := [] }

theorem shardTransport5422 :
    readRule rule = ("O", "authority",
      "be_effective", "effective",
      ["cross_reference_this_section", "locative_appropriation_acts", "locative_contracts", "locative_such_amounts_asm_arem_provided", "purpose_any_fiscal_year_only", "recipient_enter", "recipient_such_extent_alt", "scope_b", "scope_contract_authority_limitation"], [],
      []) := rfl

#print axioms shardTransport5422
end c0ea51fdc

-- Registration of usc:us:10:2350e is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2350e
