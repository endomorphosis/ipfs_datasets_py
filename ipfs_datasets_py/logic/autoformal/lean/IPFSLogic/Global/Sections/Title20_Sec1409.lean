-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3be648ec1387f55519650e7c26c128342a234684d14f61a1e9edfd4e31ba3e06
-- 20 U.S.C. § 1409 (kernel_status=pass)
namespace c02ad855c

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

def rule : CanonicalRule := { modality := "O", actor := "republic", action := "continue", object := "toward_be_eligible", conditions := ["actor_coordination_federated_states_of_micronesia_plus_the_republic_of_palau", "actor_qualifier_of_the_marshall_islands", "cross_reference_this_chapter", "manner_secretary", "purpose_competitive_grants_administered", "recipient_be_available", "recipient_extent_thatm_such_grants_continue", "recipient_states_plus_local_educational_agencies"], exceptions := [], temporal := [] }

theorem shardTransport3049 :
    readRule rule = ("O", "republic",
      "continue", "toward_be_eligible",
      ["actor_coordination_federated_states_of_micronesia_plus_the_republic_of_palau", "actor_qualifier_of_the_marshall_islands", "cross_reference_this_chapter", "manner_secretary", "purpose_competitive_grants_administered", "recipient_be_available", "recipient_extent_thatm_such_grants_continue", "recipient_states_plus_local_educational_agencies"], [],
      []) := rfl

#print axioms shardTransport3049
end c02ad855c

-- Registration of usc:us:20:1409 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1409
