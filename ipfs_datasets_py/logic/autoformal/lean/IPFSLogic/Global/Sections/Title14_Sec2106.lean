-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e358a13a46fc9ce9a8002b68730a8d5c1d2ad821bedb8e334e6e4c81433766da
-- 14 U.S.C. § 2106 (kernel_status=pass)
namespace c56b9fe04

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "convene", object := "selection_boards", conditions := ["adjunct_4f138eac952c", "adjunct_53ff6ee1b91d", "adjunct_88e6a4690f79", "adjunct_a3f9b88fc3e6", "condition_6084c4d08882", "locative_5ea1ee9878f6", "purpose_24cf5b990d67", "purpose_dca5b668d9cb", "recipient_5ead61c4fbc9", "recipient_85afb7c5262a"], exceptions := [], temporal := [] }

theorem shardTransport253 :
    readRule rule = ("O", "secretary",
      "convene", "selection_boards",
      ["adjunct_4f138eac952c", "adjunct_53ff6ee1b91d", "adjunct_88e6a4690f79", "adjunct_a3f9b88fc3e6", "condition_6084c4d08882", "locative_5ea1ee9878f6", "purpose_24cf5b990d67", "purpose_dca5b668d9cb", "recipient_5ead61c4fbc9", "recipient_85afb7c5262a"], [],
      []) := rfl

#print axioms shardTransport253
end c56b9fe04

-- Registration of usc:us:14:2106 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2106
