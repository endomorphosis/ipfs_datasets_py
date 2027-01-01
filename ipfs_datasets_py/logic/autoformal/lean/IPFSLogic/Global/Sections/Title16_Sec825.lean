-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec825
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21ee6c5d9e1b6d7c928541afac56b5710821a775617a5cffc114474d48d5db6e
-- 16 U.S.C. § 825 (kernel_status=pass)
namespace c13ae7648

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "classify", object := "such_licensees_plus_public_utilities_plus_prescribe_a_system", conditions := ["object_qualifier_26b08afaf9e5", "purpose_a624c84b3b10"], exceptions := [], temporal := [] }

theorem shardTransport12449 :
    readRule rule = ("P", "commission",
      "classify", "such_licensees_plus_public_utilities_plus_prescribe_a_system",
      ["object_qualifier_26b08afaf9e5", "purpose_a624c84b3b10"], [],
      []) := rfl

#print axioms shardTransport12449
end c13ae7648

-- Original draft: clause:sha256:e035e3c082c469a1faf8483611cc41c551ceb534a5801cf7dd35c53267630882
-- 16 U.S.C. § 825 (kernel_status=pass)
namespace ca183f5cc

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

def rule : CanonicalRule := { modality := "O", actor := "controlling_individual_the_books", action := "be_subject", object := "subject", conditions := ["actor_coordination_e6f111a8caea", "adjunct_87fd7146f0de", "adjunct_9a9202ab9bb9", "condition_d58519d76f98", "manner_44a2f8d95510", "recipient_13d7dfe8b807", "recipient_1a08bceb914d", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport12450 :
    readRule rule = ("O", "controlling_individual_the_books",
      "be_subject", "subject",
      ["actor_coordination_e6f111a8caea", "adjunct_87fd7146f0de", "adjunct_9a9202ab9bb9", "condition_d58519d76f98", "manner_44a2f8d95510", "recipient_13d7dfe8b807", "recipient_1a08bceb914d", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport12450
end ca183f5cc

-- Registration of usc:us:16:825 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec825
