-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3916
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e3d05c508c8ae13b6d71808c2fd8bdd8700ff9ba63d07b41bf6c3c97c44579ca
-- 50 U.S.C. § 3916 (kernel_status=pass)
namespace c36b82e14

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_provided", object := "at_the_following_times_1", conditions := ["actor_qualifier_of_provision_the_information_required_toward_be_provided", "cross_reference_a", "recipient_member", "scope_b"], exceptions := [], temporal := ["during_the_initial_orientation_training_of_the_member"] }

theorem shardTransport2676 :
    readRule rule = ("O", "time",
      "be_provided", "at_the_following_times_1",
      ["actor_qualifier_of_provision_the_information_required_toward_be_provided", "cross_reference_a", "recipient_member", "scope_b"], [],
      ["during_the_initial_orientation_training_of_the_member"]) := rfl

#print axioms shardTransport2676
end c36b82e14

-- Registration of usc:us:50:3916 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3916
