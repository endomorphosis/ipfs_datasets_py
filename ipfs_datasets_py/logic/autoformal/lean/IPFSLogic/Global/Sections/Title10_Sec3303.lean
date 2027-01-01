-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:348a59496d76d36bfeca848d58c698267f8e73a63c737cb385adace9c27e1218
-- 10 U.S.C. § 3303 (kernel_status=pass)
namespace c48abc6a1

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

def rule : CanonicalRule := { modality := "P", actor := "contracting_officer", action := "limit", object := "number_of_proposals", conditions := ["condition_cond_the_contracting_officer_determines_thatm_the_number_be0ceba1", "cross_reference_a_1_exceeds_the_number_at_whichm_an_3bbd4c0b", "locative_competitive_range", "locative_solicitation", "manner_criteria_specified", "manner_such_criteria", "recipient_greatest_number_thatm_will_permit_an_efficient_competition_e8d50c66", "scope_b", "scope_limit_on_number_of_proposals"], exceptions := [], temporal := [] }

theorem shardTransport7618 :
    readRule rule = ("P", "contracting_officer",
      "limit", "number_of_proposals",
      ["condition_cond_the_contracting_officer_determines_thatm_the_number_be0ceba1", "cross_reference_a_1_exceeds_the_number_at_whichm_an_3bbd4c0b", "locative_competitive_range", "locative_solicitation", "manner_criteria_specified", "manner_such_criteria", "recipient_greatest_number_thatm_will_permit_an_efficient_competition_e8d50c66", "scope_b", "scope_limit_on_number_of_proposals"], [],
      []) := rfl

#print axioms shardTransport7618
end c48abc6a1

-- Original draft: clause:sha256:8eafe0f330c82cd342cfa725ab1877171810fd834f09e053af7ad1dc42580350
-- 10 U.S.C. § 3303 (kernel_status=pass)
namespace cc27be363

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "award", object := "contract", conditions := ["actor_qualifier_of_the_agency", "adjunct_reasonable_promptness", "locative_solicitation", "recipient_responsible_source_whose_proposal_ism_most_advantageous", "recipient_united_states_considering_only_cost_alt_price_plus_the_other_factors_included", "scope_c", "scope_criteria_for_awarding_contract"], exceptions := ["exception_exceptm_asm_provided_in"], temporal := [] }

theorem shardTransport7619 :
    readRule rule = ("O", "head",
      "award", "contract",
      ["actor_qualifier_of_the_agency", "adjunct_reasonable_promptness", "locative_solicitation", "recipient_responsible_source_whose_proposal_ism_most_advantageous", "recipient_united_states_considering_only_cost_alt_price_plus_the_other_factors_included", "scope_c", "scope_criteria_for_awarding_contract"], ["exception_exceptm_asm_provided_in"],
      []) := rfl

#print axioms shardTransport7619
end cc27be363

-- Registration of usc:us:10:3303 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3303
