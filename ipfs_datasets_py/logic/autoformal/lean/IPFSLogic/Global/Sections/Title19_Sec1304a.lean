-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1304a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f59cf39e816f564cb9d26a104d75a92c2c7ee28cf54c278207ed35102242a7b
-- 19 U.S.C. § 1304a (kernel_status=pass)
namespace c221dab81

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "make", object := "available", conditions := ["condition_4b60a0ec29b3", "locative_b820c2c2e816", "recipient_5d507e4f7dc2", "recipient_8d37a6f3c13a"], exceptions := [], temporal := [] }

theorem shardTransport12 :
    readRule rule = ("O", "secretary_of_agriculture",
      "make", "available",
      ["condition_4b60a0ec29b3", "locative_b820c2c2e816", "recipient_5d507e4f7dc2", "recipient_8d37a6f3c13a"], [],
      []) := rfl

#print axioms shardTransport12
end c221dab81

-- Registration of usc:us:19:1304a is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1304a
