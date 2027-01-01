-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec41107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39ecede784433b8d501e74605cff22ccd6c074ccf13cc11c1ee06dd73f3eefbe
-- 46 U.S.C. § 41107 (kernel_status=pass)
namespace cd5b1b158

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

def rule : ConstitutiveRule := { preamble := "Any such vessel", verb := "is subject to", complement := "an action in rem to enforce the lien in the district court of the United States for the district in which it is found", scope := [], crossRefs := [] }

theorem shardTransport1040 :
    readConstitutive rule = ("Any such vessel", "is subject to", "an action in rem to enforce the lien in the district court of the United States for the district in which it is found", [], []) := rfl

#print axioms shardTransport1040
end cd5b1b158

-- Registration of usc:us:46:41107 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec41107
