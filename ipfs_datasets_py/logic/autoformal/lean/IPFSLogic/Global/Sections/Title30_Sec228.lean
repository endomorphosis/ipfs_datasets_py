-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec228
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64ca98cf52803e828a35214fef6e3013fbc35b7551e5f3bc3899dceb37fc19dd
-- 30 U.S.C. § 228 (kernel_status=pass)
namespace ced73a3e9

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

def rule : ConstitutiveRule := { preamble := "No claimant for a permit or lease who has been guilty of any fraud or who had knowledge or reasonable grounds to know of any fraud, or who has not acted honestly and in good faith", verb := "shall be entitled", complement := "to any of the benefits of this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport1263 :
    readConstitutive rule = ("No claimant for a permit or lease who has been guilty of any fraud or who had knowledge or reasonable grounds to know of any fraud, or who has not acted honestly and in good faith", "shall be entitled", "to any of the benefits of this section", [], ["this section"]) := rfl

#print axioms shardTransport1263
end ced73a3e9

-- Registration of usc:us:30:228 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec228
