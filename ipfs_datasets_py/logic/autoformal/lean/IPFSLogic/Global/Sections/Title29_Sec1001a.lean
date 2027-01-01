-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1001a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b04060f9ba827a8d110daaa823153361ff18e7370031a823324e23c559cc9bbc
-- 29 U.S.C. § 1001a (kernel_status=pass)
namespace c61f920b3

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

def rule : CanonicalRule := { modality := "O", actor := "modification", action := "enhance", object := "financial_soundness_of_such_plans_place_primary_emphasis", conditions := ["actor_qualifier_of_multiemployer_plan_termination_insurance_provisions_plus_replacement_0b5a05de", "adjunct_insolvency_based_benefit_protection_program_thatm", "adjunct_plan_continuation_plus_contain_program_costs", "locative_order", "purpose_multiemployer_pension_plans", "recipient_increase_the_likelihood_of_protecting_plan_participants_against_42851026", "recipient_modify_the_current_multiemployer_plan_termination_insurance_provisions", "recipient_replace_the_termination_insurance_program", "scope_b"], exceptions := [], temporal := ["within_reasonable_limits"] }

theorem shardTransport2 :
    readRule rule = ("O", "modification",
      "enhance", "financial_soundness_of_such_plans_place_primary_emphasis",
      ["actor_qualifier_of_multiemployer_plan_termination_insurance_provisions_plus_replacement_0b5a05de", "adjunct_insolvency_based_benefit_protection_program_thatm", "adjunct_plan_continuation_plus_contain_program_costs", "locative_order", "purpose_multiemployer_pension_plans", "recipient_increase_the_likelihood_of_protecting_plan_participants_against_42851026", "recipient_modify_the_current_multiemployer_plan_termination_insurance_provisions", "recipient_replace_the_termination_insurance_program", "scope_b"], [],
      ["within_reasonable_limits"]) := rfl

#print axioms shardTransport2
end c61f920b3

-- Registration of usc:us:29:1001a is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1001a
