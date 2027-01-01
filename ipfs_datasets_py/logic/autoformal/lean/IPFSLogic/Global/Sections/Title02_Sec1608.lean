-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73a79b54c56feeadbe74dca97e2ef07f011fc540dd2e6a08e02e9b60a7635d62
-- 2 U.S.C. § 1608 (kernel_status=pass)
namespace cb1c7c2f9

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

def rule : CanonicalRule := { modality := "F", actor := "validity", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_the_remainder_of_this_chapter_plus_the_e83b251c", "condition_any_provision_of_this_chapter", "condition_cond_any_provision_of_this_chapter_alt_the_0c022ea3"], exceptions := [], temporal := [] }

theorem shardTransport443 :
    readRule rule = ("F", "validity",
      "be_affected", "thereby",
      ["actor_qualifier_of_the_remainder_of_this_chapter_plus_the_e83b251c", "condition_any_provision_of_this_chapter", "condition_cond_any_provision_of_this_chapter_alt_the_0c022ea3"], [],
      []) := rfl

#print axioms shardTransport443
end cb1c7c2f9

-- Registration of usc:us:2:1608 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1608
