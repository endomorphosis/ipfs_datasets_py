-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec7302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:996ebd14ff3e53c3544b57cfe93b0810b22b0bd8f8289b13cf18a1cd0ba4b985
-- 31 U.S.C. § 7302 (kernel_status=pass)
namespace c022988be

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

def rule : CanonicalRule := { modality := "P", actor := "directly_allocates_amounts_toward_states_only_exceptm", action := "use", object := "any_part_of_the_amounts_at_its_discretion", conditions := ["actor_qualifier_thatm_the_state", "adjunct_august_12_1981", "adjunct_august_12_1981_under_programs_whose_authorizations_werem_discontinued", "manner_agency_administering_the_program_plus_b_provides", "manner_allocations", "manner_omnibus_budget_reconciliation_act_of_1981_plus_thatm_werem_financed", "manner_united_states_government", "purpose_amounts_allocated", "purpose_use", "recipient_continue", "recipient_local_governments_alt_other_eligible_entities_alt_both_e4c88413", "recipient_support_activities_financed", "scope_1", "scope_a", "scope_block_grant_amounts_means_amounts_received_for_a_program_thatm", "scope_in_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2387 :
    readRule rule = ("P", "directly_allocates_amounts_toward_states_only_exceptm",
      "use", "any_part_of_the_amounts_at_its_discretion",
      ["actor_qualifier_thatm_the_state", "adjunct_august_12_1981", "adjunct_august_12_1981_under_programs_whose_authorizations_werem_discontinued", "manner_agency_administering_the_program_plus_b_provides", "manner_allocations", "manner_omnibus_budget_reconciliation_act_of_1981_plus_thatm_werem_financed", "manner_united_states_government", "purpose_amounts_allocated", "purpose_use", "recipient_continue", "recipient_local_governments_alt_other_eligible_entities_alt_both_e4c88413", "recipient_support_activities_financed", "scope_1", "scope_a", "scope_block_grant_amounts_means_amounts_received_for_a_program_thatm", "scope_in_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2387
end c022988be

-- Original draft: clause:sha256:bced732ceb5f9992543266171faf31e872166de4ce6df8dc8d5dc18d873ed441
-- 31 U.S.C. § 7302 (kernel_status=pass)
namespace ce04235b5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia and territories and possessions of the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2388 :
    readDefinition rule = (["State"], "includes", "the District of Columbia and territories and possessions of the United States", ["(2)"], []) := rfl

#print axioms shardTransport2388
end ce04235b5

-- Registration of usc:us:31:7302 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec7302
