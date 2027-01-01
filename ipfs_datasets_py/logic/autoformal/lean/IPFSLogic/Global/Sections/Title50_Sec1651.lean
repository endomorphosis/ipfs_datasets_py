-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1651
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:487452da347c1b7b2b3ecae80d2e316deb5c944a75899b39bc2f27daea5ac3c5
-- 50 U.S.C. § 1651 (kernel_status=pass)
namespace cf3b62297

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

def rule : ConstitutiveRule := { preamble := "The provisions of this chapter", verb := "shall not apply", complement := "to the following provisions of law, the powers and authorities conferred thereby, and actions taken thereunder: (1) Chapters 1 to 11 of title 40 and division C (except sections 3302, 3307(e), 3501(b), 3509, 3906, 4710, and 4711) of subtitle I of title 41", scope := ["(a)"], crossRefs := ["this chapter", "title 40", "title 41"] }

theorem shardTransport138 :
    readConstitutive rule = ("The provisions of this chapter", "shall not apply", "to the following provisions of law, the powers and authorities conferred thereby, and actions taken thereunder: (1) Chapters 1 to 11 of title 40 and division C (except sections 3302, 3307(e), 3501(b), 3509, 3906, 4710, and 4711) of subtitle I of title 41", ["(a)"], ["this chapter", "title 40", "title 41"]) := rfl

#print axioms shardTransport138
end cf3b62297

-- Registration of usc:us:50:1651 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1651
