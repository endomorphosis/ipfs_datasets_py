-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3015
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6eebe466034003f4bb3be040b2b843c35d1fc9931655e55a3996434718810866
-- 10 U.S.C. § 3015 (kernel_status=pass)
namespace c1b1ee447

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

def rule : ConstitutiveRule := { preamble := "In this part: (1) The term “simplified acquisition threshold” has the meaning provided that term in , except that, in the case of any contract to be awarded and performed, or purchase to be made, outside the United States in support of a contingency operation or a humanitarian or peacekeeping operation, the term", verb := "means", complement := "an amount equal to two times the amount specified for that term in such section", scope := [], crossRefs := [] }

theorem shardTransport7427 :
    readConstitutive rule = ("In this part: (1) The term “simplified acquisition threshold” has the meaning provided that term in , except that, in the case of any contract to be awarded and performed, or purchase to be made, outside the United States in support of a contingency operation or a humanitarian or peacekeeping operation, the term", "means", "an amount equal to two times the amount specified for that term in such section", [], []) := rfl

#print axioms shardTransport7427
end c1b1ee447

-- Original draft: clause:sha256:e320c6ffd7f5ba1a57b2421ceec3793e8b7514ccaad17ac5ca74c6a1712e0285
-- 10 U.S.C. § 3015 (kernel_status=pass)
namespace ccc228c4e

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

def rule : DefinitionRule := { terms := ["humanitarian or peacekeeping operation"], verb := "means", body := "a military operation in support of the provision of humanitarian or foreign disaster assistance or in support of a peacekeeping operation under chapter VI or VII of the Charter of the United Nations", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7428 :
    readDefinition rule = (["humanitarian or peacekeeping operation"], "means", "a military operation in support of the provision of humanitarian or foreign disaster assistance or in support of a peacekeeping operation under chapter VI or VII of the Charter of the United Nations", ["(2)"], []) := rfl

#print axioms shardTransport7428
end ccc228c4e

-- Registration of usc:us:10:3015 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3015
