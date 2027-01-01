-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6046A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:584bb30e027ce0fa43ac581e8f58cb5f9511efa64e3087743415fecd955d81c3
-- 26 U.S.C. § 6046A (kernel_status=pass)
namespace c65d3066c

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "file", object := "return", conditions := ["actor_qualifier_of_return_any_united_states_person_exceptm_toward_dd6d6ce1", "actor_qualifier_whomarker_acquires_any_interest_in_a_foreign_partnership_1f6ea8ea", "locative_foreign_partnership_alt_3_whose_proportional_interest", "locative_foreign_partnership_changes_substantially", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7798 :
    readRule rule = ("O", "requirement",
      "file", "return",
      ["actor_qualifier_of_return_any_united_states_person_exceptm_toward_dd6d6ce1", "actor_qualifier_whomarker_acquires_any_interest_in_a_foreign_partnership_1f6ea8ea", "locative_foreign_partnership_alt_3_whose_proportional_interest", "locative_foreign_partnership_changes_substantially", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7798
end c65d3066c

-- Registration of usc:us:26:6046A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6046A
