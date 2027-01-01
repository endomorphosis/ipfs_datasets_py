-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec51303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80b4217c10f9e7a78e2483c5aea5897a1832e6354cfc5e821bbb1fa2f3686ea3
-- 51 U.S.C. § 51303 (kernel_status=pass)
namespace c038df6e8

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_citizen_engaged", action := "be_entitled", object := "entitled", conditions := ["cross_reference_this_chapter", "locative_commercial_recovery_of_an_asteroid_resource_alt_a_space_resource", "manner_applicable_law_including_the_international_obligations_of_the_united_states", "object_qualifier_including", "recipient_any_asteroid_resource_alt_space_resource_obtained", "recipient_possess_own_transport_use_plus_sell_the_asteroid_b3175b4e"], exceptions := [], temporal := [] }

theorem shardTransport1387 :
    readRule rule = ("O", "united_states_citizen_engaged",
      "be_entitled", "entitled",
      ["cross_reference_this_chapter", "locative_commercial_recovery_of_an_asteroid_resource_alt_a_space_resource", "manner_applicable_law_including_the_international_obligations_of_the_united_states", "object_qualifier_including", "recipient_any_asteroid_resource_alt_space_resource_obtained", "recipient_possess_own_transport_use_plus_sell_the_asteroid_b3175b4e"], [],
      []) := rfl

#print axioms shardTransport1387
end c038df6e8

-- Registration of usc:us:51:51303 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec51303
