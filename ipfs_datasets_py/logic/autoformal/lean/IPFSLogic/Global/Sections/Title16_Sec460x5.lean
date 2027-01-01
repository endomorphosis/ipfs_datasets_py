-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460x5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1877dbbbe137fdc087c70f4b059e39e3b485e0d1f8f92232d1fd611dc8b21988
-- 16 U.S.C. § 460x-5 (kernel_status=pass)
namespace ca4f31502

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

def rule : CanonicalRule := { modality := "O", actor := "public_use_areas_preservation", action := "provide", object := "public_use_areas", conditions := ["actor_qualifier_86c467800c79", "locative_d267e1378151", "purpose_86d1aeb836e9", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport8587 :
    readRule rule = ("O", "public_use_areas_preservation",
      "provide", "public_use_areas",
      ["actor_qualifier_86c467800c79", "locative_d267e1378151", "purpose_86d1aeb836e9", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport8587
end ca4f31502

-- Registration of usc:us:16:460x-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460x5
