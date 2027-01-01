-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:354eb64558bcbb6c8ec73b919ad074239c5e318117ad54c21867bdc4df574324
-- 36 U.S.C. § 220512 (kernel_status=pass)
namespace c26cd0cd6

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

def rule : CanonicalRule := { modality := "P", actor := "in_obtaining_representation", action := "select", object := "but", conditions := ["actor_coordination_c52c67d2d93f", "condition_2ae0cbb92a40", "condition_926a5798a259", "condition_ac0850ec7842", "condition_fadfbe7e8058", "locative_933cd34c71c9", "locative_ece7b55e1cc3", "object_qualifier_0ace53e4c6db", "purpose_342600e526b4", "purpose_94702d319f0c", "purpose_b4f33aafc563", "recipient_0fe65454b056", "recipient_e1479bfffa31"], exceptions := [], temporal := [] }

theorem shardTransport870 :
    readRule rule = ("P", "in_obtaining_representation",
      "select", "but",
      ["actor_coordination_c52c67d2d93f", "condition_2ae0cbb92a40", "condition_926a5798a259", "condition_ac0850ec7842", "condition_fadfbe7e8058", "locative_933cd34c71c9", "locative_ece7b55e1cc3", "object_qualifier_0ace53e4c6db", "purpose_342600e526b4", "purpose_94702d319f0c", "purpose_b4f33aafc563", "recipient_0fe65454b056", "recipient_e1479bfffa31"], [],
      []) := rfl

#print axioms shardTransport870
end c26cd0cd6

-- Registration of usc:us:36:220512 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220512
