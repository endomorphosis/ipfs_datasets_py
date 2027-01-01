-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4985
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9226acca8bcb70b53e42b7d244234a7d27422be382582b4c954bfcb184764466
-- 10 U.S.C. § 4985 (kernel_status=pass)
namespace c26a2522f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "require", object := "qualified_commercial_firm", conditions := ["adjunct_2336a4c2529a", "adjunct_58b2736e8ae0", "object_quantifier_bec1687971e3", "purpose_46f3625a32bd", "recipient_2541c00e4581", "recipient_7b70e10b5c20"], exceptions := [], temporal := [] }

theorem shardTransport9446 :
    readRule rule = ("O", "secretary_of_defense",
      "require", "qualified_commercial_firm",
      ["adjunct_2336a4c2529a", "adjunct_58b2736e8ae0", "object_quantifier_bec1687971e3", "purpose_46f3625a32bd", "recipient_2541c00e4581", "recipient_7b70e10b5c20"], [],
      []) := rfl

#print axioms shardTransport9446
end c26a2522f

-- Original draft: clause:sha256:995e7d1dd3af12d9470970bdc82843187a435ef7b509d9032ab8f2348f499749
-- 10 U.S.C. § 4985 (kernel_status=pass)
namespace c0d3751da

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "time", conditions := ["purpose_submitting_the_report"], exceptions := [], temporal := [] }

theorem shardTransport9447 :
    readRule rule = ("O", "secretary",
      "prescribe", "time",
      ["purpose_submitting_the_report"], [],
      []) := rfl

#print axioms shardTransport9447
end c0d3751da

-- Registration of usc:us:10:4985 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4985
