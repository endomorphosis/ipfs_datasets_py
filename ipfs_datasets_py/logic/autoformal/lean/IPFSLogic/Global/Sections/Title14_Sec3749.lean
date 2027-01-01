-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3749
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a03caf51da2b2ccdfdc7b361a36b68a036627aabc86dd6227d92ecf2291aea4
-- 14 U.S.C. § 3749 (kernel_status=pass)
namespace c2e04d180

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

def rule : CanonicalRule := { modality := "O", actor := "does_non_consent_toward_the_appointment", action := "be_removed", object := "from_the_list", conditions := ["actor_qualifier_of_an_officer_whose_name_ism_on_a_eb361fd2", "actor_qualifier_thatm_officer_s_name", "condition_cond_the_senate", "condition_where_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport843 :
    readRule rule = ("O", "does_non_consent_toward_the_appointment",
      "be_removed", "from_the_list",
      ["actor_qualifier_of_an_officer_whose_name_ism_on_a_eb361fd2", "actor_qualifier_thatm_officer_s_name", "condition_cond_the_senate", "condition_where_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport843
end c2e04d180

-- Original draft: clause:sha256:faeb9d43f876507fbe6acba920cdcc534a829c77b0fb42d1f5b90386b969e083
-- 14 U.S.C. § 3749 (kernel_status=pass)
namespace c278bd843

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_assigned", object := "date_of_rank_plus_precedence", conditions := ["actor_quantifier_thatm", "condition_cond_selected_for_promotion_by_the_next_selection_board_plus_promoted", "condition_officer_s_name_had_non_beenm_previously_removed", "object_qualifier_thatm_wouldm_havem_beenm_assigned"], exceptions := [], temporal := [] }

theorem shardTransport844 :
    readRule rule = ("O", "officer",
      "be_assigned", "date_of_rank_plus_precedence",
      ["actor_quantifier_thatm", "condition_cond_selected_for_promotion_by_the_next_selection_board_plus_promoted", "condition_officer_s_name_had_non_beenm_previously_removed", "object_qualifier_thatm_wouldm_havem_beenm_assigned"], [],
      []) := rfl

#print axioms shardTransport844
end c278bd843

-- Registration of usc:us:14:3749 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3749
