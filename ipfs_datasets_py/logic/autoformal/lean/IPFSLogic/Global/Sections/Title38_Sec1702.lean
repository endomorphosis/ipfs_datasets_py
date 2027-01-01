-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d0cdf4bbcf866a79d0d8b1d1bf2b3d95886cfea19c7980e79fb2b387af47532
-- 38 U.S.C. § 1702 (kernel_status=pass)
namespace c77c6bd50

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

def rule : ConstitutiveRule := { preamble := "For purposes of this chapter, any veteran of the Persian Gulf War who develops an active mental illness (other than psychosis)", verb := "shall be deemed", complement := "to have incurred such disability in the active military, naval, or air service if such veteran develops such disability— (1) within two years after discharge or release from the active military, naval, or air service; and (2) before the end of the two-year period beginning on the last day of the Persian Gulf War", scope := ["(b)", "Mental Illness .—"], crossRefs := ["this chapter"] }

theorem shardTransport385 :
    readConstitutive rule = ("For purposes of this chapter, any veteran of the Persian Gulf War who develops an active mental illness (other than psychosis)", "shall be deemed", "to have incurred such disability in the active military, naval, or air service if such veteran develops such disability— (1) within two years after discharge or release from the active military, naval, or air service; and (2) before the end of the two-year period beginning on the last day of the Persian Gulf War", ["(b)", "Mental Illness .—"], ["this chapter"]) := rfl

#print axioms shardTransport385
end c77c6bd50

-- Registration of usc:us:38:1702 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1702
