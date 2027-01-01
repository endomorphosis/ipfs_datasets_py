-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1060
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5db918a179f6d58e05924ab7787ffc9cde3b4302ed72e9fe26de8097646c579f
-- 10 U.S.C. § 1060 (kernel_status=pass)
namespace c90343423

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

def rule : DefinitionRule := { terms := ["retired member"], verb := "means", body := "a member or former member of the uniformed services who is entitled to receive retired or retainer pay", scope := ["(f)", "Retired Member Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport389 :
    readDefinition rule = (["retired member"], "means", "a member or former member of the uniformed services who is entitled to receive retired or retainer pay", ["(f)", "Retired Member Defined .—", "In this section"], []) := rfl

#print axioms shardTransport389
end c90343423

-- Original draft: clause:sha256:8eeb257df1a5f852087f5fb982641190bdf4902c062a54edb03d33c64a2a3478
-- 10 U.S.C. § 1060 (kernel_status=pass)
namespace cc889223c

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

def rule : ConstitutiveRule := { preamble := "The consent provided in subsection (a) for a retired member of the uniformed services to accept employment or hold an office or position", verb := "shall apply", complement := "to a retired member only if the Secretary concerned and the Secretary of State jointly approve the employment or the holding of such office or position", scope := ["(b)", "Approval Required .—"], crossRefs := [] }

theorem shardTransport388 :
    readConstitutive rule = ("The consent provided in subsection (a) for a retired member of the uniformed services to accept employment or hold an office or position", "shall apply", "to a retired member only if the Secretary concerned and the Secretary of State jointly approve the employment or the holding of such office or position", ["(b)", "Approval Required .—"], []) := rfl

#print axioms shardTransport388
end cc889223c

-- Registration of usc:us:10:1060 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1060
