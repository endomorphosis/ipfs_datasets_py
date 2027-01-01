-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9581
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:062c094b13d199e5bc349257ed73f94855429ba9a4ab4c8a37fded26a9eda100
-- 20 U.S.C. § 9581 (kernel_status=pass)
namespace c19a00c28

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding , the exemption for public property, loans, grants, and benefits in", verb := "shall apply", complement := "to the Institute", scope := [], crossRefs := [] }

theorem shardTransport6463 :
    readConstitutive rule = ("Notwithstanding , the exemption for public property, loans, grants, and benefits in", "shall apply", "to the Institute", [], []) := rfl

#print axioms shardTransport6463
end c19a00c28

-- Registration of usc:us:20:9581 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9581
