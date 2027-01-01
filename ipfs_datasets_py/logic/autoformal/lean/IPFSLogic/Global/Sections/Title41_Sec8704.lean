-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec8704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0af8f577f7b35a5843d0c9084d00a438d7d30daadfdc039d5c86e2892c27a8c9
-- 41 U.S.C. § 8704 (kernel_status=pass)
namespace c89745e00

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a prime contract for the acquisition of commercial products or commercial services (as defined in sections 103 and 103a, respectively, of this title)", scope := ["(b)", "Exception .—"], crossRefs := ["this section", "this title"] }

theorem shardTransport852 :
    readConstitutive rule = ("This section", "does not apply", "to a prime contract for the acquisition of commercial products or commercial services (as defined in sections 103 and 103a, respectively, of this title)", ["(b)", "Exception .—"], ["this section", "this title"]) := rfl

#print axioms shardTransport852
end c89745e00

-- Registration of usc:us:41:8704 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec8704
