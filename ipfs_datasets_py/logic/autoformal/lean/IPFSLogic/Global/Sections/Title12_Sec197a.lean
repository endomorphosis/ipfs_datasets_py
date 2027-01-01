-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec197a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e459224de59ea607450fce568ac38b05c0c974905be479bde875a1a46bba6693
-- 12 U.S.C. § 197a (kernel_status=pass)
namespace c3e69310b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to affect in any manner any powers of the Comptroller under the provisions of law in force on June 16, 1933 , with respect to the reorganization of national banking associations", scope := [], crossRefs := ["this section"] }

theorem shardTransport3981 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to affect in any manner any powers of the Comptroller under the provisions of law in force on June 16, 1933 , with respect to the reorganization of national banking associations", [], ["this section"]) := rfl

#print axioms shardTransport3981
end c3e69310b

-- Registration of usc:us:12:197a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec197a
