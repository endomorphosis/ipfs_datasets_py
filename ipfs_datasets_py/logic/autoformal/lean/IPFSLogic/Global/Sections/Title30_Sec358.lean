-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec358
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc6cebc50b859d31b932f39f391b42fc887439a0d6967410e6f7bf4ace370217
-- 30 U.S.C. § 358 (kernel_status=pass)
namespace c2ca13560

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

def rule : ConstitutiveRule := { preamble := "Any person holding a lease on lands subject hereto, which lease was issued prior to August 7, 1947 ,", verb := "shall be entitled", complement := "to exchange such lease for a new lease issued under the provisions of this chapter, at any time prior to the expiration of such existing lease", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1357 :
    readConstitutive rule = ("Any person holding a lease on lands subject hereto, which lease was issued prior to August 7, 1947 ,", "shall be entitled", "to exchange such lease for a new lease issued under the provisions of this chapter, at any time prior to the expiration of such existing lease", [], ["this chapter"]) := rfl

#print axioms shardTransport1357
end c2ca13560

-- Registration of usc:us:30:358 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec358
