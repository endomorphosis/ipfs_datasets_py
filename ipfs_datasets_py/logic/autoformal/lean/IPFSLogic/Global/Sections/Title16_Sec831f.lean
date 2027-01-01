-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec831f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42b32605dd1cfb28a2005637a1cb8bd276aedac06738591254900ad8de807789
-- 16 U.S.C. § 831f (kernel_status=pass)
namespace c6648ac20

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "from", object := "time", conditions := ["actor_coordination_possession_plus_control_of_such_other_real_alt_97045b15", "actor_qualifier_of_the_united_states_ism_authorized", "purpose_purposes_of_the_corporation_asm_herein_stated", "purpose_transfer", "recipient_corporation_of_the_use", "recipient_provide", "recipient_time_deem_necessary_plus_proper", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12563 :
    readRule rule = ("P", "president",
      "from", "time",
      ["actor_coordination_possession_plus_control_of_such_other_real_alt_97045b15", "actor_qualifier_of_the_united_states_ism_authorized", "purpose_purposes_of_the_corporation_asm_herein_stated", "purpose_transfer", "recipient_corporation_of_the_use", "recipient_provide", "recipient_time_deem_necessary_plus_proper", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12563
end c6648ac20

-- Registration of usc:us:16:831f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec831f
