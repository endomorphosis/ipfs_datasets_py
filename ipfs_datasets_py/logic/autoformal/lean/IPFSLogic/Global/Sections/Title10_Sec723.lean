-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c39febb0bd9a1163e3ecbb2368fceab9a32996c9baeaf81bf26ddda46556621
-- 10 U.S.C. § 723 (kernel_status=pass)
namespace cb28b0858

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

def rule : ConstitutiveRule := { preamble := "The requirements under subsections (a) and (b)", verb := "shall not apply", complement := "to individuals referred to in any such subsection who— (1) do not wear a uniform or other distinguishing clothing or equipment in the regular performance of their official duties; or (2) are engaged in undercover operations in the regular performance of their official duties. “SEC", scope := ["(c)", "Exception .—"], crossRefs := [] }

theorem shardTransport10806 :
    readConstitutive rule = ("The requirements under subsections (a) and (b)", "shall not apply", "to individuals referred to in any such subsection who— (1) do not wear a uniform or other distinguishing clothing or equipment in the regular performance of their official duties; or (2) are engaged in undercover operations in the regular performance of their official duties. “SEC", ["(c)", "Exception .—"], []) := rfl

#print axioms shardTransport10806
end cb28b0858

-- Registration of usc:us:10:723 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec723
