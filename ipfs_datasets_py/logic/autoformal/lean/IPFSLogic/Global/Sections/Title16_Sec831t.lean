-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec831t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e06e21fea86f122188a981490fe8fa8e679c0aba4eb1085c715ecbe926595de8
-- 16 U.S.C. § 831t (kernel_status=pass)
namespace cd7180957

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

def rule : ConstitutiveRule := { preamble := "Larceny, embezzlement and conversion All general penal statutes relating to the larceny, embezzlement, conversion, or to the improper handling, retention, use, or disposal of public moneys or property of the United States,", verb := "shall apply", complement := "to the moneys and property of the Corporation and to moneys and properties of the United States intrusted to the Corporation", scope := ["(a)"], crossRefs := [] }

theorem shardTransport12609 :
    readConstitutive rule = ("Larceny, embezzlement and conversion All general penal statutes relating to the larceny, embezzlement, conversion, or to the improper handling, retention, use, or disposal of public moneys or property of the United States,", "shall apply", "to the moneys and property of the Corporation and to moneys and properties of the United States intrusted to the Corporation", ["(a)"], []) := rfl

#print axioms shardTransport12609
end cd7180957

-- Registration of usc:us:16:831t is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec831t
