-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300jj16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8cd67dff7a1c0df8fbbfa0e902441917f78841312fc976b508c02d9b7776c60e
-- 42 U.S.C. § 300jj-16 (kernel_status=pass)
namespace c77bfbd35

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this part", verb := "shall be construed", complement := "to require that a private entity that enters into a contract with the Federal Government apply or use the standards and implementation specifications adopted under with respect to activities not related to the contract", scope := ["(b)"], crossRefs := [] }

theorem shardTransport26752 :
    readConstitutive rule = ("Rule of construction Nothing in this part", "shall be construed", "to require that a private entity that enters into a contract with the Federal Government apply or use the standards and implementation specifications adopted under with respect to activities not related to the contract", ["(b)"], []) := rfl

#print axioms shardTransport26752
end c77bfbd35

-- Registration of usc:us:42:300jj-16 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300jj16
