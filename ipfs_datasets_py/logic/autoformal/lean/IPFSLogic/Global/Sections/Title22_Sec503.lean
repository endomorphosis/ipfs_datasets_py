-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3294e765537b0cf0d405b39ac0e32f4e3435b82e3903b5ed84576ac3c1b30075
-- 22 U.S.C. § 503 (kernel_status=pass)
namespace cf21a846c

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_paid", object := "into_the_treasury_of_the_united_states_quarterly", conditions := ["actor_qualifier_of_such_fee"], exceptions := [], temporal := [] }

theorem shardTransport5316 :
    readRule rule = ("O", "amount",
      "be_paid", "into_the_treasury_of_the_united_states_quarterly",
      ["actor_qualifier_of_such_fee"], [],
      []) := rfl

#print axioms shardTransport5316
end cf21a846c

-- Registration of usc:us:22:503 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec503
