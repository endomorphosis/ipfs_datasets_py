-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3555cb56348f6c4268780276840830e4d1aa854e0d251d8ee3df1ccd03518630
-- 26 U.S.C. § 6021 (kernel_status=pass)
namespace cb74aea50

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

def rule : CanonicalRule := { modality := "O", actor := "such_lists_being_subscribed_by_the_secretary", action := "be_sufficient", object := "lists_of_such_articles", conditions := ["purpose_all_purposes"], exceptions := [], temporal := [] }

theorem shardTransport7640 :
    readRule rule = ("O", "such_lists_being_subscribed_by_the_secretary",
      "be_sufficient", "lists_of_such_articles",
      ["purpose_all_purposes"], [],
      []) := rfl

#print axioms shardTransport7640
end cb74aea50

-- Registration of usc:us:26:6021 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6021
