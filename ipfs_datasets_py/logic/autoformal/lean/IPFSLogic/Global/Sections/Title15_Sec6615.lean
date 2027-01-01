-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6615
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf445a6cf19ba5af865ddf7d4c225b5ba907705a1f37920979b2f3c59dec09f2
-- 15 U.S.C. § 6615 (kernel_status=pass)
namespace c11eea44b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to affect the applicability of any State law that provides stricter limits on damages and liabilities, affording greater protection to defendants in Y2K actions, than are provided in this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport6827 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to affect the applicability of any State law that provides stricter limits on damages and liabilities, affording greater protection to defendants in Y2K actions, than are provided in this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport6827
end c11eea44b

-- Registration of usc:us:15:6615 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6615
