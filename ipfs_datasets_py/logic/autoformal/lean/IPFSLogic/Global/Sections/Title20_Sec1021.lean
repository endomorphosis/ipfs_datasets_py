-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90a95187c4a6b3d0e82d0432c33113a1c88170f5e5618ceabcc72fc49006e1e8
-- 20 U.S.C. § 1021 (kernel_status=pass)
namespace c1bb43a8c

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

def rule : ConstitutiveRule := { preamble := "Application requirements An application for designation of a school under clause (i)", verb := "shall include", complement := "— (I) the number and percentage of students attending such school who are— (aa) aged 5 through 17 in poverty counted in the most recent census data approved by the Secretary; (bb) eligible for a free or reduced price school lunch under the Richard B", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport243 :
    readConstitutive rule = ("Application requirements An application for designation of a school under clause (i)", "shall include", "— (I) the number and percentage of students attending such school who are— (aa) aged 5 through 17 in poverty counted in the most recent census data approved by the Secretary; (bb) eligible for a free or reduced price school lunch under the Richard B", ["(ii)"], []) := rfl

#print axioms shardTransport243
end c1bb43a8c

-- Registration of usc:us:20:1021 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1021
