-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3459
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eabd36ddb82f666e87bb08d9728854ca5503ab6aab4b68768cdbb5e486091c6b
-- 16 U.S.C. § 3459 (kernel_status=pass)
namespace c6fd2c8c4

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_supplemental", object := "supplemental", conditions := ["actor_qualifier_of_the_secretary", "actor_qualifier_under_this_subchapter_toward_assist_councils_in_the_70a2e69f", "locative_lieu_of_any_authority_of_the_secretary_under_0629fcdd", "recipient_plus_non"], exceptions := [], temporal := [] }

theorem shardTransport3792 :
    readRule rule = ("O", "authority",
      "be_supplemental", "supplemental",
      ["actor_qualifier_of_the_secretary", "actor_qualifier_under_this_subchapter_toward_assist_councils_in_the_70a2e69f", "locative_lieu_of_any_authority_of_the_secretary_under_0629fcdd", "recipient_plus_non"], [],
      []) := rfl

#print axioms shardTransport3792
end c6fd2c8c4

-- Registration of usc:us:16:3459 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3459
