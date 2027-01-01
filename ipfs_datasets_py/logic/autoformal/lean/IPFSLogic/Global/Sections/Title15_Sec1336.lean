-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eaaf380535fb49e64abdc91404a74fe53dbfe54f38c0dbc034dae13d0c5ce2c5
-- 15 U.S.C. § 1336 (kernel_status=pass)
namespace c5f1ec73a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter (other than the requirements of )", verb := "shall be construed", complement := "to limit, restrict, expand, or otherwise affect the authority of the Federal Trade Commission with respect to unfair or deceptive acts or practices in the advertising of cigarettes", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport620 :
    readConstitutive rule = ("Nothing in this chapter (other than the requirements of )", "shall be construed", "to limit, restrict, expand, or otherwise affect the authority of the Federal Trade Commission with respect to unfair or deceptive acts or practices in the advertising of cigarettes", [], ["this chapter"]) := rfl

#print axioms shardTransport620
end c5f1ec73a

-- Registration of usc:us:15:1336 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1336
