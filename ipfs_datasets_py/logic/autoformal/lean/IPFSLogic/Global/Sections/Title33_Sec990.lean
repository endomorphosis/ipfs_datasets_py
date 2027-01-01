-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec990
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9acd7066e663d51e5e5197de64aa3283822c76056bf1a251cfdf805a1baed721
-- 33 U.S.C. § 990 (kernel_status=pass)
namespace cd44316ed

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

def rule : ConstitutiveRule := { preamble := "Application of penal statutes All general penal statutes relating to the larceny, embezzlement, or conversion, of public moneys or property of the United States", verb := "shall apply", complement := "to the moneys and property of the Corporation", scope := ["(a)"], crossRefs := [] }

theorem shardTransport4509 :
    readConstitutive rule = ("Application of penal statutes All general penal statutes relating to the larceny, embezzlement, or conversion, of public moneys or property of the United States", "shall apply", "to the moneys and property of the Corporation", ["(a)"], []) := rfl

#print axioms shardTransport4509
end cd44316ed

-- Registration of usc:us:33:990 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec990
