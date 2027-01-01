-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:046af55477d10e8bcad50edbe47acbf33d616cc0b33eda377d2a3f781739ae07
-- 46 U.S.C. § 53501 (kernel_status=pass)
namespace cd013a13f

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

def rule : DefinitionRule := { terms := ["short sea transportation trade"], verb := "means", body := "the carriage by vessel of cargo— (A) that is— (i) contained in intermodal cargo containers and loaded by crane on the vessel; or (ii) loaded on the vessel by means of wheeled technology; and (B) that is— (i) loaded at a port in the United States and unloaded either at another port in the United States or at a port in Canada located in the Great Lakes Saint Lawrence Seaway System; or (ii) loaded at a port in Canada located in the Great Lakes Saint Lawrence Seaway System and unloaded at a port in the United States", scope := ["(7)", "Short sea transportation trade .—"], crossRefs := [] }

theorem shardTransport1934 :
    readDefinition rule = (["short sea transportation trade"], "means", "the carriage by vessel of cargo— (A) that is— (i) contained in intermodal cargo containers and loaded by crane on the vessel; or (ii) loaded on the vessel by means of wheeled technology; and (B) that is— (i) loaded at a port in the United States and unloaded either at another port in the United States or at a port in Canada located in the Great Lakes Saint Lawrence Seaway System; or (ii) loaded at a port in Canada located in the Great Lakes Saint Lawrence Seaway System and unloaded at a port in the United States", ["(7)", "Short sea transportation trade .—"], []) := rfl

#print axioms shardTransport1934
end cd013a13f

-- Original draft: clause:sha256:2caa1d61113e63c0a70299e4980caf44cda1feb99802e2c575d96f9917e3c22c
-- 46 U.S.C. § 53501 (kernel_status=pass)
namespace c889c5137

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "an eligible vessel or a qualified vessel that", verb := "is subject to", complement := "an agreement under this chapter; and (B) a barge or container that is part of the complement of a vessel described in subparagraph (A) if provided for in the agreement", scope := ["In this chapter: (1) Agreement vessel .—", "The term “agreement vessel” means—", "(A)"], crossRefs := ["this chapter"] }

theorem shardTransport1932 :
    readConstitutive rule = ("an eligible vessel or a qualified vessel that", "is subject to", "an agreement under this chapter; and (B) a barge or container that is part of the complement of a vessel described in subparagraph (A) if provided for in the agreement", ["In this chapter: (1) Agreement vessel .—", "The term “agreement vessel” means—", "(A)"], ["this chapter"]) := rfl

#print axioms shardTransport1932
end c889c5137

-- Original draft: clause:sha256:a7abdfdfd8a7e9a7f97b8a09e09ac5951c90bab69ccfc45322622abe393d5d81
-- 46 U.S.C. § 53501 (kernel_status=pass)
namespace c97a882f8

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

def rule : DefinitionRule := { terms := ["joint regulations"], verb := "means", body := "regulations prescribed jointly by the Secretary and the Secretary of the Treasury under", scope := ["(3)", "Joint regulations .—"], crossRefs := [] }

theorem shardTransport1933 :
    readDefinition rule = (["joint regulations"], "means", "regulations prescribed jointly by the Secretary and the Secretary of the Treasury under", ["(3)", "Joint regulations .—"], []) := rfl

#print axioms shardTransport1933
end c97a882f8

-- Original draft: clause:sha256:f0e79ccb8353b883cba489bf66932dad9fc343b03985922408c9ff129c1b5d36
-- 46 U.S.C. § 53501 (kernel_status=pass)
namespace cf9fdb283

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

def rule : DefinitionRule := { terms := ["United States foreign trade"], verb := "includes", body := "those areas in domestic trade in which a vessel built with a construction-differential subsidy is allowed to operate under the first sentence of section 506 of the Merchant Marine Act, 1936", scope := ["(8)", "United states foreign trade .—"], crossRefs := ["section 506"] }

theorem shardTransport1935 :
    readDefinition rule = (["United States foreign trade"], "includes", "those areas in domestic trade in which a vessel built with a construction-differential subsidy is allowed to operate under the first sentence of section 506 of the Merchant Marine Act, 1936", ["(8)", "United states foreign trade .—"], ["section 506"]) := rfl

#print axioms shardTransport1935
end cf9fdb283

-- Registration of usc:us:46:53501 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53501
