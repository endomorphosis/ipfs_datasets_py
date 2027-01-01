-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c8ae432f84ab7f13b77602d3d0367d1eb5257d0da9cd9d600847b9967c832e77
-- 37 U.S.C. § 603 (kernel_status=pass)
namespace c4bdd7505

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned_plus_the_secretary", action := "prescribe", object := "regulations_necessary", conditions := ["actor_qualifier_of_veterans_affairs", "recipient_carry_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport857 :
    readRule rule = ("O", "secretary_concerned_plus_the_secretary",
      "prescribe", "regulations_necessary",
      ["actor_qualifier_of_veterans_affairs", "recipient_carry_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport857
end c4bdd7505

-- Registration of usc:us:37:603 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec603
