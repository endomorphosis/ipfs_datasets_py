-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fb4eca915b1ed71d8bd6c2fdc41d6272a27f3778af26b105621be178ea5993ca
-- 42 U.S.C. § 10143 (kernel_status=pass)
namespace c2a24bcb4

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

def rule : CanonicalRule := { modality := "O", actor := "delivery", action := "constitute", object := "transfer", conditions := ["actor_coordination_plus_acceptance_by_the_secretary_of_any_high_1241f0d7", "recipient_secretary_of_title", "recipient_such_waste_alt_spent_fuel"], exceptions := [], temporal := [] }

theorem shardTransport221 :
    readRule rule = ("O", "delivery",
      "constitute", "transfer",
      ["actor_coordination_plus_acceptance_by_the_secretary_of_any_high_1241f0d7", "recipient_secretary_of_title", "recipient_such_waste_alt_spent_fuel"], [],
      []) := rfl

#print axioms shardTransport221
end c2a24bcb4

-- Registration of usc:us:42:10143 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10143
