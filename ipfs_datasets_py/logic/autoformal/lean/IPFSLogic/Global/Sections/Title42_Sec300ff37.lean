-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff37
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2930bf95459eb265603f21c235fb30715f80a330d5436c417230b2b2dffb3e31
-- 42 U.S.C. § 300ff-37 (kernel_status=pass)
namespace cda229470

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subpart", verb := "shall be construed", complement := "to disqualify a State from receiving grants under this subchapter if such State has established at any time prior to or after May 20, 1996 , a program of mandatory HIV testing", scope := [], crossRefs := [] }

theorem shardTransport25422 :
    readConstitutive rule = ("Nothing in this subpart", "shall be construed", "to disqualify a State from receiving grants under this subchapter if such State has established at any time prior to or after May 20, 1996 , a program of mandatory HIV testing", [], []) := rfl

#print axioms shardTransport25422
end cda229470

-- Registration of usc:us:42:300ff-37 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff37
