-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1758
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d0c5920d78f9c8bdd61b555aac0910d83ba14877bed9b9752377de6a73e2f62
-- 12 U.S.C. § 1758 (kernel_status=pass)
namespace cea539414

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

def rule : CanonicalRule := { modality := "O", actor := "at_the_time", action := "submit", object := "proposed_bylaws", conditions := ["actor_qualifier_of_presenting_the_organization_certificate_the_incorporators", "discourse_also", "purpose_its_approval", "recipient_board"], exceptions := [], temporal := [] }

theorem shardTransport2210 :
    readRule rule = ("O", "at_the_time",
      "submit", "proposed_bylaws",
      ["actor_qualifier_of_presenting_the_organization_certificate_the_incorporators", "discourse_also", "purpose_its_approval", "recipient_board"], [],
      []) := rfl

#print axioms shardTransport2210
end cea539414

-- Registration of usc:us:12:1758 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1758
