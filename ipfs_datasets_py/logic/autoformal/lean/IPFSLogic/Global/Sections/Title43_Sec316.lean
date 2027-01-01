-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53c0b972974dd97ba97e97efbbfd27662c1bf494fd795dc9c440d8791411b7e7
-- 43 U.S.C. § 316 (kernel_status=pass)
namespace c9d27a555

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

def rule : CanonicalRule := { modality := "O", actor := "in_effectuating_this_policy_the_use", action := "be_subordinated", object := "subordinated", conditions := ["actor_qualifier_of_these_lands_for_grazing", "purpose_agriculture_plus_e", "recipient_development_of_their_mineral_resources_b", "recipient_protection_development_plus_utilization_of_such_other_resources_c8643d78", "recipient_protection_development_plus_utilization_of_their_forests_c", "recipient_protection_development_plus_utilization_of_their_water_resources_d", "recipient_public", "recipient_their_use", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1804 :
    readRule rule = ("O", "in_effectuating_this_policy_the_use",
      "be_subordinated", "subordinated",
      ["actor_qualifier_of_these_lands_for_grazing", "purpose_agriculture_plus_e", "recipient_development_of_their_mineral_resources_b", "recipient_protection_development_plus_utilization_of_such_other_resources_c8643d78", "recipient_protection_development_plus_utilization_of_their_forests_c", "recipient_protection_development_plus_utilization_of_their_water_resources_d", "recipient_public", "recipient_their_use", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1804
end c9d27a555

-- Registration of usc:us:43:316 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec316
