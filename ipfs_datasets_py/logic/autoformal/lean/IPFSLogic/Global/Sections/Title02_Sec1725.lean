-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e010a46bfbf560e341a73d13585f5c109b46a8b5c296338c7dbc44831acf2dd
-- 2 U.S.C. § 1725 (kernel_status=pass)
namespace c04fe4731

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

def rule : CanonicalRule := { modality := "O", actor := "service_on_foundation_two_sitting_members", action := "serve", object := "asm_members", conditions := ["actor_qualifier_of_the_board", "manner_in_accordance_with", "object_qualifier_of_the_board_of_directors_of_the_national_recording_preservation_foundation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport531 :
    readRule rule = ("O", "service_on_foundation_two_sitting_members",
      "serve", "asm_members",
      ["actor_qualifier_of_the_board", "manner_in_accordance_with", "object_qualifier_of_the_board_of_directors_of_the_national_recording_preservation_foundation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport531
end c04fe4731

-- Registration of usc:us:2:1725 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1725
