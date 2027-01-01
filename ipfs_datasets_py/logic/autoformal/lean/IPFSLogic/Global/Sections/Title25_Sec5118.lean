-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e1c80269c9e93fd448b476aed55aa06346e6b316b60fda6225059ecc157d3ea
-- 25 U.S.C. § 5118 (kernel_status=pass)
namespace c39c4d108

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

def rule : ConstitutiveRule := { preamble := "Section 4 of this Act [ ]", verb := "shall not apply", complement := "to the Indians of the Klamath Reservation in Oregon", scope := [], crossRefs := ["section 4"] }

theorem shardTransport2648 :
    readConstitutive rule = ("Section 4 of this Act [ ]", "shall not apply", "to the Indians of the Klamath Reservation in Oregon", [], ["section 4"]) := rfl

#print axioms shardTransport2648
end c39c4d108

-- Registration of usc:us:25:5118 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5118
