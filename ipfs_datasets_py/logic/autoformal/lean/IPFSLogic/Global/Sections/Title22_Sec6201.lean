-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:567354be0864d7fd1be4fdaa14101a05210380d75f8e02484f54657a1eeb6e18
-- 22 U.S.C. § 6201 (kernel_status=pass)
namespace ca0ad019d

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

def rule : CanonicalRule := { modality := "O", actor := "reorganization_plus_consolidation", action := "achieve", object := "important_economies_plus_strengthen_the_capability_of_the_united_states", conditions := ["actor_qualifier_of_united_states_international_broadcasting", "locative_rapidly_changing_international_environment", "recipient_support_freedom_plus_democracy", "recipient_use_broadcasting", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5700 :
    readRule rule = ("O", "reorganization_plus_consolidation",
      "achieve", "important_economies_plus_strengthen_the_capability_of_the_united_states",
      ["actor_qualifier_of_united_states_international_broadcasting", "locative_rapidly_changing_international_environment", "recipient_support_freedom_plus_democracy", "recipient_use_broadcasting", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5700
end ca0ad019d

-- Registration of usc:us:22:6201 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6201
