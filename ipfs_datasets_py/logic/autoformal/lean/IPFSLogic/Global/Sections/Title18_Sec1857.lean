-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1857
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ba0d7e2a7a3ac360c0481a52ccfd65f5163a031fc19ccbf64d598b4aa547b42
-- 18 U.S.C. § 1857 (kernel_status=pass)
namespace cb7055fc4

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to unreserved public lands", scope := [], crossRefs := ["this section"] }

theorem shardTransport571 :
    readConstitutive rule = ("This section", "shall not apply", "to unreserved public lands", [], ["this section"]) := rfl

#print axioms shardTransport571
end cb7055fc4

-- Registration of usc:us:18:1857 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1857
