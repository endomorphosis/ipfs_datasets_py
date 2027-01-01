-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f5c528f72196d375287d4be4e9ef15382969d4f21d0e234c205a1dc8e361e4da
-- 47 U.S.C. § 502 (kernel_status=pass)
namespace c6601c14e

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "hereafter", object := "become_a_party_shallm", conditions := ["actor_qualifier_b8137261a7d8", "locative_9c8027f087cf", "manner_511cd8c09dfd", "manner_8930d273c0ae", "manner_c6d8e688bc03", "manner_e0416bb6be13", "purpose_b1179c802d21", "recipient_b5ed940d9b95", "recipient_ebafee3eb947"], exceptions := [], temporal := ["during_whichm_such_offense_occurs"] }

theorem shardTransport1690 :
    readRule rule = ("P", "any_person",
      "hereafter", "become_a_party_shallm",
      ["actor_qualifier_b8137261a7d8", "locative_9c8027f087cf", "manner_511cd8c09dfd", "manner_8930d273c0ae", "manner_c6d8e688bc03", "manner_e0416bb6be13", "purpose_b1179c802d21", "recipient_b5ed940d9b95", "recipient_ebafee3eb947"], [],
      ["during_whichm_such_offense_occurs"]) := rfl

#print axioms shardTransport1690
end c6601c14e

-- Registration of usc:us:47:502 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec502
