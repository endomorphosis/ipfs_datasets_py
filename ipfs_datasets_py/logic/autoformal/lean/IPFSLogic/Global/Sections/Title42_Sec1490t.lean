-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1490t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6328a225c717d481fceb50c31ed67d5e8425a4b0ffe0e550c92e7b77f3e3c79e
-- 42 U.S.C. § 1490t (kernel_status=pass)
namespace c4db6c52e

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

def rule : ConstitutiveRule := { preamble := "Title VI of the Civil Rights Act of 1964 ( et seq.) and title VIII of the Civil Rights Act of 1968 ( et seq.)", verb := "shall not apply", complement := "to actions by federally recognized Indian tribes (including instrumentalities of such Indian tribes) under this Act", scope := [], crossRefs := [] }

theorem shardTransport12204 :
    readConstitutive rule = ("Title VI of the Civil Rights Act of 1964 ( et seq.) and title VIII of the Civil Rights Act of 1968 ( et seq.)", "shall not apply", "to actions by federally recognized Indian tribes (including instrumentalities of such Indian tribes) under this Act", [], []) := rfl

#print axioms shardTransport12204
end c4db6c52e

-- Registration of usc:us:42:1490t is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1490t
