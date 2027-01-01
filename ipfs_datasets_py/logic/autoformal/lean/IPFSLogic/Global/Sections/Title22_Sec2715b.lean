-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2715b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12c9b051998ab55ccf0b4a16863ea1be4ffdfaf1ab4f31984c01f1f1c6a67f74
-- 22 U.S.C. § 2715b (kernel_status=pass)
namespace c2a51c0aa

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

def rule : CanonicalRule := { modality := "O", actor := "implementing_regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_of_state", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2550 :
    readRule rule = ("O", "implementing_regulations_the_secretary",
      "prescribe", "such_regulations",
      ["actor_qualifier_of_state", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2550
end c2a51c0aa

-- Registration of usc:us:22:2715b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2715b
