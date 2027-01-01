-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3357a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:937b9c728aa36536395afb1087912245a456aaf6d95065ebd7948625147b2467
-- 22 U.S.C. § 3357a (kernel_status=pass)
namespace cedd18a2f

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "be_the", object := "policy_of_the_united_states", conditions := ["actor_qualifier_08384e7a4ee8", "adjunct_096481b3f3da", "recipient_332155582426", "recipient_5d404a07712b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3800 :
    readRule rule = ("O", "statement",
      "be_the", "policy_of_the_united_states",
      ["actor_qualifier_08384e7a4ee8", "adjunct_096481b3f3da", "recipient_332155582426", "recipient_5d404a07712b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3800
end cedd18a2f

-- Registration of usc:us:22:3357a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3357a
