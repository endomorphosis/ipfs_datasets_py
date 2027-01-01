-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20929
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c79ffcf4f6d42dfb9dbab9a5ee9ad4b4ecda9e04d530cb07caf49ecbf8a14028
-- 34 U.S.C. § 20929 (kernel_status=pass)
namespace c7fcd3721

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

def rule : ConstitutiveRule := { preamble := "Imputed election in certain cases A tribe", verb := "shall be treated", complement := "as if it had made the election described in paragraph (1)(B) if— (A) it is a tribe subject to the law enforcement jurisdiction of a State under ; (B) the tribe does not make an election under paragraph (1) within 1 year of July 27, 2006 or rescinds an election under paragraph (1)(A); or (C) the Attorney General determines that the tribe has not substantially implemented the requirements of this part and is not likely to become capable of doing so within a reasonable amount of time", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1826 :
    readConstitutive rule = ("Imputed election in certain cases A tribe", "shall be treated", "as if it had made the election described in paragraph (1)(B) if— (A) it is a tribe subject to the law enforcement jurisdiction of a State under ; (B) the tribe does not make an election under paragraph (1) within 1 year of July 27, 2006 or rescinds an election under paragraph (1)(A); or (C) the Attorney General determines that the tribe has not substantially implemented the requirements of this part and is not likely to become capable of doing so within a reasonable amount of time", ["(2)"], []) := rfl

#print axioms shardTransport1826
end c7fcd3721

-- Registration of usc:us:34:20929 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20929
