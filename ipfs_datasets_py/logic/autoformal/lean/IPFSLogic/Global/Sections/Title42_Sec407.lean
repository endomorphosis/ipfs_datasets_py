-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44949dd03ef8d0837868e2a9fe666ea786df75b7979b59b5afbe7e432fa6bdf5
-- 42 U.S.C. § 407 (kernel_status=pass)
namespace c65d1c200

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

def rule : ConstitutiveRule := { preamble := "Withholding of taxes Nothing in this section", verb := "shall be construed", complement := "to prohibit withholding taxes from any benefit under this subchapter, if such withholding is done pursuant to a request made in accordance with section 3402(p)(1) of the Internal Revenue Code of 1986 by the person entitled to such benefit or such person’s representative payee", scope := ["(c)"], crossRefs := ["section 3402(p)(1)", "this section"] }

theorem shardTransport29035 :
    readConstitutive rule = ("Withholding of taxes Nothing in this section", "shall be construed", "to prohibit withholding taxes from any benefit under this subchapter, if such withholding is done pursuant to a request made in accordance with section 3402(p)(1) of the Internal Revenue Code of 1986 by the person entitled to such benefit or such person’s representative payee", ["(c)"], ["section 3402(p)(1)", "this section"]) := rfl

#print axioms shardTransport29035
end c65d1c200

-- Registration of usc:us:42:407 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec407
