-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b9b429c442cec4c409342104fa0af48bc2a9ed6195cc3869414d3da7220deb83
-- 31 U.S.C. § 6309 (kernel_status=pass)
namespace c6813562a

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

def rule : ConstitutiveRule := { preamble := "The definitions in section 4 of the MAPS Act of 2021", verb := "shall apply", complement := "to this section", scope := ["(b)", "Definitions .—"], crossRefs := ["section 4", "this section"] }

theorem shardTransport2061 :
    readConstitutive rule = ("The definitions in section 4 of the MAPS Act of 2021", "shall apply", "to this section", ["(b)", "Definitions .—"], ["section 4", "this section"]) := rfl

#print axioms shardTransport2061
end c6813562a

-- Registration of usc:us:31:6309 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6309
