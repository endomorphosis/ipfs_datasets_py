-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3920
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:019a9ec7ecaba9836590f5dd7bdc3012bb3bac070900f5e87612bc9dac6ba2cd
-- 50 U.S.C. § 3920 (kernel_status=pass)
namespace c7746ed07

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

def rule : ConstitutiveRule := { preamble := "Application Whenever the term “servicemember” is used in this chapter, such term", verb := "shall be treated", complement := "as including a reference to a legal representative of the servicemember", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport2679 :
    readConstitutive rule = ("Application Whenever the term “servicemember” is used in this chapter, such term", "shall be treated", "as including a reference to a legal representative of the servicemember", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport2679
end c7746ed07

-- Registration of usc:us:50:3920 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3920
