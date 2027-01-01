-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1971
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1916af67c3cda4f682ec4d081e841bd77fa3af9ccf0968ce0d7508f48754bdb8
-- 12 U.S.C. § 1971 (kernel_status=pass)
namespace cb628ff41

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

def rule : DefinitionRule := { terms := ["trust service"], verb := "means", body := "any service customarily performed by a bank trust department", scope := [], crossRefs := [] }

theorem shardTransport3961 :
    readDefinition rule = (["trust service"], "means", "any service customarily performed by a bank trust department", [], []) := rfl

#print axioms shardTransport3961
end cb628ff41

-- Original draft: clause:sha256:d1b44e9995bc176b2aa77bbc2184e13e0027d5da522bd6b28e8a16ac6c2aceda
-- 12 U.S.C. § 1971 (kernel_status=pass)
namespace c26fc7aed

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

def rule : ConstitutiveRule := { preamble := "For purposes of this chapter, a financial subsidiary of a national bank engaging in activities pursuant to", verb := "shall be deemed", complement := "to be a subsidiary of a bank holding company, and not a subsidiary of a bank", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3962 :
    readConstitutive rule = ("For purposes of this chapter, a financial subsidiary of a national bank engaging in activities pursuant to", "shall be deemed", "to be a subsidiary of a bank holding company, and not a subsidiary of a bank", [], ["this chapter"]) := rfl

#print axioms shardTransport3962
end c26fc7aed

-- Registration of usc:us:12:1971 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1971
