-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1810
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f76e04be3091a7f21aa0f90d3c9706716a498d56ebca2da88c0b2f5049decf9b
-- 50 U.S.C. § 1810 (kernel_status=pass)
namespace c1ccca682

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

def rule : CanonicalRule := { modality := "O", actor := "aggrieved_person_other_thanm_a_foreign_power_alt_an_agent", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_2a4226ff8978", "actor_qualifier_d2f8a83ecb09", "condition_58c4e373292c", "locative_58fce3f29429", "manner_a5fbaa4a4655", "object_qualifier_0b20ffe1f61a", "purpose_3c28f979f73d", "purpose_cae496106bd0", "purpose_cb83d5978a67", "recipient_11fd6ca99c57", "recipient_91cf994c4973"], exceptions := [], temporal := [] }

theorem shardTransport316 :
    readRule rule = ("O", "aggrieved_person_other_thanm_a_foreign_power_alt_an_agent",
      "be_entitled", "entitled",
      ["actor_qualifier_2a4226ff8978", "actor_qualifier_d2f8a83ecb09", "condition_58c4e373292c", "locative_58fce3f29429", "manner_a5fbaa4a4655", "object_qualifier_0b20ffe1f61a", "purpose_3c28f979f73d", "purpose_cae496106bd0", "purpose_cb83d5978a67", "recipient_11fd6ca99c57", "recipient_91cf994c4973"], [],
      []) := rfl

#print axioms shardTransport316
end c1ccca682

-- Registration of usc:us:50:1810 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1810
