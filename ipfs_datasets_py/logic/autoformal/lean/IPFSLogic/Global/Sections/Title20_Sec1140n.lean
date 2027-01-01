-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1140n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15ec68fde485e160e03e24f6b4c535cd9cb6b902c6b5f9a831ecf9a556d10799
-- 20 U.S.C. § 1140n (kernel_status=pass)
namespace cb4d512eb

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subpart", verb := "shall be construed", complement := "to limit or preempt any State law requiring the production or distribution of postsecondary instructional materials in accessible formats to students with disabilities", scope := [], crossRefs := [] }

theorem shardTransport2485 :
    readConstitutive rule = ("Nothing in this subpart", "shall be construed", "to limit or preempt any State law requiring the production or distribution of postsecondary instructional materials in accessible formats to students with disabilities", [], []) := rfl

#print axioms shardTransport2485
end cb4d512eb

-- Registration of usc:us:20:1140n is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1140n
