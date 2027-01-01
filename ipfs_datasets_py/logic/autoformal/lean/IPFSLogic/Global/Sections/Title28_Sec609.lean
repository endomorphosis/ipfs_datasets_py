-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ba16c7e21a96aa571a6d3c5f89030dd6c5449c25d183cb11022eaf3ffe0fa52
-- 28 U.S.C. § 609 (kernel_status=pass)
namespace c4fde8e21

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_the_courts_toward_appoint_their_own_administrative_alt_clerical_personnel", "manner_any_provisions", "object_qualifier_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2215 :
    readRule rule = ("F", "authority",
      "be_limited", "limited",
      ["actor_qualifier_of_the_courts_toward_appoint_their_own_administrative_alt_clerical_personnel", "manner_any_provisions", "object_qualifier_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2215
end c4fde8e21

-- Registration of usc:us:28:609 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec609
