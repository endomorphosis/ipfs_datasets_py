-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec665
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8556c2f25642dc0169ac68d93ab810682b2f14ba0ca680181937966fc4fe3a8c
-- 18 U.S.C. § 665 (kernel_status=pass)
namespace ca14171e4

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "punished", conditions := ["actor_qualifier_6f625ecfeea4", "cross_reference_fab39b9ffb98", "manner_0f629c4ad621", "manner_53cac89b7120", "manner_780e327ddd68", "purpose_2071f26cd4c9", "recipient_643612f90592", "recipient_72702f7a86ad", "recipient_bdfcfefa5d36", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3101 :
    readRule rule = ("O", "whoever",
      "be_punished", "punished",
      ["actor_qualifier_6f625ecfeea4", "cross_reference_fab39b9ffb98", "manner_0f629c4ad621", "manner_53cac89b7120", "manner_780e327ddd68", "purpose_2071f26cd4c9", "recipient_643612f90592", "recipient_72702f7a86ad", "recipient_bdfcfefa5d36", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3101
end ca14171e4

-- Original draft: clause:sha256:d34d6e7dbef2fd07f11b5d7a7bba19df9323444646fce890c1d0fa45720f8507
-- 18 U.S.C. § 665 (kernel_status=pass)
namespace cf5571cab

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_by_threat_alt_procuring_dismissal", action := "be_fined", object := "fined", conditions := ["actor_qualifier_09991944ec96", "adjunct_7e4de37c7873", "adjunct_a1c40a006f20", "cross_reference_c4a7bb95e58f", "locative_001c16677bdc", "object_qualifier_187ca1bfac5e", "recipient_28c65da47b96", "recipient_6743ea830d35", "recipient_a4b38a25f4a4", "recipient_d24c3c86387c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3100 :
    readRule rule = ("O", "whoever_by_threat_alt_procuring_dismissal",
      "be_fined", "fined",
      ["actor_qualifier_09991944ec96", "adjunct_7e4de37c7873", "adjunct_a1c40a006f20", "cross_reference_c4a7bb95e58f", "locative_001c16677bdc", "object_qualifier_187ca1bfac5e", "recipient_28c65da47b96", "recipient_6743ea830d35", "recipient_a4b38a25f4a4", "recipient_d24c3c86387c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3100
end cf5571cab

-- Registration of usc:us:18:665 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec665
