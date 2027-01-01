-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1814
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d138472d4b49f03d897c9c811040d9817e5f19cd64ba60421c4658771454000
-- 29 U.S.C. § 1814 (kernel_status=pass)
namespace ccb78dd78

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "transfer_alt_assignment_prohibited_a_certificate", action := "be_transferred", object := "alt_assigned", conditions := ["actor_qualifier_of_registration", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1871 :
    readRule rule = ("F", "transfer_alt_assignment_prohibited_a_certificate",
      "be_transferred", "alt_assigned",
      ["actor_qualifier_of_registration", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1871
end ccb78dd78

-- Registration of usc:us:29:1814 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1814
