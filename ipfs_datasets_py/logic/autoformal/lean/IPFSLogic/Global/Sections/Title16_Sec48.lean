-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec48
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:adbae825f2ee69a5524a8fab39f21f03dd9dd7ab7742f81288453a013ec7187a
-- 16 U.S.C. § 48 (kernel_status=pass)
namespace cdd65a041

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

def rule : CanonicalRule := { modality := "O", actor := "tracts", action := "hereafter", object := "form_a_part_of_the_yosemite_national_park", conditions := ["actor_coordination_4d4138f0b46f", "actor_qualifier_aae1709a78c9", "adjunct_2fecaa59e4da", "adjunct_53751e2777b5", "adjunct_944ca8c8ffd0", "adjunct_9467476542af", "adjunct_9dda53436f15", "adjunct_9f0609dcaaee", "adjunct_b57f76b574b9", "adjunct_d0740dffb8a9", "adjunct_f8e382bc30b5", "condition_28085412cb09", "condition_914ba480cf0b", "locative_1abd2571906f", "locative_30f6bb035ce0", "locative_614b08b919eb", "locative_d1362ded51e2", "locative_e9c17dc212f8", "locative_fa4279e7c110", "recipient_6f908864de6a", "recipient_ae8cd3e53475"], exceptions := [], temporal := [] }

theorem shardTransport9041 :
    readRule rule = ("O", "tracts",
      "hereafter", "form_a_part_of_the_yosemite_national_park",
      ["actor_coordination_4d4138f0b46f", "actor_qualifier_aae1709a78c9", "adjunct_2fecaa59e4da", "adjunct_53751e2777b5", "adjunct_944ca8c8ffd0", "adjunct_9467476542af", "adjunct_9dda53436f15", "adjunct_9f0609dcaaee", "adjunct_b57f76b574b9", "adjunct_d0740dffb8a9", "adjunct_f8e382bc30b5", "condition_28085412cb09", "condition_914ba480cf0b", "locative_1abd2571906f", "locative_30f6bb035ce0", "locative_614b08b919eb", "locative_d1362ded51e2", "locative_e9c17dc212f8", "locative_fa4279e7c110", "recipient_6f908864de6a", "recipient_ae8cd3e53475"], [],
      []) := rfl

#print axioms shardTransport9041
end cdd65a041

-- Registration of usc:us:16:48 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec48
