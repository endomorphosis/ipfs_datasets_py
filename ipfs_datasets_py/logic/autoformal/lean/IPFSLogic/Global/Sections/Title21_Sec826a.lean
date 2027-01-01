-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec826a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7121d925ac0910adee1bbe1a269835bd08bfc25f40e93c23e973215fa122ede7
-- 21 U.S.C. § 826a (kernel_status=pass)
namespace c0d91b348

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_6_months_later_july_9", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_1db210d4b2ba", "adjunct_45626fb65afc", "adjunct_a56f35097ee0", "adjunct_b2182b7bcafc", "adjunct_d2854652ab05", "condition_99aeed078db6", "condition_d8917ae9a957", "locative_2f6acfcfbfe5", "manner_eb100590ae10", "manner_ed53ddd6bfaa", "purpose_089b0039d21f", "purpose_97cbe6d625bb", "purpose_faa0615b1959", "recipient_0af1207eeabd", "recipient_d3e05cabf686"], exceptions := [], temporal := [] }

theorem shardTransport4483 :
    readRule rule = ("O", "non_later_thanm_6_months_later_july_9",
      "submit", "toward_the_committee",
      ["actor_coordination_1db210d4b2ba", "adjunct_45626fb65afc", "adjunct_a56f35097ee0", "adjunct_b2182b7bcafc", "adjunct_d2854652ab05", "condition_99aeed078db6", "condition_d8917ae9a957", "locative_2f6acfcfbfe5", "manner_eb100590ae10", "manner_ed53ddd6bfaa", "purpose_089b0039d21f", "purpose_97cbe6d625bb", "purpose_faa0615b1959", "recipient_0af1207eeabd", "recipient_d3e05cabf686"], [],
      []) := rfl

#print axioms shardTransport4483
end c0d91b348

-- Registration of usc:us:21:826a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec826a
