-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101938
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7be6e03413d8d22b3558f572126895ae0f2fcb2aef49a2c9894b2b24d8e3eb2e
-- 54 U.S.C. § 101938 (kernel_status=pass)
namespace c4d7620e6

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

def rule : CanonicalRule := { modality := "O", actor := "authority_given_toward_the_secretary", action := "expire", object := "9_years", conditions := ["actor_qualifier_under_this_subchapter"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_subchapter"] }

theorem shardTransport367 :
    readRule rule = ("O", "authority_given_toward_the_secretary",
      "expire", "9_years",
      ["actor_qualifier_under_this_subchapter"], [],
      ["after_the_date_of_the_enactment_of_this_subchapter"]) := rfl

#print axioms shardTransport367
end c4d7620e6

-- Registration of usc:us:54:101938 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101938
