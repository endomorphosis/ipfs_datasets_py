-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec962
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dd802f926e85eeeed489c1f7c0a94a2a2e9f3453ff44e75005cb075b2f48b56
-- 21 U.S.C. § 962 (kernel_status=pass)
namespace c4e873741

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "impose", object := "in_addition", conditions := ["condition_17e4e2d32812", "condition_4a7516e4e73b", "condition_b42d64126391", "recipient_afb9f959673a"], exceptions := [], temporal := [] }

theorem shardTransport4876 :
    readRule rule = ("O", "court",
      "impose", "in_addition",
      ["condition_17e4e2d32812", "condition_4a7516e4e73b", "condition_b42d64126391", "recipient_afb9f959673a"], [],
      []) := rfl

#print axioms shardTransport4876
end c4e873741

-- Registration of usc:us:21:962 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec962
