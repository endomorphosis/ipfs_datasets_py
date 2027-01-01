-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:552db225f127e8ae92fd6626a261a83384bd7f5127f222ef18bb098d6d00fbd1
-- 16 U.S.C. § 3603 (kernel_status=pass)
namespace cdeb2e9e2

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

def rule : CanonicalRule := { modality := "O", actor := "submission_toward_president_on_failure", action := "submit", object := "matter", conditions := ["actor_qualifier_of_concurrence_on_regulatory_matters_cond_the_concurrence_required", "adjunct_behalf_of_the_united_states_alt_2_regarding_8fbdf386", "adjunct_statement_of_the_opposing_positions", "cross_reference_this_section", "locative_disagreement_together", "manner_secretary_of_state_1_regarding_the_approval_of_alt_the_objection", "manner_secretary_of_state_the_secretary_of_state", "purpose_timely_disposition", "recipient_a_proposed_regulatory_measure", "recipient_president", "recipient_proposed_regulatory_measure", "scope_b"], exceptions := [], temporal := ["after_such_withdrawal_ism_proposed", "after_the_measure_wasm_received", "within_forty_five_days"] }

theorem shardTransport3843 :
    readRule rule = ("O", "submission_toward_president_on_failure",
      "submit", "matter",
      ["actor_qualifier_of_concurrence_on_regulatory_matters_cond_the_concurrence_required", "adjunct_behalf_of_the_united_states_alt_2_regarding_8fbdf386", "adjunct_statement_of_the_opposing_positions", "cross_reference_this_section", "locative_disagreement_together", "manner_secretary_of_state_1_regarding_the_approval_of_alt_the_objection", "manner_secretary_of_state_the_secretary_of_state", "purpose_timely_disposition", "recipient_a_proposed_regulatory_measure", "recipient_president", "recipient_proposed_regulatory_measure", "scope_b"], [],
      ["after_such_withdrawal_ism_proposed", "after_the_measure_wasm_received", "within_forty_five_days"]) := rfl

#print axioms shardTransport3843
end cdeb2e9e2

-- Registration of usc:us:16:3603 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3603
