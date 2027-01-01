-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec471c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:052ab19fda7bc8f1571da236be8d4014a3a2950b0195185c56323aa6ffbb9073
-- 16 U.S.C. § 471c (kernel_status=pass)
namespace ca7ee9ab1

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section and sections 55, 61, and 471d of this title", verb := "shall be construed", complement := "as in anywise affecting any bona fide entry of land made within the limits above described under any law of the United States prior to October 1, 1890", scope := [], crossRefs := ["this section", "this title"] }

theorem shardTransport8902 :
    readConstitutive rule = ("Nothing in this section and sections 55, 61, and 471d of this title", "shall be construed", "as in anywise affecting any bona fide entry of land made within the limits above described under any law of the United States prior to October 1, 1890", [], ["this section", "this title"]) := rfl

#print axioms shardTransport8902
end ca7ee9ab1

-- Registration of usc:us:16:471c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec471c
