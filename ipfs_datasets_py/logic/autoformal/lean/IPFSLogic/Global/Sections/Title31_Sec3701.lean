-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02648c05a2a6b56024758e46ef46bf467470a7d3ddde863f997b25da217c64be
-- 31 U.S.C. § 3701 (kernel_status=pass)
namespace ce11b1990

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

def rule : DefinitionRule := { terms := ["calendar quarter"], verb := "means", body := "a 3-month period beginning on January 1, April 1, July 1, or October 1", scope := ["(2)"], crossRefs := [] }

theorem shardTransport916 :
    readDefinition rule = (["calendar quarter"], "means", "a 3-month period beginning on January 1, April 1, July 1, or October 1", ["(2)"], []) := rfl

#print axioms shardTransport916
end ce11b1990

-- Original draft: clause:sha256:526642c06b050c8bc1c77e9d9b9b14f525c8b15084059068973884229120b389
-- 31 U.S.C. § 3701 (kernel_status=pass)
namespace c2e9f9ba9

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

def rule : DefinitionRule := { terms := ["administrative offset"], verb := "means", body := "withholding funds payable by the United States (including funds payable by the United States on behalf of a State government) to, or held by the United States for, a person to satisfy a claim", scope := ["(a)", "In this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport915 :
    readDefinition rule = (["administrative offset"], "means", "withholding funds payable by the United States (including funds payable by the United States on behalf of a State government) to, or held by the United States for, a person to satisfy a claim", ["(a)", "In this chapter—", "(1)"], []) := rfl

#print axioms shardTransport915
end c2e9f9ba9

-- Original draft: clause:sha256:75bc78f4e73f636c6f602c8b4ce2e7452b0ff8164ab25c717a976623ebf4f731
-- 31 U.S.C. § 3701 (kernel_status=pass)
namespace c1d4f2905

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

def rule : DefinitionRule := { terms := ["creditor agency"], verb := "means", body := "any agency owed a claim that seeks to collect that claim through administrative offset; and (2) “payment certifying agency” means any agency that has transmitted a voucher to a disbursing official for disbursement", scope := ["(e)", "In —", "(1)"], crossRefs := [] }

theorem shardTransport920 :
    readDefinition rule = (["creditor agency"], "means", "any agency owed a claim that seeks to collect that claim through administrative offset; and (2) “payment certifying agency” means any agency that has transmitted a voucher to a disbursing official for disbursement", ["(e)", "In —", "(1)"], []) := rfl

#print axioms shardTransport920
end c1d4f2905

-- Original draft: clause:sha256:a9943faa8c131e76a82f6055836bc3a4e8fa8835787319b3928291604ba387cd
-- 31 U.S.C. § 3701 (kernel_status=pass)
namespace c4cfbf15e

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

def rule : DefinitionRule := { terms := ["military department"], verb := "means", body := "the Departments of the Army, Navy, and Air Force", scope := ["(5)"], crossRefs := [] }

theorem shardTransport918 :
    readDefinition rule = (["military department"], "means", "the Departments of the Army, Navy, and Air Force", ["(5)"], []) := rfl

#print axioms shardTransport918
end c4cfbf15e

-- Original draft: clause:sha256:cf877ca271c60249f112019aade449cabfdad36e99aef3e8645b55ab022d084d
-- 31 U.S.C. § 3701 (kernel_status=pass)
namespace c42f0ce2c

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

def rule : DefinitionRule := { terms := ["executive, judicial, or legislative agency"], verb := "means", body := "a department, agency, court, court administrative office, or instrumentality in the executive, judicial, or legislative branch of Government, including government corporations", scope := ["(4)"], crossRefs := [] }

theorem shardTransport917 :
    readDefinition rule = (["executive, judicial, or legislative agency"], "means", "a department, agency, court, court administrative office, or instrumentality in the executive, judicial, or legislative branch of Government, including government corporations", ["(4)"], []) := rfl

#print axioms shardTransport917
end c42f0ce2c

-- Original draft: clause:sha256:f7d8d17ffe2e23c0168ba2215f32e36998fae0fad8b5a775635a30881b5f99a1
-- 31 U.S.C. § 3701 (kernel_status=pass)
namespace cbe78c06a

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

def rule : DefinitionRule := { terms := ["uniformed services"], verb := "means", body := "the Army, Navy, Air Force, Marine Corps, Space Force, Coast Guard, Commissioned Corps of the National Oceanic and Atmospheric Administration, and Commissioned Corps of the Public Health Service", scope := ["(7)"], crossRefs := [] }

theorem shardTransport919 :
    readDefinition rule = (["uniformed services"], "means", "the Army, Navy, Air Force, Marine Corps, Space Force, Coast Guard, Commissioned Corps of the National Oceanic and Atmospheric Administration, and Commissioned Corps of the Public Health Service", ["(7)"], []) := rfl

#print axioms shardTransport919
end cbe78c06a

-- Registration of usc:us:31:3701 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3701
