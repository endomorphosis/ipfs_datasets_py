-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05e751230761da6b987b899995d133a654c7dea6dcf8c9c72cea7d56ce73c70b
-- 28 U.S.C. § 1711 (kernel_status=pass)
namespace c5d78be8e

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

def rule : DefinitionRule := { terms := ["plaintiff class action"], verb := "means", body := "a class action in which class members are plaintiffs", scope := ["(5)", "Plaintiff class action .—"], crossRefs := [] }

theorem shardTransport545 :
    readDefinition rule = (["plaintiff class action"], "means", "a class action in which class members are plaintiffs", ["(5)", "Plaintiff class action .—"], []) := rfl

#print axioms shardTransport545
end c5d78be8e

-- Original draft: clause:sha256:53fadae988d93ad7a211b8cf400b478eb2326fd186c214dd63d755a34c9fac75
-- 28 U.S.C. § 1711 (kernel_status=pass)
namespace cd7b345e7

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

def rule : DefinitionRule := { terms := ["class"], verb := "means", body := "all of the class members in a class action", scope := ["In this chapter: (1) Class .—"], crossRefs := [] }

theorem shardTransport541 :
    readDefinition rule = (["class"], "means", "all of the class members in a class action", ["In this chapter: (1) Class .—"], []) := rfl

#print axioms shardTransport541
end cd7b345e7

-- Original draft: clause:sha256:7fedb5587d7dcdb437161a47bd3e36bf9936121aa24775817385da5a3d083443
-- 28 U.S.C. § 1711 (kernel_status=pass)
namespace cfe127f50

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

def rule : DefinitionRule := { terms := ["class action"], verb := "means", body := "any civil action filed in a district court of the United States under rule 23 of the Federal Rules of Civil Procedure or any civil action that is removed to a district court of the United States that was originally filed under a State statute or rule of judicial procedure authorizing an action to be brought by 1 or more representatives as a class action", scope := ["(2)", "Class action .—"], crossRefs := [] }

theorem shardTransport542 :
    readDefinition rule = (["class action"], "means", "any civil action filed in a district court of the United States under rule 23 of the Federal Rules of Civil Procedure or any civil action that is removed to a district court of the United States that was originally filed under a State statute or rule of judicial procedure authorizing an action to be brought by 1 or more representatives as a class action", ["(2)", "Class action .—"], []) := rfl

#print axioms shardTransport542
end cfe127f50

-- Original draft: clause:sha256:b074a14ff1e2383346695fd9cb4b3fd22a2da4148aabb556e1ee9f1e5c97d513
-- 28 U.S.C. § 1711 (kernel_status=pass)
namespace cdb3536b4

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

def rule : DefinitionRule := { terms := ["class members"], verb := "means", body := "the persons (named or unnamed) who fall within the definition of the proposed or certified class in a class action", scope := ["(4)", "Class members .—"], crossRefs := [] }

theorem shardTransport544 :
    readDefinition rule = (["class members"], "means", "the persons (named or unnamed) who fall within the definition of the proposed or certified class in a class action", ["(4)", "Class members .—"], []) := rfl

#print axioms shardTransport544
end cdb3536b4

-- Original draft: clause:sha256:bda13754d926f645005354a7a237147835567658ebc7bcb2776a57c6d1095fa7
-- 28 U.S.C. § 1711 (kernel_status=pass)
namespace c16a43334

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

def rule : DefinitionRule := { terms := ["proposed settlement"], verb := "means", body := "an agreement regarding a class action that is subject to court approval and that, if approved, would be binding on some or all class members", scope := ["(6)", "Proposed settlement .—"], crossRefs := [] }

theorem shardTransport546 :
    readDefinition rule = (["proposed settlement"], "means", "an agreement regarding a class action that is subject to court approval and that, if approved, would be binding on some or all class members", ["(6)", "Proposed settlement .—"], []) := rfl

#print axioms shardTransport546
end c16a43334

-- Original draft: clause:sha256:e9e7ec90a66aa174f272f78660ff3afd3ab666a6c7f57fe99d8484d16c84a69d
-- 28 U.S.C. § 1711 (kernel_status=pass)
namespace c48a6ffcd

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

def rule : DefinitionRule := { terms := ["class counsel"], verb := "means", body := "the persons who serve as the attorneys for the class members in a proposed or certified class action", scope := ["(3)", "Class counsel .—"], crossRefs := [] }

theorem shardTransport543 :
    readDefinition rule = (["class counsel"], "means", "the persons who serve as the attorneys for the class members in a proposed or certified class action", ["(3)", "Class counsel .—"], []) := rfl

#print axioms shardTransport543
end c48a6ffcd

-- Registration of usc:us:28:1711 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1711
