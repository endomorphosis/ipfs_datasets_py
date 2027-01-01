-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7212de7d90624e417bfa047381c56fb3b4fb3a6386ced110269bc86ce9177acf
-- 33 U.S.C. § 1516 (kernel_status=pass)
namespace c317dc412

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

def rule : ConstitutiveRule := { preamble := "A person", verb := "shall be deemed", complement := "to be aggrieved by the Secretary’s decision within the meaning of this chapter if he— (A) has participated in the administrative proceedings before the Secretary (or if he did not so participate, he can show that his failure to do so was caused by the Secretary’s failure to provide the required notice); and (B) is adversely affected by the Secretary’s action", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1612 :
    readConstitutive rule = ("A person", "shall be deemed", "to be aggrieved by the Secretary’s decision within the meaning of this chapter if he— (A) has participated in the administrative proceedings before the Secretary (or if he did not so participate, he can show that his failure to do so was caused by the Secretary’s failure to provide the required notice); and (B) is adversely affected by the Secretary’s action", [], ["this chapter"]) := rfl

#print axioms shardTransport1612
end c317dc412

-- Registration of usc:us:33:1516 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1516
