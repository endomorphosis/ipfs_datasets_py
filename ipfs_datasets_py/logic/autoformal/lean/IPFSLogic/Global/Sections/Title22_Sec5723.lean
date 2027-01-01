-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50045283e1b8b1da01f838002921bd901c709d799e6b662f7bd6aea3cf8f99be
-- 22 U.S.C. § 5723 (kernel_status=pass)
namespace c5cec0dc1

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

def rule : CanonicalRule := { modality := "P", actor := "president_ism_authorized_toward_prescribe_such_rules_plus_regulations_asm_the_president", action := "deem", object := "appropriate", conditions := ["recipient_carry_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport5492 :
    readRule rule = ("P", "president_ism_authorized_toward_prescribe_such_rules_plus_regulations_asm_the_president",
      "deem", "appropriate",
      ["recipient_carry_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport5492
end c5cec0dc1

-- Registration of usc:us:22:5723 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5723
