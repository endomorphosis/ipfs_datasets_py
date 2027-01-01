-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec90104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:afe318432bff9a1d0c3581673bd11e9467aa9edd8ca3d1b68c2c1dbe167b3cf1
-- 36 U.S.C. § 90104 (kernel_status=pass)
namespace c04def3c7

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

def rule : ConstitutiveRule := { preamble := "For purposes of any schedules of rates negotiated by the Administrator of General Services for the use of employees of the Federal Government who travel on official business, officers and employees of the foundation who travel while engaged in the performance of their duties under this chapter", verb := "shall be deemed", complement := "to be employees of the Federal Government", scope := ["(2)", "Availability of federal employee rates for travel .—"], crossRefs := ["this chapter"] }

theorem shardTransport1486 :
    readConstitutive rule = ("For purposes of any schedules of rates negotiated by the Administrator of General Services for the use of employees of the Federal Government who travel on official business, officers and employees of the foundation who travel while engaged in the performance of their duties under this chapter", "shall be deemed", "to be employees of the Federal Government", ["(2)", "Availability of federal employee rates for travel .—"], ["this chapter"]) := rfl

#print axioms shardTransport1486
end c04def3c7

-- Registration of usc:us:36:90104 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec90104
