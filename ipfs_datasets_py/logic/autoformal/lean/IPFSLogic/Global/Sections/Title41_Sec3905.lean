-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:345f920dc15d5f8d3a5ef41e2177e53c0106ca9f08f8767825120b8826c7bf66
-- 41 U.S.C. § 3905 (kernel_status=pass)
namespace ca0184e1a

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

def rule : CanonicalRule := { modality := "O", actor := "all_cost_plus_cost_plus_a_fixed_fee_contracts", action := "provide", object := "advance_notification", conditions := ["adjunct_cost_plus_a_fixed_fee_basis_plus_of_ee871e6c", "locative_dollar_amount_either_the_simplified_acquisition_threshold_alt_afcf98c9", "manner_contractor", "recipient_procuring_agency_of_any_subcontract", "scope_c", "scope_notification", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport466 :
    readRule rule = ("O", "all_cost_plus_cost_plus_a_fixed_fee_contracts",
      "provide", "advance_notification",
      ["adjunct_cost_plus_a_fixed_fee_basis_plus_of_ee871e6c", "locative_dollar_amount_either_the_simplified_acquisition_threshold_alt_afcf98c9", "manner_contractor", "recipient_procuring_agency_of_any_subcontract", "scope_c", "scope_notification", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport466
end ca0184e1a

-- Original draft: clause:sha256:4080753bdd96009f7f6dd64213c00264fe54e572775cf8bca85f1a73a237ae3b
-- 41 U.S.C. § 3905 (kernel_status=pass)
namespace cc277ed56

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "exceed", object := "15_percent_of_the_estimated_cost_of_the_contract_non", conditions := ["locative_cost_plus_a_fixed_fee_contract", "object_qualifier_including_the_fee", "purpose_experimental_developmental_alt_research_work", "scope_2", "scope_experimental_developmental_alt_research_work"], exceptions := [], temporal := [] }

theorem shardTransport465 :
    readRule rule = ("F", "fee",
      "exceed", "15_percent_of_the_estimated_cost_of_the_contract_non",
      ["locative_cost_plus_a_fixed_fee_contract", "object_qualifier_including_the_fee", "purpose_experimental_developmental_alt_research_work", "scope_2", "scope_experimental_developmental_alt_research_work"], [],
      []) := rfl

#print axioms shardTransport465
end cc277ed56

-- Original draft: clause:sha256:f5a2a6febae118e9bce171f567c16a178d538d35fa043bc2d6879838d0c4bffe
-- 41 U.S.C. § 3905 (kernel_status=pass)
namespace c2970057b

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "exceed", object := "10_percent_of_the_estimated_cost_of_the_contract_non", conditions := ["locative_contract", "locative_cost_plus_a_fixed_fee_contract", "manner_agency_head_at_the_time_of_entering", "object_qualifier_including_the_fee_asm_determined", "scope_1", "scope_b", "scope_cost_plus_a_fixed_fee_contracts", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_paragraphs_2_plus_3"], temporal := [] }

theorem shardTransport464 :
    readRule rule = ("F", "fee",
      "exceed", "10_percent_of_the_estimated_cost_of_the_contract_non",
      ["locative_contract", "locative_cost_plus_a_fixed_fee_contract", "manner_agency_head_at_the_time_of_entering", "object_qualifier_including_the_fee_asm_determined", "scope_1", "scope_b", "scope_cost_plus_a_fixed_fee_contracts", "scope_in_general"], ["exception_exceptm_asm_provided_in_paragraphs_2_plus_3"],
      []) := rfl

#print axioms shardTransport464
end c2970057b

-- Registration of usc:us:41:3905 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3905
