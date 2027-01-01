-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9de4be579ba8d77790408c4a23493556ff024b98b87ba8bd45e0d18593b4791b
-- 22 U.S.C. § 9231 (kernel_status=pass)
namespace cd84089e9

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

def rule : ConstitutiveRule := { preamble := "Relevant committees The relevant committees referred to in subsection (a)(4)", verb := "shall include", complement := "— (1) the Committee on Foreign Relations, the Committee on Armed Services, and the Select Committee on Intelligence of the Senate; and (2) the Committee on Foreign Affairs, the Committee on Armed Services, and the Permanent Select Committee on Intelligence of the House of Representatives", scope := ["(b)"], crossRefs := [] }

theorem shardTransport7174 :
    readConstitutive rule = ("Relevant committees The relevant committees referred to in subsection (a)(4)", "shall include", "— (1) the Committee on Foreign Relations, the Committee on Armed Services, and the Select Committee on Intelligence of the Senate; and (2) the Committee on Foreign Affairs, the Committee on Armed Services, and the Permanent Select Committee on Intelligence of the House of Representatives", ["(b)"], []) := rfl

#print axioms shardTransport7174
end cd84089e9

-- Registration of usc:us:22:9231 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9231
