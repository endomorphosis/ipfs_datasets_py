-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2248
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c64c445fca05b41114548451650d72474657ee4773fba93cdd060994a24e410
-- 7 U.S.C. § 2248 (kernel_status=pass)
namespace c8f8ab420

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "statistics_plus_essential_information_relating", conditions := ["actor_coordination_plus_at_such_other_times_plus_in_such_c8d0ccc8", "actor_qualifier_of_agriculture_ism_authorized_plus_directed_toward_collect_270dee53", "locative_domestic_plus_foreign_commerce_of_the_united_states", "recipient_spirits_of_turpentine_plus_rosin_produced_held_plus_used"], exceptions := [], temporal := [] }

theorem shardTransport4858 :
    readRule rule = ("O", "secretary",
      "prescribe", "statistics_plus_essential_information_relating",
      ["actor_coordination_plus_at_such_other_times_plus_in_such_c8d0ccc8", "actor_qualifier_of_agriculture_ism_authorized_plus_directed_toward_collect_270dee53", "locative_domestic_plus_foreign_commerce_of_the_united_states", "recipient_spirits_of_turpentine_plus_rosin_produced_held_plus_used"], [],
      []) := rfl

#print axioms shardTransport4858
end c8f8ab420

-- Registration of usc:us:7:2248 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2248
