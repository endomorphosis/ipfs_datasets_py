-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1800
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:759272c0215c800fdea03552e0bb97cc3a93be36bd5cbf2e4ab45ae4e07425c9
-- 10 U.S.C. § 1800 (kernel_status=pass)
namespace c11a3e1b6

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

def rule : DefinitionRule := { terms := ["child care fee receipts"], verb := "means", body := "those nonappropriated funds that are derived from fees paid by members of the armed forces for child care services provided at military child development centers", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4032 :
    readDefinition rule = (["child care fee receipts"], "means", "those nonappropriated funds that are derived from fees paid by members of the armed forces for child care services provided at military child development centers", ["(4)"], []) := rfl

#print axioms shardTransport4032
end c11a3e1b6

-- Original draft: clause:sha256:d11a85da1df9c0bf024b5bbe3edffe4ff61b4a42125f40007f9f27ced7e6d053
-- 10 U.S.C. § 1800 (kernel_status=pass)
namespace cbbd11db1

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

def rule : DefinitionRule := { terms := ["child care employee"], verb := "means", body := "a civilian employee of the Department of Defense who is employed to work in a military child development center (regardless of whether the employee is paid from appropriated funds or nonappropriated funds)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4031 :
    readDefinition rule = (["child care employee"], "means", "a civilian employee of the Department of Defense who is employed to work in a military child development center (regardless of whether the employee is paid from appropriated funds or nonappropriated funds)", ["(3)"], []) := rfl

#print axioms shardTransport4031
end cbbd11db1

-- Original draft: clause:sha256:d5caad9d45dd27e70374d28379851123e40b857b0a86b67d097e8992c5d77254
-- 10 U.S.C. § 1800 (kernel_status=pass)
namespace cfa150b27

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

def rule : DefinitionRule := { terms := ["family home day care"], verb := "means", body := "home-based child care services that are provided for members of the armed forces by an individual who (A) is certified by the Secretary of the military department concerned as qualified to provide those services, and (B) provides those services on a regular basis for compensation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4030 :
    readDefinition rule = (["family home day care"], "means", "home-based child care services that are provided for members of the armed forces by an individual who (A) is certified by the Secretary of the military department concerned as qualified to provide those services, and (B) provides those services on a regular basis for compensation", ["(2)"], []) := rfl

#print axioms shardTransport4030
end cfa150b27

-- Registration of usc:us:10:1800 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1800
