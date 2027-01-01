-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec801a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d8da09e00dbf93a0885eab233e1787d2e02ff23b9d089a18e791c14d23aac5d9
-- 21 U.S.C. § 801a (kernel_status=pass)
namespace cf69c63d7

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

def rule : CanonicalRule := { modality := "P", actor := "convention_ism_non_self_executing", action := "be_performed", object := "pursuant", conditions := ["actor_coordination_plus_the_obligations_of_the_united_states_thereunder", "condition_only", "recipient_appropriate_legislation"], exceptions := [], temporal := [] }

theorem shardTransport4281 :
    readRule rule = ("P", "convention_ism_non_self_executing",
      "be_performed", "pursuant",
      ["actor_coordination_plus_the_obligations_of_the_united_states_thereunder", "condition_only", "recipient_appropriate_legislation"], [],
      []) := rfl

#print axioms shardTransport4281
end cf69c63d7

-- Registration of usc:us:21:801a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec801a
