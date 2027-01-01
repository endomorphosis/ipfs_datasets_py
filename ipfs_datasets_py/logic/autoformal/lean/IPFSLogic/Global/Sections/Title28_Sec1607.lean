-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65d95a1da674f08d46e632467d52205796ea8d7396098ea49f115ae3bd2e4014
-- 28 U.S.C. § 1607 (kernel_status=pass)
namespace c267874f7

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

def rule : CanonicalRule := { modality := "F", actor := "foreign_state", action := "be_accorded", object := "immunity", conditions := ["adjunct_respect", "adjunct_thatm_sought", "cross_reference_section_1605", "locative_amount_alt_differing", "locative_court_of_the_united_states_alt_of_a_state", "locative_kind", "locative_separate_action_against_the_foreign_state_alt_b_caf9f047", "locative_whichm_a_foreign_state_intervenes", "manner_foreign_state", "purpose_whichm_a_foreign_state_wouldm_non_be_entitled", "recipient_any_counterclaim_a", "recipient_extent_thatm_the_counterclaim_does_non_seek_relief_exceeding", "recipient_immunity", "scope_in_any_action_brought_by_a_foreign_state_alt"], exceptions := [], temporal := [] }

theorem shardTransport502 :
    readRule rule = ("F", "foreign_state",
      "be_accorded", "immunity",
      ["adjunct_respect", "adjunct_thatm_sought", "cross_reference_section_1605", "locative_amount_alt_differing", "locative_court_of_the_united_states_alt_of_a_state", "locative_kind", "locative_separate_action_against_the_foreign_state_alt_b_caf9f047", "locative_whichm_a_foreign_state_intervenes", "manner_foreign_state", "purpose_whichm_a_foreign_state_wouldm_non_be_entitled", "recipient_any_counterclaim_a", "recipient_extent_thatm_the_counterclaim_does_non_seek_relief_exceeding", "recipient_immunity", "scope_in_any_action_brought_by_a_foreign_state_alt"], [],
      []) := rfl

#print axioms shardTransport502
end c267874f7

-- Registration of usc:us:28:1607 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1607
