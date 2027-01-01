-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec309b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67eb6593b8aa8166235c10bfed58feed4f6dad1b0dbb9e0690dde3cacf6031a9
-- 25 U.S.C. § 309b (kernel_status=pass)
namespace c5225e7f7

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, funds provided by the Bureau for adult vocational education to any vocational school (as defined for purposes of any program of assistance to students under the Higher Education Act of 1965 [ et seq.])", verb := "may be treated", complement := "as non-Federal, private funds of such school for purposes of any provision of Federal law which requires that non-Federal or private funds of such school be used in a project or for a specific purpose", scope := [], crossRefs := [] }

theorem shardTransport1790 :
    readConstitutive rule = ("Notwithstanding any other provision of law, funds provided by the Bureau for adult vocational education to any vocational school (as defined for purposes of any program of assistance to students under the Higher Education Act of 1965 [ et seq.])", "may be treated", "as non-Federal, private funds of such school for purposes of any provision of Federal law which requires that non-Federal or private funds of such school be used in a project or for a specific purpose", [], []) := rfl

#print axioms shardTransport1790
end c5225e7f7

-- Registration of usc:us:25:309b is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec309b
