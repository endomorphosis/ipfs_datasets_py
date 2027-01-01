-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1178
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4f2ebc8d2688b451f9afb328e58a6871ca9c276e8cb4ca1d1a0729ade3dd2bb
-- 10 U.S.C. § 1178 (kernel_status=pass)
namespace c5719d7b1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "system", conditions := ["actor_qualifier_b0427f28a483", "adjunct_1288e9867372", "locative_0c3d89d7970d", "purpose_cce8e8476200", "recipient_bd2550ce62aa"], exceptions := [], temporal := [] }

theorem shardTransport1454 :
    readRule rule = ("O", "secretary",
      "establish", "system",
      ["actor_qualifier_b0427f28a483", "adjunct_1288e9867372", "locative_0c3d89d7970d", "purpose_cce8e8476200", "recipient_bd2550ce62aa"], [],
      []) := rfl

#print axioms shardTransport1454
end c5719d7b1

-- Registration of usc:us:10:1178 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1178
