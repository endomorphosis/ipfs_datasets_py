-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f3da2aec84b60137ed64f551e9e5f4f0235a7eda546623820a7f8a37dea95f21
-- 37 U.S.C. § 504 (kernel_status=pass)
namespace cf57ff31f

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "does not apply", complement := "to cadets at the United States Military Academy, the United States Air Force Academy, the Coast Guard Academy, midshipmen at the United States Naval Academy, or cadets or midshipmen serving elsewhere in the armed forces", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport829 :
    readConstitutive rule = ("This chapter", "does not apply", "to cadets at the United States Military Academy, the United States Air Force Academy, the Coast Guard Academy, midshipmen at the United States Naval Academy, or cadets or midshipmen serving elsewhere in the armed forces", [], ["this chapter"]) := rfl

#print axioms shardTransport829
end cf57ff31f

-- Registration of usc:us:37:504 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec504
