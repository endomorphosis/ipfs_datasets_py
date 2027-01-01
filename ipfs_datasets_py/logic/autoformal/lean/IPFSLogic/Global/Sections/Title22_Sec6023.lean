-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6023
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61297b54c5a0b64d7ffc0522c0042a0cff0047fc6998aa36778b0d8afd80814d
-- 22 U.S.C. § 6023 (kernel_status=pass)
namespace cf22607c5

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

def rule : DefinitionRule := { terms := ["agency or instrumentality of the Government of Cuba"], verb := "means", body := "an agency or instrumentality of a foreign state as defined in , with each reference in such section to “a foreign state” deemed to be a reference to “Cuba”", scope := ["(B)", "For purposes of subparagraph (A)"], crossRefs := [] }

theorem shardTransport5606 :
    readDefinition rule = (["agency or instrumentality of the Government of Cuba"], "means", "an agency or instrumentality of a foreign state as defined in , with each reference in such section to “a foreign state” deemed to be a reference to “Cuba”", ["(B)", "For purposes of subparagraph (A)"], []) := rfl

#print axioms shardTransport5606
end cf22607c5

-- Original draft: clause:sha256:c2da158a637ccb350e8a09a3b48b6d5a7086863b3a49c6811f5660f95685ef7f
-- 22 U.S.C. § 6023 (kernel_status=pass)
namespace c2728b635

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

def rule : DefinitionRule := { terms := ["property"], verb := "does not include", body := "real property used for residential purposes unless, as of March 12, 1996 — (i) the claim to the property is held by a United States national and the claim has been certified under title V of the International Claims Settlement Act of 1949 [ et seq.]; or (ii) the property is occupied by an official of the Cuban Government or the ruling political party in Cuba", scope := ["(B)", "For purposes of subchapter III of this chapter"], crossRefs := [] }

theorem shardTransport5607 :
    readDefinition rule = (["property"], "does not include", "real property used for residential purposes unless, as of March 12, 1996 — (i) the claim to the property is held by a United States national and the claim has been certified under title V of the International Claims Settlement Act of 1949 [ et seq.]; or (ii) the property is occupied by an official of the Cuban Government or the ruling political party in Cuba", ["(B)", "For purposes of subchapter III of this chapter"], []) := rfl

#print axioms shardTransport5607
end c2728b635

-- Registration of usc:us:22:6023 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6023
