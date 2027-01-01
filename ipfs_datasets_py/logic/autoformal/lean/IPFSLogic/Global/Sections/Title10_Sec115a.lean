-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec115a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:398adfbcbbcd16d31345da1df2f56d82420c3c053642b81d2d4b9b16d92a35f3
-- 10 U.S.C. § 115a (kernel_status=pass)
namespace c00b863a6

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "secretary_s_recommendations", conditions := ["purpose_3d13786f9d2a", "purpose_5a3d819f5388", "purpose_61eb63123946", "purpose_7b8a21a5ba56", "purpose_cd2dc13f1b81", "purpose_d5f466a520a9"], exceptions := [], temporal := [] }

theorem shardTransport1356 :
    readRule rule = ("O", "report",
      "contain", "secretary_s_recommendations",
      ["purpose_3d13786f9d2a", "purpose_5a3d819f5388", "purpose_61eb63123946", "purpose_7b8a21a5ba56", "purpose_cd2dc13f1b81", "purpose_d5f466a520a9"], [],
      []) := rfl

#print axioms shardTransport1356
end c00b863a6

-- Original draft: clause:sha256:a25ffdd61a3dbf0a314bdd307f53115e66a3949e8e6b3ec078d0cf518afda908
-- 10 U.S.C. § 115a (kernel_status=pass)
namespace ccce8ae9f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The discussion", verb := "shall include the matter specified in paragraph (2) for the civilian workforce of", items := ["(A) the Office of the Secretary of Defense", "(B) the Defense Agencies", "(C) the Department of Defense Field Activities", "(D) the military departments"], scope := [], crossRefs := [] }

theorem shardTransport1357 :
    readEnumerated rule = ("The discussion", "shall include the matter specified in paragraph (2) for the civilian workforce of", ["(A) the Office of the Secretary of Defense", "(B) the Defense Agencies", "(C) the Department of Defense Field Activities", "(D) the military departments"], [], []) := rfl

#print axioms shardTransport1357
end ccce8ae9f

-- Registration of usc:us:10:115a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec115a
