-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1773
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f191e8a38f1ae7e1900385b27e47a567fe6d210e17a21e8a6f6896a4586fdfa
-- 8 U.S.C. § 1773 (kernel_status=pass)
namespace c06ee936a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to impose requirements that are inconsistent with the USMCA (as defined in ) or to require additional documents for aliens for whom documentary requirements are waived under", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1992 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to impose requirements that are inconsistent with the USMCA (as defined in ) or to require additional documents for aliens for whom documentary requirements are waived under", [], ["this chapter"]) := rfl

#print axioms shardTransport1992
end c06ee936a

-- Registration of usc:us:8:1773 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1773
