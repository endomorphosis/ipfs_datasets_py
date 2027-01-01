-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7736
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70389d529a7011b9e6417759be596890744ed16ecc0052d5bf4f0fe55a2126bc
-- 7 U.S.C. § 7736 (kernel_status=pass)
namespace c09d2700d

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

def rule : ConstitutiveRule := { preamble := "Exception This section", verb := "does not apply", complement := "to the imposition of civil penalties under", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport9692 :
    readConstitutive rule = ("Exception This section", "does not apply", "to the imposition of civil penalties under", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport9692
end c09d2700d

-- Registration of usc:us:7:7736 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7736
