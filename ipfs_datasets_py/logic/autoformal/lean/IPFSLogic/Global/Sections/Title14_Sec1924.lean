-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1924
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e4bc823e2bd6b6fd2da63d845ecbd768e22f697e0abdc9455d50c4ef51c00403
-- 14 U.S.C. § 1924 (kernel_status=pass)
namespace c6ad5191d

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

def rule : CanonicalRule := { modality := "O", actor := "cadets", action := "be_subject", object := "subject", conditions := ["manner_commandant", "recipient_rules_governing_discipline_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport204 :
    readRule rule = ("O", "cadets",
      "be_subject", "subject",
      ["manner_commandant", "recipient_rules_governing_discipline_prescribed"], [],
      []) := rfl

#print axioms shardTransport204
end c6ad5191d

-- Registration of usc:us:14:1924 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1924
