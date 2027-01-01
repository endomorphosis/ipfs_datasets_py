-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2424
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a2dd121e5b0527e9a77f89b4055a02957bd81e757f6c6f2ff15c6728b896ad43
-- 18 U.S.C. § 2424 (kernel_status=pass)
namespace c808a0995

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

def rule : ConstitutiveRule := { preamble := "In any prosecution brought under this section, if it appears that any such statement required is not on file in the office of the Commissioner of Immigration and Naturalization, the person whose duty it is to file such statement", verb := "shall be presumed", complement := "to have failed to file said statement, unless such person or persons shall prove otherwise", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1269 :
    readConstitutive rule = ("In any prosecution brought under this section, if it appears that any such statement required is not on file in the office of the Commissioner of Immigration and Naturalization, the person whose duty it is to file such statement", "shall be presumed", "to have failed to file said statement, unless such person or persons shall prove otherwise", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1269
end c808a0995

-- Registration of usc:us:18:2424 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2424
