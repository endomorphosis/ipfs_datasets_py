-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:202cf55e01d902c6cf4eb1ae353e2b906f441a10104b4b3bd967312dd77c62f9
-- 33 U.S.C. § 3505 (kernel_status=pass)
namespace c63297c54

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to supersede or alter the existing authorities of any Federal agency with respect to ocean and coastal mapping", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3284 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to supersede or alter the existing authorities of any Federal agency with respect to ocean and coastal mapping", [], ["this chapter"]) := rfl

#print axioms shardTransport3284
end c63297c54

-- Registration of usc:us:33:3505 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3505
