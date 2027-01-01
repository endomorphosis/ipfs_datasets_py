-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec343c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f164c5d6c85c4477948be8bd9cde5d79a87970fa375b2ecdec8b306070cb6d86
-- 16 U.S.C. § 343c (kernel_status=pass)
namespace c7419ece5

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

def rule : CanonicalRule := { modality := "O", actor := "such_property", action := "be_subject", object := "subject", conditions := ["condition_upon_acceptance_of_title_thereto_by_the_united_states", "recipient_all_laws_plus_regulations_applicable", "recipient_park"], exceptions := [], temporal := [] }

theorem shardTransport3771 :
    readRule rule = ("O", "such_property",
      "be_subject", "subject",
      ["condition_upon_acceptance_of_title_thereto_by_the_united_states", "recipient_all_laws_plus_regulations_applicable", "recipient_park"], [],
      []) := rfl

#print axioms shardTransport3771
end c7419ece5

-- Registration of usc:us:16:343c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec343c
