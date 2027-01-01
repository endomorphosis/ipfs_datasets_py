-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300mm32
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:738220faa068c31d953c3c6f9160cb15d84562bbc7a063ad0dd1d68d911954fc
-- 42 U.S.C. § 300mm-32 (kernel_status=pass)
namespace c0a8d34d0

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

def rule : ConstitutiveRule := { preamble := "In general Subject to subsection (b), the provisions of sections 300mm–21 and 300mm–22 of this title", verb := "shall apply", complement := "to followup monitoring and treatment of WTC-related health conditions for certified-eligible WTC survivors in the same manner as such provisions apply to the monitoring and treatment of WTC-related health conditions for enrolled WTC responders", scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport26954 :
    readConstitutive rule = ("In general Subject to subsection (b), the provisions of sections 300mm–21 and 300mm–22 of this title", "shall apply", "to followup monitoring and treatment of WTC-related health conditions for certified-eligible WTC survivors in the same manner as such provisions apply to the monitoring and treatment of WTC-related health conditions for enrolled WTC responders", ["(a)"], ["this title"]) := rfl

#print axioms shardTransport26954
end c0a8d34d0

-- Registration of usc:us:42:300mm-32 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300mm32
