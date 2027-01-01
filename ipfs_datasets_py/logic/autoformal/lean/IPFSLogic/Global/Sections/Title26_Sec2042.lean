-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2042
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a27fec8a66123da6cd9591f2133c17e45a0f6551a599104a11a5ab23b473407
-- 26 U.S.C. § 2042 (kernel_status=pass)
namespace c31f410be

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

def rule : DefinitionRule := { terms := ["incident of ownership"], verb := "includes", body := "a reversionary interest (whether arising by the express terms of the policy or other instrument or by operation of law) only if the value of such reversionary interest exceeded 5 percent of the value of the policy immediately before the death of the decedent", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport2187 :
    readDefinition rule = (["incident of ownership"], "includes", "a reversionary interest (whether arising by the express terms of the policy or other instrument or by operation of law) only if the value of such reversionary interest exceeded 5 percent of the value of the policy immediately before the death of the decedent", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport2187
end c31f410be

-- Original draft: clause:sha256:aec2f8691978b3e46e92bd7f437511fa6149f2251303cc24643ec7992ef46752
-- 26 U.S.C. § 2042 (kernel_status=pass)
namespace c69f58349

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

def rule : DefinitionRule := { terms := ["reversionary interest"], verb := "includes", body := "a possibility that the policy, or the proceeds of the policy, may return to the decedent or his estate, or may be subject to a power of disposition by him", scope := ["As used in this paragraph"], crossRefs := [] }

theorem shardTransport2188 :
    readDefinition rule = (["reversionary interest"], "includes", "a possibility that the policy, or the proceeds of the policy, may return to the decedent or his estate, or may be subject to a power of disposition by him", ["As used in this paragraph"], []) := rfl

#print axioms shardTransport2188
end c69f58349

-- Registration of usc:us:26:2042 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2042
