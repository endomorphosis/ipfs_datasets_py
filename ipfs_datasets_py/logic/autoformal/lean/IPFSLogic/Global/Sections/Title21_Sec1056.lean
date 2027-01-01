-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1056
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24381d7863926a6aad9243acd9401c3662e1b4de4184031c25c16f54522ce5ab
-- 21 U.S.C. § 1056 (kernel_status=pass)
namespace cc174485d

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

def rule : CanonicalRule := { modality := "F", actor := "validity", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_the_remainder_of_the_chapter_plus_of_ad8e4e9d", "condition_cond_any_provision_of_this_chapter_alt_the_3ee3e90a"], exceptions := [], temporal := [] }

theorem shardTransport100 :
    readRule rule = ("F", "validity",
      "be_affected", "thereby",
      ["actor_qualifier_of_the_remainder_of_the_chapter_plus_of_ad8e4e9d", "condition_cond_any_provision_of_this_chapter_alt_the_3ee3e90a"], [],
      []) := rfl

#print axioms shardTransport100
end cc174485d

-- Registration of usc:us:21:1056 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1056
