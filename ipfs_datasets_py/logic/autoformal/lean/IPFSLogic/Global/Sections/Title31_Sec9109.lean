-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec9109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ab987f58fb62447ad15ef6c8ab6f638538060cc2b6b85c49e3bb987f561034a
-- 31 U.S.C. § 9109 (kernel_status=pass)
namespace cee88f69b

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

def rule : ConstitutiveRule := { preamble := "If Congress approves the recommendation, the corporation is deemed to be an agency (except a corporation) under chapter 11 and for fiscal matters for fiscal years beginning after the fiscal year of approval and", verb := "is not subject to", complement := "this chapter", scope := [], crossRefs := ["chapter 11", "this chapter"] }

theorem shardTransport2568 :
    readConstitutive rule = ("If Congress approves the recommendation, the corporation is deemed to be an agency (except a corporation) under chapter 11 and for fiscal matters for fiscal years beginning after the fiscal year of approval and", "is not subject to", "this chapter", [], ["chapter 11", "this chapter"]) := rfl

#print axioms shardTransport2568
end cee88f69b

-- Registration of usc:us:31:9109 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec9109
