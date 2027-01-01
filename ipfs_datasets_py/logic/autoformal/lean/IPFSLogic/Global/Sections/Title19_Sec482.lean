-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec482
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2579bfe8170f74aabb878b79cb6a3fa808a4c7d97f3294778cb39a3a9879f148
-- 19 U.S.C. § 482 (kernel_status=pass)
namespace c8e64124f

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

def rule : CanonicalRule := { modality := "F", actor := "any_officer_alt_employee", action := "be_held", object := "liable", conditions := ["actor_qualifier_of_the_united_states_conducting_a_search_of_5e68ac62", "condition_officer_alt_employee_performed_the_search", "condition_officer_alt_employee_performed_the_search_in_good_f6e560f6", "locative_good_faith_plus_used_reasonable_means_while_effectuating_such_search", "purpose_any_civil_damages_asm_a_result_of_such_search", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3289 :
    readRule rule = ("F", "any_officer_alt_employee",
      "be_held", "liable",
      ["actor_qualifier_of_the_united_states_conducting_a_search_of_5e68ac62", "condition_officer_alt_employee_performed_the_search", "condition_officer_alt_employee_performed_the_search_in_good_f6e560f6", "locative_good_faith_plus_used_reasonable_means_while_effectuating_such_search", "purpose_any_civil_damages_asm_a_result_of_such_search", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3289
end c8e64124f

-- Registration of usc:us:19:482 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec482
