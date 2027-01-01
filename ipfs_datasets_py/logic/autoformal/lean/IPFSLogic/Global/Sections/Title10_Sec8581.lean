-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8581
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d30b8803a01f95d9b056f5f5b0ce52163f9adac0afa7690ed78a5029504c9284
-- 10 U.S.C. § 8581 (kernel_status=pass)
namespace c58127157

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "does not apply", complement := "to any civilian member who was employed at the Naval Academy or the Postgraduate School on January 16, 1936 , and who did not elect to participate in the benefits provided by the ( )", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport12067 :
    readConstitutive rule = ("This chapter", "does not apply", "to any civilian member who was employed at the Naval Academy or the Postgraduate School on January 16, 1936 , and who did not elect to participate in the benefits provided by the ( )", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport12067
end c58127157

-- Original draft: clause:sha256:e4daa5a29c9d6ff688ed58449a86a7698e6f33a210517127941c76b8fa101333
-- 10 U.S.C. § 8581 (kernel_status=pass)
namespace c2eae2e68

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "does not apply", complement := "to any person who was a civilian member after September 30, 1956", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport12068 :
    readConstitutive rule = ("This chapter", "does not apply", "to any person who was a civilian member after September 30, 1956", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport12068
end c2eae2e68

-- Original draft: clause:sha256:f07fd2cae595d46d9c71f7251550e349902d7a3e8e374f5526bdb02ce9061d3e
-- 10 U.S.C. § 8581 (kernel_status=pass)
namespace c804ac43a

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

def rule : DefinitionRule := { terms := ["civilian member"], verb := "means", body := "a civilian member of the teaching staff of the United States Naval Academy or the United States Naval Postgraduate School", scope := ["(a)", "In this chapter"], crossRefs := [] }

theorem shardTransport12066 :
    readDefinition rule = (["civilian member"], "means", "a civilian member of the teaching staff of the United States Naval Academy or the United States Naval Postgraduate School", ["(a)", "In this chapter"], []) := rfl

#print axioms shardTransport12066
end c804ac43a

-- Registration of usc:us:10:8581 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8581
