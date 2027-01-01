-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec30303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e13587c8ff6d7dfb598dcdd89ddf202e0665ed42a533c82c1ae8f857039e68a
-- 46 U.S.C. § 30303 (kernel_status=pass)
namespace cbbb327b9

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "be_a", object := "fair_compensation", conditions := ["cross_reference_this_chapter", "locative_action", "manner_individuals", "purpose_pecuniary_loss_sustained", "purpose_whose_benefit_the_action_ism_brought"], exceptions := [], temporal := [] }

theorem shardTransport582 :
    readRule rule = ("O", "recovery",
      "be_a", "fair_compensation",
      ["cross_reference_this_chapter", "locative_action", "manner_individuals", "purpose_pecuniary_loss_sustained", "purpose_whose_benefit_the_action_ism_brought"], [],
      []) := rfl

#print axioms shardTransport582
end cbbb327b9

-- Original draft: clause:sha256:5b688ece0e86383cd20f45bb3113553cbc26f3bf211da9e051b870df0e6231e9
-- 46 U.S.C. § 30303 (kernel_status=pass)
namespace c68a6b521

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "apportion", object := "recovery_among_those_individuals", conditions := ["locative_daa774c074c4", "recipient_0710b982881f"], exceptions := [], temporal := [] }

theorem shardTransport583 :
    readRule rule = ("O", "court",
      "apportion", "recovery_among_those_individuals",
      ["locative_daa774c074c4", "recipient_0710b982881f"], [],
      []) := rfl

#print axioms shardTransport583
end c68a6b521

-- Registration of usc:us:46:30303 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec30303
