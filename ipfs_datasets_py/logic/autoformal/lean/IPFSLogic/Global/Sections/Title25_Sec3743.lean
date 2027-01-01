-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3743
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d5bf0e894b6b589499fb01cadaf85a6ac9e1c91bca1c2b2a73c367a459b7d57e
-- 25 U.S.C. § 3743 (kernel_status=pass)
namespace c0d451798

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_such_provision_alt_circumstance_plus_the_remainder_of_this_chapter", "condition_any_provision_of_this_chapter", "condition_cond_any_provision_of_this_chapter_alt_the_11149763"], exceptions := [], temporal := [] }

theorem shardTransport2163 :
    readRule rule = ("F", "application",
      "be_affected", "thereby",
      ["actor_qualifier_of_such_provision_alt_circumstance_plus_the_remainder_of_this_chapter", "condition_any_provision_of_this_chapter", "condition_cond_any_provision_of_this_chapter_alt_the_11149763"], [],
      []) := rfl

#print axioms shardTransport2163
end c0d451798

-- Registration of usc:us:25:3743 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3743
