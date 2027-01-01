-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec598
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4008d4c5265872f00e0c2490e0933e5c4bdd9511304ac20a5da4e0e5fa0c241d
-- 28 U.S.C. § 598 (kernel_status=pass)
namespace c2396920e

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

def rule : CanonicalRule := { modality := "F", actor := "remainder", action := "be_affected", object := "affected", conditions := ["actor_qualifier_of_this_chapter_plus_the_application_of_such_943d84e0", "condition_cond_any_provision_of_this_chapter_alt_the_14de44e5", "manner_such_invalidation"], exceptions := [], temporal := [] }

theorem shardTransport2180 :
    readRule rule = ("F", "remainder",
      "be_affected", "affected",
      ["actor_qualifier_of_this_chapter_plus_the_application_of_such_943d84e0", "condition_cond_any_provision_of_this_chapter_alt_the_14de44e5", "manner_such_invalidation"], [],
      []) := rfl

#print axioms shardTransport2180
end c2396920e

-- Registration of usc:us:28:598 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec598
