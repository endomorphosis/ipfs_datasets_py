-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1389
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6f3e1a1462d0f3ceb8c8455b39f130daac15d5d2d2d91dfc0ba616d6f6b42a1
-- 18 U.S.C. § 1389 (kernel_status=pass)
namespace c03cca414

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to conduct by a person who is subject to the Uniform Code of Military Justice", scope := ["(b)", "Exception .—"], crossRefs := ["this section"] }

theorem shardTransport235 :
    readConstitutive rule = ("This section", "shall not apply", "to conduct by a person who is subject to the Uniform Code of Military Justice", ["(b)", "Exception .—"], ["this section"]) := rfl

#print axioms shardTransport235
end c03cca414

-- Registration of usc:us:18:1389 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1389
