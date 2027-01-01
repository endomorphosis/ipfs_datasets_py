-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec191
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7bd337432812e0d8e737c8749eca1a5539838004d08189ea209239559514cb6e
-- 2 U.S.C. § 191 (kernel_status=pass)
namespace c87b9afb4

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "administer", object := "oaths", conditions := ["actor_qualifier_f91fe9b567b3", "locative_c6ba356cfde5", "locative_fbbfcf14ab37", "recipient_2abcfbc3fd6c"], exceptions := [], temporal := [] }

theorem shardTransport822 :
    readRule rule = ("P", "any_member",
      "administer", "oaths",
      ["actor_qualifier_f91fe9b567b3", "locative_c6ba356cfde5", "locative_fbbfcf14ab37", "recipient_2abcfbc3fd6c"], [],
      []) := rfl

#print axioms shardTransport822
end c87b9afb4

-- Registration of usc:us:2:191 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec191
