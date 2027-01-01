-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a2aaa35535e7c231613b1edb51b430a7720f59424ca1bba7490681d257627d0
-- 16 U.S.C. § 3214 (kernel_status=pass)
namespace cac2c4b0d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this Act", verb := "shall be construed", complement := "as imposing any additional requirements in connection with the construction and operation of the transportation system designated by the President and approved by the Congress pursuant to the Alaska Natural Gas Transportation Act of 1976 ( ; ) [ et seq.], or as imposing any limitations upon the authority of the Secretary concerning such system", scope := [], crossRefs := [] }

theorem shardTransport3638 :
    readConstitutive rule = ("Nothing in this Act", "shall be construed", "as imposing any additional requirements in connection with the construction and operation of the transportation system designated by the President and approved by the Congress pursuant to the Alaska Natural Gas Transportation Act of 1976 ( ; ) [ et seq.], or as imposing any limitations upon the authority of the Secretary concerning such system", [], []) := rfl

#print axioms shardTransport3638
end cac2c4b0d

-- Registration of usc:us:16:3214 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3214
