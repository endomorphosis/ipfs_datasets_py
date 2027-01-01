-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c7d81fc459d718d062bf3bc5553b7360ecc42005405aaa262d0ccbdd5b85c68e
-- 29 U.S.C. § 114 (kernel_status=pass)
namespace cf325df99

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

def rule : CanonicalRule := { modality := "F", actor := "remaining_provisions", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_this_chapter_plus_the_application_of_such_6a6defd0", "condition_cond_any_provision_of_this_chapter_alt_the_d7549295"], exceptions := [], temporal := [] }

theorem shardTransport910 :
    readRule rule = ("F", "remaining_provisions",
      "be_affected", "thereby",
      ["actor_qualifier_of_this_chapter_plus_the_application_of_such_6a6defd0", "condition_cond_any_provision_of_this_chapter_alt_the_d7549295"], [],
      []) := rfl

#print axioms shardTransport910
end cf325df99

-- Registration of usc:us:29:114 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec114
