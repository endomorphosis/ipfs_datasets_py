-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:da08248bf802d2a44699017fe083d88c279d6482db7ea6fd415b596aef8ce7ee
-- 42 U.S.C. § 1397 (kernel_status=pass)
namespace c4cac1e34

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["condition_7f2e5d6b3619", "condition_b7e369c67648", "locative_531d107826b9", "locative_71b4bf0f5242", "locative_7b96650fceae", "locative_9ce8ccda9bd9", "manner_27b52c971210", "purpose_6e44ac342fa7", "purpose_70360a0813f3", "purpose_8ed02c23fb4e", "purpose_db1b3681becc", "recipient_57d727b06012", "recipient_5a1e17cfbe7a", "recipient_909752649116", "recipient_91dfa1fc5c05", "recipient_b719dd38f59c", "recipient_e6ea59d4dab9", "recipient_e6fee0928804", "scope_0d44f4fc7917"], exceptions := [], temporal := [] }

theorem shardTransport10552 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["condition_7f2e5d6b3619", "condition_b7e369c67648", "locative_531d107826b9", "locative_71b4bf0f5242", "locative_7b96650fceae", "locative_9ce8ccda9bd9", "manner_27b52c971210", "purpose_6e44ac342fa7", "purpose_70360a0813f3", "purpose_8ed02c23fb4e", "purpose_db1b3681becc", "recipient_57d727b06012", "recipient_5a1e17cfbe7a", "recipient_909752649116", "recipient_91dfa1fc5c05", "recipient_b719dd38f59c", "recipient_e6ea59d4dab9", "recipient_e6fee0928804", "scope_0d44f4fc7917"], [],
      []) := rfl

#print axioms shardTransport10552
end c4cac1e34

-- Registration of usc:us:42:1397 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397
