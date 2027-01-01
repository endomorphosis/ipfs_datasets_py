-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c9f73160b8e59bac887087521557af53c7f254ae9b01f441dee1b8a8f60fcf3
-- 41 U.S.C. § 3703 (kernel_status=pass)
namespace c6d0d921a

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "award", object := "contract", conditions := ["adjunct_reasonable_promptness", "locative_solicitation", "recipient_federal_government_considering_only_cost_alt_price_plus_the_other_factors_included", "recipient_responsible_source_whose_proposal_ism_most_advantageous", "scope_c", "scope_criteria_for_awarding_contract"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in"], temporal := [] }

theorem shardTransport436 :
    readRule rule = ("O", "executive_agency",
      "award", "contract",
      ["adjunct_reasonable_promptness", "locative_solicitation", "recipient_federal_government_considering_only_cost_alt_price_plus_the_other_factors_included", "recipient_responsible_source_whose_proposal_ism_most_advantageous", "scope_c", "scope_criteria_for_awarding_contract"], ["exception_exceptm_asm_otherwisem_provided_in"],
      []) := rfl

#print axioms shardTransport436
end c6d0d921a

-- Original draft: clause:sha256:e12fdaf62d3d4e7ca95ac02a08100b6e187e1b24d4389bdc695bda719c0cb36b
-- 41 U.S.C. § 3703 (kernel_status=pass)
namespace caa424cb1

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

def rule : CanonicalRule := { modality := "P", actor := "contracting_officer", action := "limit", object := "number_of_proposals", conditions := ["condition_cond_the_contracting_officer_determines_thatm_the_number_be0ceba1", "cross_reference_a_1_exceeds_the_number_at_whichm_an_3bbd4c0b", "locative_competitive_range", "locative_solicitation", "manner_criteria_specified", "manner_those_criteria", "recipient_greatest_number_thatm_will_permit_an_efficient_competition_e8d50c66", "scope_b", "scope_limit_on_number_of_proposals"], exceptions := [], temporal := [] }

theorem shardTransport435 :
    readRule rule = ("P", "contracting_officer",
      "limit", "number_of_proposals",
      ["condition_cond_the_contracting_officer_determines_thatm_the_number_be0ceba1", "cross_reference_a_1_exceeds_the_number_at_whichm_an_3bbd4c0b", "locative_competitive_range", "locative_solicitation", "manner_criteria_specified", "manner_those_criteria", "recipient_greatest_number_thatm_will_permit_an_efficient_competition_e8d50c66", "scope_b", "scope_limit_on_number_of_proposals"], [],
      []) := rfl

#print axioms shardTransport435
end caa424cb1

-- Registration of usc:us:41:3703 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3703
