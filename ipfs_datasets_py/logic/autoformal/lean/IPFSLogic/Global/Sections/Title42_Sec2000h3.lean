-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000h3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d7ef0b6a20dc4255f495631f07e24adfdd591f9089cb0e7dc99d025ebf7d634b
-- 42 U.S.C. § 2000h-3 (kernel_status=pass)
namespace cc4cc6047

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

def rule : ConstitutiveRule := { preamble := "Nothing in this Act", verb := "shall be construed", complement := "to deny, impair, or otherwise affect any right or authority of the Attorney General or of the United States or any agency or officer thereof under existing law to institute or intervene in any action or proceeding", scope := [], crossRefs := [] }

theorem shardTransport18081 :
    readConstitutive rule = ("Nothing in this Act", "shall be construed", "to deny, impair, or otherwise affect any right or authority of the Attorney General or of the United States or any agency or officer thereof under existing law to institute or intervene in any action or proceeding", [], []) := rfl

#print axioms shardTransport18081
end cc4cc6047

-- Registration of usc:us:42:2000h-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000h3
