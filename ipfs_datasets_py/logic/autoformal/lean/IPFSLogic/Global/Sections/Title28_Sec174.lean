-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec174
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b57ee99316b50cf1502dd96592019a7d9f7c3253ac0bb3d6b00b8d3364a2239
-- 28 U.S.C. § 174 (kernel_status=pass)
namespace c392c0c6e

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

def rule : CanonicalRule := { modality := "O", actor := "all_decisions", action := "be_preserved", object := "plus_open", conditions := ["actor_qualifier_of_the_court_of_federal_claims", "recipient_inspection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport600 :
    readRule rule = ("O", "all_decisions",
      "be_preserved", "plus_open",
      ["actor_qualifier_of_the_court_of_federal_claims", "recipient_inspection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport600
end c392c0c6e

-- Registration of usc:us:28:174 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec174
