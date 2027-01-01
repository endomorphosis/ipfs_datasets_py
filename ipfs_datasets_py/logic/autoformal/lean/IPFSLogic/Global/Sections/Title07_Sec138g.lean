-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec138g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2923b0505f7acc286eaddc09427602526da309f8aff20e932c7a1615cde1a42
-- 7 U.S.C. § 138g (kernel_status=pass)
namespace c14a8fcb4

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_evaluations_of_laboratories_conducted_by_the_secretary", "adjunct_request", "cross_reference_this_chapter", "recipient_public", "recipient_secretary_of_health_plus_human_services_plus"], exceptions := [], temporal := [] }

theorem shardTransport1255 :
    readRule rule = ("O", "results",
      "be_made", "available",
      ["actor_qualifier_of_the_evaluations_of_laboratories_conducted_by_the_secretary", "adjunct_request", "cross_reference_this_chapter", "recipient_public", "recipient_secretary_of_health_plus_human_services_plus"], [],
      []) := rfl

#print axioms shardTransport1255
end c14a8fcb4

-- Registration of usc:us:7:138g is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec138g
