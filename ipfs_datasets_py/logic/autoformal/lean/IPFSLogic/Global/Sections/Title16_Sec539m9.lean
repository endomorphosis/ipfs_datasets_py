-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec539m9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91a65b8d85188c39f6d9d9b17a9959611a6b7c57cce8118e8706189af5d14536
-- 16 U.S.C. § 539m-9 (kernel_status=pass)
namespace c1d396806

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

def rule : ConstitutiveRule := { preamble := "Fish and wildlife Except as provided in , nothing in sections 539m to 539m–12 of this title", verb := "shall be construed", complement := "as affecting the responsibilities of the State of New Mexico with respect to fish and wildlife, including the regulation of hunting, fishing, or trapping within the Area", scope := ["(d)"], crossRefs := ["this title"] }

theorem shardTransport9444 :
    readConstitutive rule = ("Fish and wildlife Except as provided in , nothing in sections 539m to 539m–12 of this title", "shall be construed", "as affecting the responsibilities of the State of New Mexico with respect to fish and wildlife, including the regulation of hunting, fishing, or trapping within the Area", ["(d)"], ["this title"]) := rfl

#print axioms shardTransport9444
end c1d396806

-- Registration of usc:us:16:539m-9 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec539m9
