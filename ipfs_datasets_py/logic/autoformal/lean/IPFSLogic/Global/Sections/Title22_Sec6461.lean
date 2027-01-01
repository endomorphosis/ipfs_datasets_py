-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17c1597060c34d7dd5e23392a92ae2bf20143d68cddc1439155a4f38089ee095
-- 22 U.S.C. § 6461 (kernel_status=pass)
namespace c85d5c068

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

def rule : ConstitutiveRule := { preamble := "Licensing ban The prohibition on the issuance of a license for export of crime control and detection instruments or equipment under", verb := "shall apply", complement := "to the export and reexport of any item included pursuant to subsection (a) on the list of crime control instruments", scope := ["(b)"], crossRefs := [] }

theorem shardTransport5956 :
    readConstitutive rule = ("Licensing ban The prohibition on the issuance of a license for export of crime control and detection instruments or equipment under", "shall apply", "to the export and reexport of any item included pursuant to subsection (a) on the list of crime control instruments", ["(b)"], []) := rfl

#print axioms shardTransport5956
end c85d5c068

-- Registration of usc:us:22:6461 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6461
