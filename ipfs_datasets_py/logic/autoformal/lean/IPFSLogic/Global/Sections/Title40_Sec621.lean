-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:263fefe860a7aac568c3d15edca2ef3b121f0d94bc38df6b41436d744b4c9f55
-- 40 U.S.C. § 621 (kernel_status=pass)
namespace c8c5bcbcc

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

def rule : DefinitionRule := { terms := ["Council"], verb := "means", body := "the Federal Real Property Council established by section 623(a)", scope := ["(2)", "Council .—"], crossRefs := ["section 623(a)"] }

theorem shardTransport1121 :
    readDefinition rule = (["Council"], "means", "the Federal Real Property Council established by section 623(a)", ["(2)", "Council .—"], ["section 623(a)"]) := rfl

#print axioms shardTransport1121
end c8c5bcbcc

-- Original draft: clause:sha256:46cb70eae29adfd1e0dc756b223e7e80716188a9c82de588828ca70442da2736
-- 40 U.S.C. § 621 (kernel_status=pass)
namespace c9dbb3028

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

def rule : DefinitionRule := { terms := ["postal property"], verb := "means", body := "any property owned or leased by the United States Postal Service", scope := ["(6)", "Postal property .—"], crossRefs := [] }

theorem shardTransport1124 :
    readDefinition rule = (["postal property"], "means", "any property owned or leased by the United States Postal Service", ["(6)", "Postal property .—"], []) := rfl

#print axioms shardTransport1124
end c9dbb3028

-- Original draft: clause:sha256:555287fd9d1a82858f799cf5bdc759e654158d35bb6b5e354b7790d8d0ef9c9b
-- 40 U.S.C. § 621 (kernel_status=pass)
namespace c2ba034f3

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

def rule : DefinitionRule := { terms := ["underutilized property"], verb := "means", body := "a portion or the entirety of any real property, including any improvements, that is used— (A) irregularly or intermittently by the accountable Federal agency for program purposes of the Federal agency; or (B) for program purposes that can be satisfied only with a portion of the property", scope := ["(8)", "Underutilized property .—"], crossRefs := [] }

theorem shardTransport1126 :
    readDefinition rule = (["underutilized property"], "means", "a portion or the entirety of any real property, including any improvements, that is used— (A) irregularly or intermittently by the accountable Federal agency for program purposes of the Federal agency; or (B) for program purposes that can be satisfied only with a portion of the property", ["(8)", "Underutilized property .—"], []) := rfl

#print axioms shardTransport1126
end c2ba034f3

-- Original draft: clause:sha256:94630e3af2b9a8d5b4a63f5ee9c63cfd9211535d01cdb4265a282fde9a0db3dd
-- 40 U.S.C. § 621 (kernel_status=pass)
namespace c45238b68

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

def rule : DefinitionRule := { terms := ["public-private partnership"], verb := "means", body := "any partnership or working relationship between a Federal agency and a corporation, individual, or nonprofit organization for the purpose of financing, constructing, operating, managing, or maintaining one or more Federal real property assets", scope := ["(7)", "Public-private partnership .—"], crossRefs := [] }

theorem shardTransport1125 :
    readDefinition rule = (["public-private partnership"], "means", "any partnership or working relationship between a Federal agency and a corporation, individual, or nonprofit organization for the purpose of financing, constructing, operating, managing, or maintaining one or more Federal real property assets", ["(7)", "Public-private partnership .—"], []) := rfl

#print axioms shardTransport1125
end c45238b68

-- Original draft: clause:sha256:ad32392c65a1f27ad2eb4af94347bd78bea3b5294cb1db08b076eabf30116de4
-- 40 U.S.C. § 621 (kernel_status=pass)
namespace ce7d4e969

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

def rule : DefinitionRule := { terms := ["field office"], verb := "means", body := "any office of a Federal agency that is not the headquarters office location for the Federal agency", scope := ["(5)", "Field office .—"], crossRefs := [] }

theorem shardTransport1123 :
    readDefinition rule = (["field office"], "means", "any office of a Federal agency that is not the headquarters office location for the Federal agency", ["(5)", "Field office .—"], []) := rfl

#print axioms shardTransport1123
end ce7d4e969

-- Original draft: clause:sha256:f53a5f864faaa16ea915604f7404da7d345145babd8f833b9716d005c9380c61
-- 40 U.S.C. § 621 (kernel_status=pass)
namespace cccd8bbe3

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

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Director of the Office of Management and Budget", scope := ["(3)", "Director .—"], crossRefs := [] }

theorem shardTransport1122 :
    readDefinition rule = (["Director"], "means", "the Director of the Office of Management and Budget", ["(3)", "Director .—"], []) := rfl

#print axioms shardTransport1122
end cccd8bbe3

-- Original draft: clause:sha256:fcc8fcf5c3eaee435c8c4d0d3def64b1a0470429fff341cb2f145494c188d920
-- 40 U.S.C. § 621 (kernel_status=pass)
namespace c3d34efd3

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of General Services", scope := ["In this subchapter: (1) Administrator .—"], crossRefs := [] }

theorem shardTransport1120 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of General Services", ["In this subchapter: (1) Administrator .—"], []) := rfl

#print axioms shardTransport1120
end c3d34efd3

-- Registration of usc:us:40:621 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec621
