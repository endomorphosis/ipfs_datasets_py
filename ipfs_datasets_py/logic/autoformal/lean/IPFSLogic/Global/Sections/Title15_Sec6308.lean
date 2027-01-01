-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d618e57a9643a9d78a41ef7518a256b127733573bd14e538ce2b0cd655309ea
-- 15 U.S.C. § 6308 (kernel_status=pass)
namespace c11d73d80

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

def rule : DefinitionRule := { terms := ["compensation"], verb := "does not include", body := "funds held in escrow for payment to another person in connection with a professional boxing match", scope := ["For purposes of this section"], crossRefs := [] }

theorem shardTransport5456 :
    readDefinition rule = (["compensation"], "does not include", "funds held in escrow for payment to another person in connection with a professional boxing match", ["For purposes of this section"], []) := rfl

#print axioms shardTransport5456
end c11d73d80

-- Original draft: clause:sha256:3f54e5f80309a07b7f2f828ef8b2ae51ebf00897caf0ddd6feeda0cc7eb90dba
-- 15 U.S.C. § 6308 (kernel_status=pass)
namespace c64c972e9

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

def rule : ConstitutiveRule := { preamble := "The prohibition set forth in this section", verb := "shall not apply", complement := "to any contract entered into, or any reasonable compensation received, by a boxing commission to supervise a professional boxing match in another State as described in", scope := [], crossRefs := ["this section"] }

theorem shardTransport5457 :
    readConstitutive rule = ("The prohibition set forth in this section", "shall not apply", "to any contract entered into, or any reasonable compensation received, by a boxing commission to supervise a professional boxing match in another State as described in", [], ["this section"]) := rfl

#print axioms shardTransport5457
end c64c972e9

-- Registration of usc:us:15:6308 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6308
