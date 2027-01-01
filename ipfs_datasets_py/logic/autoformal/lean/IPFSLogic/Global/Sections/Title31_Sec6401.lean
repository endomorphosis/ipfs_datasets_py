-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:300f4d090ee2f44a7a62c69836f55cfeb19cd2bf12f88dde8595b4fbe23134f1
-- 31 U.S.C. § 6401 (kernel_status=pass)
namespace c91a1e3e4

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

def rule : DefinitionRule := { terms := ["core data elements"], verb := "means", body := "data elements relating to financial management, administration, or management that— (A) are not program-specific in nature or program-specific outcome measures, as defined in ; and (B) are required by agencies for all or the vast majority of recipients of Federal awards for purposes of reporting", scope := ["(2)", "Core data elements .—"], crossRefs := [] }

theorem shardTransport2062 :
    readDefinition rule = (["core data elements"], "means", "data elements relating to financial management, administration, or management that— (A) are not program-specific in nature or program-specific outcome measures, as defined in ; and (B) are required by agencies for all or the vast majority of recipients of Federal awards for purposes of reporting", ["(2)", "Core data elements .—"], []) := rfl

#print axioms shardTransport2062
end c91a1e3e4

-- Original draft: clause:sha256:7b40eef13a324bd4fb50ab51aae4abc3873c04e8874f9512d841ff5ae44afac3
-- 31 U.S.C. § 6401 (kernel_status=pass)
namespace c5687221c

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the head of the standard-setting agency", scope := ["(6)", "Secretary .—"], crossRefs := [] }

theorem shardTransport2064 :
    readDefinition rule = (["Secretary"], "means", "the head of the standard-setting agency", ["(6)", "Secretary .—"], []) := rfl

#print axioms shardTransport2064
end c5687221c

-- Original draft: clause:sha256:7e73a4738db331241c58c9cf1b99d9771c92065c4fa187683139cbee2e25e869
-- 31 U.S.C. § 6401 (kernel_status=pass)
namespace c021773d9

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each State of the United States, the District of Columbia, each commonwealth, territory, or possession of the United States, and each federally recognized Indian Tribe", scope := ["(8)", "State .—"], crossRefs := [] }

theorem shardTransport2066 :
    readDefinition rule = (["State"], "means", "each State of the United States, the District of Columbia, each commonwealth, territory, or possession of the United States, and each federally recognized Indian Tribe", ["(8)", "State .—"], []) := rfl

#print axioms shardTransport2066
end c021773d9

-- Original draft: clause:sha256:e6e241150143212e5202e7c3c27ac1e7780897b64c57a11e607351b27bbfaa2b
-- 31 U.S.C. § 6401 (kernel_status=pass)
namespace c25bbe1bc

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

theorem shardTransport2063 :
    readDefinition rule = (["Director"], "means", "the Director of the Office of Management and Budget", ["(3)", "Director .—"], []) := rfl

#print axioms shardTransport2063
end c25bbe1bc

-- Original draft: clause:sha256:ffa5d4750a2a3f46e3f2cdb6cbe3fecdb398388a1dfe2997ee4161fc2c3cc6bb
-- 31 U.S.C. § 6401 (kernel_status=pass)
namespace c687fbecf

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

def rule : DefinitionRule := { terms := ["standard-setting agency"], verb := "means", body := "the Executive department designated under section 6402(a)(1)", scope := ["(7)", "Standard-setting agency .—"], crossRefs := ["section 6402(a)(1)"] }

theorem shardTransport2065 :
    readDefinition rule = (["standard-setting agency"], "means", "the Executive department designated under section 6402(a)(1)", ["(7)", "Standard-setting agency .—"], ["section 6402(a)(1)"]) := rfl

#print axioms shardTransport2065
end c687fbecf

-- Registration of usc:us:31:6401 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6401
