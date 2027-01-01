-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3675
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d0c4b68af77d7d42b271daeae2f9bf7b3d1158e972a6411cc36f977549cab21
-- 10 U.S.C. § 3675 (kernel_status=pass)
namespace cb6156de5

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

def rule : ConstitutiveRule := { preamble := "If a lease or charter covered by this chapter is a capital lease or a lease-purchase— (1) the lease or charter", verb := "shall be treated", complement := "as an acquisition and shall be subject to all applicable statutory and regulatory requirements for the acquisition of aircraft, naval vessels, or combat vehicles; and (2) funds appropriated to the Department of Defense for operation and maintenance may not be obligated or expended for the lease or charter", scope := ["(a)", "In General .—"], crossRefs := ["this chapter"] }

theorem shardTransport7963 :
    readConstitutive rule = ("If a lease or charter covered by this chapter is a capital lease or a lease-purchase— (1) the lease or charter", "shall be treated", "as an acquisition and shall be subject to all applicable statutory and regulatory requirements for the acquisition of aircraft, naval vessels, or combat vehicles; and (2) funds appropriated to the Department of Defense for operation and maintenance may not be obligated or expended for the lease or charter", ["(a)", "In General .—"], ["this chapter"]) := rfl

#print axioms shardTransport7963
end cb6156de5

-- Registration of usc:us:10:3675 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3675
