-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21145
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:184a5a86276dff5763d8703cd3847471c7dfdc9be5747a8b8e9dc69f739ce8ae
-- 52 U.S.C. § 21145 (kernel_status=pass)
namespace c229d7fe5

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

def rule : ConstitutiveRule := { preamble := "No effect on preclearance or other requirements under Voting Rights Act The approval by the Administrator or the Commission of a payment or grant application under subchapter I or subchapter II, or any other action taken by the Commission or a State under such subchapter,", verb := "shall not be considered", complement := "to have any effect on requirements for preclearance under section 5 of the Voting Rights Act of 1965 ( ) [now ] or any other requirements of such Act [ et seq.]", scope := ["(b)"], crossRefs := ["section 5"] }

theorem shardTransport1113 :
    readConstitutive rule = ("No effect on preclearance or other requirements under Voting Rights Act The approval by the Administrator or the Commission of a payment or grant application under subchapter I or subchapter II, or any other action taken by the Commission or a State under such subchapter,", "shall not be considered", "to have any effect on requirements for preclearance under section 5 of the Voting Rights Act of 1965 ( ) [now ] or any other requirements of such Act [ et seq.]", ["(b)"], ["section 5"]) := rfl

#print axioms shardTransport1113
end c229d7fe5

-- Registration of usc:us:52:21145 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21145
