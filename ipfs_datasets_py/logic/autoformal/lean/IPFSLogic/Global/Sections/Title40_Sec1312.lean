-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec1312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6be5b5b69dc187eb6373a75169344f79b3ad682d7af807fe3ed604c6d2cf9e74
-- 40 U.S.C. § 1312 (kernel_status=pass)
namespace c5c04fa18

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to real estate the Government acquires in payment of any debt arising under the Internal Revenue Code of 1986 ( et seq.)", scope := ["(b)", "Nonapplication .—"], crossRefs := ["this section"] }

theorem shardTransport175 :
    readConstitutive rule = ("This section", "does not apply", "to real estate the Government acquires in payment of any debt arising under the Internal Revenue Code of 1986 ( et seq.)", ["(b)", "Nonapplication .—"], ["this section"]) := rfl

#print axioms shardTransport175
end c5c04fa18

-- Registration of usc:us:40:1312 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec1312
