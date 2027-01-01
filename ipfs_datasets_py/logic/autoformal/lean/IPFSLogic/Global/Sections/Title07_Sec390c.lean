-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec390c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:630998ea9069a5762516899d5203e08836c062d7c2657012991a0233b92def35
-- 7 U.S.C. § 390c (kernel_status=pass)
namespace c7d2096d4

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5 and title XVIII of the Food and Agriculture Act of 1977 ( et seq.)", verb := "shall not apply", complement := "to a panel or board created solely for the purpose of reviewing applications or proposals submitted under this subchapter", scope := [], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport6148 :
    readConstitutive rule = ("Chapter 10 of title 5 and title XVIII of the Food and Agriculture Act of 1977 ( et seq.)", "shall not apply", "to a panel or board created solely for the purpose of reviewing applications or proposals submitted under this subchapter", [], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport6148
end c7d2096d4

-- Registration of usc:us:7:390c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec390c
