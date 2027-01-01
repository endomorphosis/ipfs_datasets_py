-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1011m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1cbf196dee5f0c528a78687ff5ef388d96ada530f56c8eb1b716a56b3e3c3a1
-- 20 U.S.C. § 1011m (kernel_status=pass)
namespace ce3c56364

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

def rule : CanonicalRule := { modality := "O", actor := "actions_toward_implement_plus_enforce_the_secretary", action := "take", object := "such_actions", conditions := ["actor_qualifier_of_education", "object_qualifier_asm_arem_necessary", "recipient_ensure_thatm_the_provisions_of_this_section_arem_implemented_plus_enforced", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport82 :
    readRule rule = ("O", "actions_toward_implement_plus_enforce_the_secretary",
      "take", "such_actions",
      ["actor_qualifier_of_education", "object_qualifier_asm_arem_necessary", "recipient_ensure_thatm_the_provisions_of_this_section_arem_implemented_plus_enforced", "scope_e"], [],
      []) := rfl

#print axioms shardTransport82
end ce3c56364

-- Registration of usc:us:20:1011m is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1011m
