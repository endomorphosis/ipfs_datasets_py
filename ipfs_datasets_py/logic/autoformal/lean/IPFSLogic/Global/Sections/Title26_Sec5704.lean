-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c11768cddf5c7b91de53f6acf59a1145b91abdb94bb510da7aad4da3894310f
-- 26 U.S.C. § 5704 (kernel_status=pass)
namespace c103b6543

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

def rule : CanonicalRule := { modality := "O", actor := "plus_tubes", action := "be_subject", object := "subject", conditions := ["adjunct_88cedfe8b581", "condition_2977802674f1", "condition_4a5e682e8149", "condition_73dbd2862f29", "object_qualifier_f4bf9f7fcbed", "recipient_f01cbeb3167a"], exceptions := [], temporal := [] }

theorem shardTransport7417 :
    readRule rule = ("O", "plus_tubes",
      "be_subject", "subject",
      ["adjunct_88cedfe8b581", "condition_2977802674f1", "condition_4a5e682e8149", "condition_73dbd2862f29", "object_qualifier_f4bf9f7fcbed", "recipient_f01cbeb3167a"], [],
      []) := rfl

#print axioms shardTransport7417
end c103b6543

-- Registration of usc:us:26:5704 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5704
