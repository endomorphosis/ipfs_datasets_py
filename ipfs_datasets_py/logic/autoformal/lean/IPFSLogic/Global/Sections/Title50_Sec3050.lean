-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3050
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:738bb763b0051bed11cb8fdc7d1646b418bb567c21cec448341e71d2b601e72a
-- 50 U.S.C. § 3050 (kernel_status=pass)
namespace c48205485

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "as providing for the substitution of any similar report required under another provision of law", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1384 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "as providing for the substitution of any similar report required under another provision of law", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1384
end c48205485

-- Registration of usc:us:50:3050 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3050
