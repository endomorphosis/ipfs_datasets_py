-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3741
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53cd62df78a6d0892ba52aeb0c395331f2bd8d99e94d2c41daed095cc1937e30
-- 10 U.S.C. § 3741 (kernel_status=pass)
namespace cdb51cf15

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["fiscal year"], verb := "means", body := "a fiscal year established by a contractor for accounting purposes", scope := ["(3)", "Fiscal year .—"], crossRefs := [] }

theorem shardTransport8005 :
    readDefinition rule = (["fiscal year"], "means", "a fiscal year established by a contractor for accounting purposes", ["(3)", "Fiscal year .—"], []) := rfl

#print axioms shardTransport8005
end cdb51cf15

-- Original draft: clause:sha256:639e8b06454896be17d34bb79bea78c3d895125c0125cf6c2ab6dd0556082c12
-- 10 U.S.C. § 3741 (kernel_status=pass)
namespace cfd10f3ec

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["agency"], verb := "means", body := "the Department of Defense, the Coast Guard, and the National Aeronautics and Space Administration", scope := ["(5)", "Agency .—"], crossRefs := [] }

theorem shardTransport8006 :
    readDefinition rule = (["agency"], "means", "the Department of Defense, the Coast Guard, and the National Aeronautics and Space Administration", ["(5)", "Agency .—"], []) := rfl

#print axioms shardTransport8006
end cfd10f3ec

-- Original draft: clause:sha256:d73e09c43671809928c076fcac6314c21354d5b720104751b7d0865f4dec5282
-- 10 U.S.C. § 3741 (kernel_status=pass)
namespace cb10419e7

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered contract"], verb := "means", body := "a contract for an amount in excess of $500,000 that is entered into by the head of an agency, except that such term does not include a fixed-price contract without cost incentives or any firm fixed-price contract for the purchase of commercial products or commercial services", scope := ["(2)", "Covered contract .—"], crossRefs := [] }

theorem shardTransport8004 :
    readDefinition rule = (["covered contract"], "means", "a contract for an amount in excess of $500,000 that is entered into by the head of an agency, except that such term does not include a fixed-price contract without cost incentives or any firm fixed-price contract for the purchase of commercial products or commercial services", ["(2)", "Covered contract .—"], []) := rfl

#print axioms shardTransport8004
end cb10419e7

-- Registration of usc:us:10:3741 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3741
