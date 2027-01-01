-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec424
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6aa9c1b054fa1b912ae3625dea3f0f0ddbd27f7476189a1515cb0c39c9329a5b
-- 10 U.S.C. § 424 (kernel_status=pass)
namespace c9eed9ef1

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

def rule : ConstitutiveRule := { preamble := "Except as required by the President or as provided in subsection (c), no provision of law", verb := "shall be construed", complement := "to require the disclosure of— (1) the organization or any function of an organization of the Department of Defense named in subsection (b); or (2) the number of persons employed by or assigned or detailed to any such organization or the name, official title, occupational series, grade, or salary of any such person", scope := ["(a)", "Exemption From Disclosure .—"], crossRefs := [] }

theorem shardTransport8657 :
    readConstitutive rule = ("Except as required by the President or as provided in subsection (c), no provision of law", "shall be construed", "to require the disclosure of— (1) the organization or any function of an organization of the Department of Defense named in subsection (b); or (2) the number of persons employed by or assigned or detailed to any such organization or the name, official title, occupational series, grade, or salary of any such person", ["(a)", "Exemption From Disclosure .—"], []) := rfl

#print axioms shardTransport8657
end c9eed9ef1

-- Registration of usc:us:10:424 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec424
