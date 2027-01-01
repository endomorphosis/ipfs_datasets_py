-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec645a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c65259f4b523d8dbd124cfd6f21d610e3d1527db6782924ab10b01c041e72851
-- 2 U.S.C. § 645a (kernel_status=pass)
namespace ca7ad88f5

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

def rule : ConstitutiveRule := { preamble := "For purposes of a reported bill or joint resolution considered in the House of Representatives pursuant to a special order of business, the term “as reported” in this subchapter or subchapter II", verb := "shall be considered", complement := "to refer to the text made in order as an original bill or joint resolution for the purpose of amendment or to the text on which the previous question is ordered directly to passage, as the case may be", scope := [], crossRefs := [] }

theorem shardTransport2189 :
    readConstitutive rule = ("For purposes of a reported bill or joint resolution considered in the House of Representatives pursuant to a special order of business, the term “as reported” in this subchapter or subchapter II", "shall be considered", "to refer to the text made in order as an original bill or joint resolution for the purpose of amendment or to the text on which the previous question is ordered directly to passage, as the case may be", [], []) := rfl

#print axioms shardTransport2189
end ca7ad88f5

-- Registration of usc:us:2:645a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec645a
