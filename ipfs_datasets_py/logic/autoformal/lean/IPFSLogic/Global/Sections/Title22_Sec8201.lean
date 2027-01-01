-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:af462a9b7bc89a557dd6c61655bae6d6a065f3e41a0578d02588703dbd93b418
-- 22 U.S.C. § 8201 (kernel_status=pass)
namespace ce66e9ff9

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "be_led", object := "from", conditions := ["actor_coordination_free_media_plus_an_independent_judiciary_plus", "actor_qualifier_of_democracy_constitutes_a_long_term_challenge", "actor_qualifier_thatm_goes_through_unique_phases_plus_paces_in_7d3c3ae0", "manner_nongovernmental_plus_governmental_reformers", "scope_2"], exceptions := [], temporal := ["within_such_countries_including"] }

theorem shardTransport6754 :
    readRule rule = ("O", "development",
      "be_led", "from",
      ["actor_coordination_free_media_plus_an_independent_judiciary_plus", "actor_qualifier_of_democracy_constitutes_a_long_term_challenge", "actor_qualifier_thatm_goes_through_unique_phases_plus_paces_in_7d3c3ae0", "manner_nongovernmental_plus_governmental_reformers", "scope_2"], [],
      ["within_such_countries_including"]) := rfl

#print axioms shardTransport6754
end ce66e9ff9

-- Registration of usc:us:22:8201 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8201
