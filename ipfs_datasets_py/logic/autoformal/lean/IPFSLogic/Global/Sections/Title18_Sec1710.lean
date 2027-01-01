-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c43633edecb927806f8e14938320b4457838fdac382420b25ed7e72ad1e06c4
-- 18 U.S.C. § 1710 (kernel_status=pass)
namespace c291b63c7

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_a_postal_service_officer_alt_employee_takes_alt_steals_any_newspaper_alt_package", action := "be_fined", object := "fined", conditions := ["actor_qualifier_having_custody_thereof", "actor_qualifier_of_newspapers_from_any_post_office_alt_from_any_person", "cross_reference_this_title", "object_qualifier_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport422 :
    readRule rule = ("O", "whoever_being_a_postal_service_officer_alt_employee_takes_alt_steals_any_newspaper_alt_package",
      "be_fined", "fined",
      ["actor_qualifier_having_custody_thereof", "actor_qualifier_of_newspapers_from_any_post_office_alt_from_any_person", "cross_reference_this_title", "object_qualifier_alt_both"], [],
      []) := rfl

#print axioms shardTransport422
end c291b63c7

-- Registration of usc:us:18:1710 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1710
