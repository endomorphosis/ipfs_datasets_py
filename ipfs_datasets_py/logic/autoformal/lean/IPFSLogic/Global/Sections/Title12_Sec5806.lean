-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f54d406cd94742b5922815273d23147672d65e7ad3ffeee1f8b31aa24ea0c304
-- 12 U.S.C. § 5806 (kernel_status=pass)
namespace c0643e144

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

def rule : CanonicalRule := { modality := "O", actor := "this_chapter", action := "supersede", object := "any_provision", conditions := ["actor_coordination_plus_regulations_promulgated_under_this_chapter", "object_qualifier_of_any_state_alt_local_law_statute_rule_85437267", "recipient_alt_2_expressly_limiting_the_manner_of_calculating_77cdb64d", "recipient_selection_alt_use_of_a_benchmark_replacement_alt_related_conforming_changes", "recipient_selection_alt_use_of_a_board_selected_benchmark_8493e03d"], exceptions := [], temporal := [] }

theorem shardTransport8161 :
    readRule rule = ("O", "this_chapter",
      "supersede", "any_provision",
      ["actor_coordination_plus_regulations_promulgated_under_this_chapter", "object_qualifier_of_any_state_alt_local_law_statute_rule_85437267", "recipient_alt_2_expressly_limiting_the_manner_of_calculating_77cdb64d", "recipient_selection_alt_use_of_a_benchmark_replacement_alt_related_conforming_changes", "recipient_selection_alt_use_of_a_board_selected_benchmark_8493e03d"], [],
      []) := rfl

#print axioms shardTransport8161
end c0643e144

-- Registration of usc:us:12:5806 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5806
