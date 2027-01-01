-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1639
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fb9b15fd3769c3cd49342332900a97d3640c5f9edc435284fe0fcd5c04ef9b2c
-- 43 U.S.C. § 1639 (kernel_status=pass)
namespace cbc890bae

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

def rule : ConstitutiveRule := { preamble := "Except as specifically provided in this Act, (i) the provisions of the Alaska Native Claims Settlement Act [ et seq.] are fully applicable to this Act, and (ii) nothing in this Act", verb := "shall be construed", complement := "to alter or amend any of such provisions", scope := [], crossRefs := [] }

theorem shardTransport980 :
    readConstitutive rule = ("Except as specifically provided in this Act, (i) the provisions of the Alaska Native Claims Settlement Act [ et seq.] are fully applicable to this Act, and (ii) nothing in this Act", "shall be construed", "to alter or amend any of such provisions", [], []) := rfl

#print axioms shardTransport980
end cbc890bae

-- Registration of usc:us:43:1639 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1639
