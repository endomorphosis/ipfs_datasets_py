-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8368eb07ca8ff0dc2cc96f7524ec5416627bbe0ac16c70f59b45961661be2ad4
-- 45 U.S.C. § 1214 (kernel_status=pass)
namespace c018ac1c8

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

def rule : CanonicalRule := { modality := "F", actor := "remainder", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_this_chapter_plus_the_application_of_such_d35b4efa", "condition_cond_any_provision_of_this_chapter_alt_the_14de44e5"], exceptions := [], temporal := [] }

theorem shardTransport148 :
    readRule rule = ("F", "remainder",
      "be_affected", "thereby",
      ["actor_qualifier_of_this_chapter_plus_the_application_of_such_d35b4efa", "condition_cond_any_provision_of_this_chapter_alt_the_14de44e5"], [],
      []) := rfl

#print axioms shardTransport148
end c018ac1c8

-- Registration of usc:us:45:1214 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1214
