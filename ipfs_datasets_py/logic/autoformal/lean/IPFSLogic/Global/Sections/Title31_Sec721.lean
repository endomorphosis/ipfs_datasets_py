-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d405097c4faf9fb0dad6982373e23c987d5dd7629b29f356de9b75bddadc1ac1
-- 31 U.S.C. § 721 (kernel_status=pass)
namespace cab441d52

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

def rule : ConstitutiveRule := { preamble := "No provision of the Social Security Act, including section 453( l ) of that Act ( ( l )),", verb := "shall be construed", complement := "to limit, amend, or supersede the authority of the Comptroller General to obtain any information or to inspect any record under", scope := ["(a)"], crossRefs := ["section 453("] }

theorem shardTransport2386 :
    readConstitutive rule = ("No provision of the Social Security Act, including section 453( l ) of that Act ( ( l )),", "shall be construed", "to limit, amend, or supersede the authority of the Comptroller General to obtain any information or to inspect any record under", ["(a)"], ["section 453("]) := rfl

#print axioms shardTransport2386
end cab441d52

-- Registration of usc:us:31:721 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec721
