-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8544
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d35b47afad04e8449b720aee25ac40437b9583414fc8fcb95a7d2bcddde9fb7
-- 10 U.S.C. § 8544 (kernel_status=pass)
namespace c472eda13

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "employ", object := "asm_many_civilians", conditions := ["actor_qualifier_327e262712b5", "object_qualifier_5753c65a387a", "recipient_c90b19036c74"], exceptions := [], temporal := [] }

theorem shardTransport11994 :
    readRule rule = ("P", "secretary",
      "employ", "asm_many_civilians",
      ["actor_qualifier_327e262712b5", "object_qualifier_5753c65a387a", "recipient_c90b19036c74"], [],
      []) := rfl

#print axioms shardTransport11994
end c472eda13

-- Original draft: clause:sha256:83746890fd397a333f7159cf48ee2de645445b8b66472163004657809df5bbaf
-- 10 U.S.C. § 8544 (kernel_status=pass)
namespace c9fc83bfb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "compensation_of_those_persons", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11995 :
    readRule rule = ("O", "secretary",
      "prescribe", "compensation_of_those_persons",
      [], [],
      []) := rfl

#print axioms shardTransport11995
end c9fc83bfb

-- Registration of usc:us:10:8544 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8544
