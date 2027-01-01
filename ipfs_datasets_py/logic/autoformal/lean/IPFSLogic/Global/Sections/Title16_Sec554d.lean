-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec554d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:785d9ac8c3d1d4d2bfe49e81fa17d7e45a0a76fad57018ae1213d8a4fd3f92b4
-- 16 U.S.C. § 554d (kernel_status=pass)
namespace c657edb37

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

def rule : CanonicalRule := { modality := "P", actor := "non_toward_exceed_100_000_annually", action := "be_expended", object := "expended", conditions := ["actor_qualifier_of_funds_available_toward_the_forest_service", "condition_deemed", "locative_public_interest", "manner_employees_of_the_service_located_at_isolated_situations_plus", "manner_members_of_the_immediate_families_of_such_employees", "purpose_providing_recreation_facilities_equipment_plus_services", "purpose_use", "recipient_be"], exceptions := [], temporal := [] }

theorem shardTransport9923 :
    readRule rule = ("P", "non_toward_exceed_100_000_annually",
      "be_expended", "expended",
      ["actor_qualifier_of_funds_available_toward_the_forest_service", "condition_deemed", "locative_public_interest", "manner_employees_of_the_service_located_at_isolated_situations_plus", "manner_members_of_the_immediate_families_of_such_employees", "purpose_providing_recreation_facilities_equipment_plus_services", "purpose_use", "recipient_be"], [],
      []) := rfl

#print axioms shardTransport9923
end c657edb37

-- Registration of usc:us:16:554d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec554d
