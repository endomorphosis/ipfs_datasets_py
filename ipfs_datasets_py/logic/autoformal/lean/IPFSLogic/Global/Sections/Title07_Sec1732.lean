-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:456640fcdd246950bd33960f1bdd1c38698b1026ecbca8e29c4dd517fe3bf718
-- 7 U.S.C. § 1732 (kernel_status=pass)
namespace c5f31a092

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

def rule : ConstitutiveRule := { preamble := "Effective beginning on October 1, 1991 , for purposes of subchapter III, a product of an agricultural commodity", verb := "shall not be considered", complement := "to be produced in the United States if it contains any ingredient that is not produced in the United States, if that ingredient is produced and is commercially available in the United States at fair and reasonable prices", scope := [], crossRefs := [] }

theorem shardTransport2598 :
    readConstitutive rule = ("Effective beginning on October 1, 1991 , for purposes of subchapter III, a product of an agricultural commodity", "shall not be considered", "to be produced in the United States if it contains any ingredient that is not produced in the United States, if that ingredient is produced and is commercially available in the United States at fair and reasonable prices", [], []) := rfl

#print axioms shardTransport2598
end c5f31a092

-- Registration of usc:us:7:1732 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1732
