-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51db3ad662bf07c834bce0f20b054e8239e1f26d87364513f8afea28c760fdd4
-- 22 U.S.C. § 4313 (kernel_status=pass)
namespace c90ca8e82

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

def rule : CanonicalRule := { modality := "F", actor := "remainder", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_this_chapter_plus_the_application_of_such_c5c75962", "condition_cond_any_provision_of_this_chapter_alt_the_14de44e5"], exceptions := [], temporal := [] }

theorem shardTransport4985 :
    readRule rule = ("F", "remainder",
      "be_affected", "thereby",
      ["actor_qualifier_of_this_chapter_plus_the_application_of_such_c5c75962", "condition_cond_any_provision_of_this_chapter_alt_the_14de44e5"], [],
      []) := rfl

#print axioms shardTransport4985
end c90ca8e82

-- Registration of usc:us:22:4313 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4313
