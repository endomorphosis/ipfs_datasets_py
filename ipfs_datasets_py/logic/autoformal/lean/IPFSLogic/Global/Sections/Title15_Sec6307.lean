-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fff2545975c362b8b164cb2126ab53689b31814e70c7955dc40068e8ed9dac8
-- 15 U.S.C. § 6307 (kernel_status=pass)
namespace cc2144862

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_48_business_hours_later_the_conclusion", action := "report", object := "results_of_such_boxing_match_plus_any_related_suspensions", conditions := ["actor_qualifier_560d3b3c49f6", "recipient_0fc6c033ae5d"], exceptions := [], temporal := [] }

theorem shardTransport5437 :
    readRule rule = ("O", "non_later_thanm_48_business_hours_later_the_conclusion",
      "report", "results_of_such_boxing_match_plus_any_related_suspensions",
      ["actor_qualifier_560d3b3c49f6", "recipient_0fc6c033ae5d"], [],
      []) := rfl

#print axioms shardTransport5437
end cc2144862

-- Registration of usc:us:15:6307 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6307
