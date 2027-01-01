-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5391
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d4d971bd9aa2574c8cb91655a4700098796745f4ccffe69dbaf59d28bdfd8a1
-- 25 U.S.C. § 5391 (kernel_status=pass)
namespace cd7207bd5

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

def rule : ConstitutiveRule := { preamble := "Applicability of certain laws and ,", verb := "shall not apply", complement := "to attorney and other professional contracts entered into by Indian tribes participating in self-governance under this subchapter", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3018 :
    readConstitutive rule = ("Applicability of certain laws and ,", "shall not apply", "to attorney and other professional contracts entered into by Indian tribes participating in self-governance under this subchapter", ["(b)"], []) := rfl

#print axioms shardTransport3018
end cd7207bd5

-- Registration of usc:us:25:5391 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5391
