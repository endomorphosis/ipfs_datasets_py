-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c986a4a523bd7a8cbd3e11c0a32cf7720b154412625314cbbfe84a089b66c6c0
-- 22 U.S.C. § 2513 (kernel_status=pass)
namespace c25e451e4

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

def rule : ConstitutiveRule := { preamble := "The authorization of such allowances and other benefits, and the payment thereof out of any appropriations available therefor,", verb := "shall be considered", complement := "as meeting all of the requirements of", scope := [], crossRefs := [] }

theorem shardTransport1923 :
    readConstitutive rule = ("The authorization of such allowances and other benefits, and the payment thereof out of any appropriations available therefor,", "shall be considered", "as meeting all of the requirements of", [], []) := rfl

#print axioms shardTransport1923
end c25e451e4

-- Registration of usc:us:22:2513 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2513
