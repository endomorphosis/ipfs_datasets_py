-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02b92bcbbfc82a5c31fe2bcc499fda77a5dbc5892a0db6dd220406fe6fbd729e
-- 47 U.S.C. § 608 (kernel_status=pass)
namespace c1d822551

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

def rule : CanonicalRule := { modality := "F", actor := "remainder", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_the_chapter_plus_the_application_of_such_fb72a787", "condition_cond_any_provision_of_this_chapter_alt_the_14de44e5"], exceptions := [], temporal := [] }

theorem shardTransport2060 :
    readRule rule = ("F", "remainder",
      "be_affected", "thereby",
      ["actor_qualifier_of_the_chapter_plus_the_application_of_such_fb72a787", "condition_cond_any_provision_of_this_chapter_alt_the_14de44e5"], [],
      []) := rfl

#print axioms shardTransport2060
end c1d822551

-- Registration of usc:us:47:608 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec608
