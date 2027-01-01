-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2279f1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f17a6d4ea38ea8ebdb3802b8ea160c50bb6e54f4ac69ca81e782b500c6933d70
-- 12 U.S.C. § 2279f-1 (kernel_status=pass)
namespace c582bc7dd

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

def rule : ConstitutiveRule := { preamble := "Procedures The provisions of subsections (b) and (c) of", verb := "shall apply", complement := "to associations merged under this section", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport4733 :
    readConstitutive rule = ("Procedures The provisions of subsections (b) and (c) of", "shall apply", "to associations merged under this section", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport4733
end c582bc7dd

-- Registration of usc:us:12:2279f-1 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2279f1
