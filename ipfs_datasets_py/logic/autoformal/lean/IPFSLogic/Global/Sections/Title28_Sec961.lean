-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec961
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1555bcd76c3442ee6aa0efe012c49b35f5bbc41092485c99b155d14f209d4dcb
-- 28 U.S.C. § 961 (kernel_status=pass)
namespace c67e9e322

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

def rule : CanonicalRule := { modality := "O", actor := "clerk_of_court", action := "be_allowed", object := "his_necessary_office_expenses", conditions := ["actor_quantifier_a9531f640279", "condition_2d5550b190c1"], exceptions := [], temporal := [] }

theorem shardTransport2515 :
    readRule rule = ("O", "clerk_of_court",
      "be_allowed", "his_necessary_office_expenses",
      ["actor_quantifier_a9531f640279", "condition_2d5550b190c1"], [],
      []) := rfl

#print axioms shardTransport2515
end c67e9e322

-- Registration of usc:us:28:961 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec961
