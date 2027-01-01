-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c41268b3892e55b91d8febe0f9d9888d8d8f8ec59ce51529ac4d27abe350439
-- 2 U.S.C. § 131 (kernel_status=pass)
namespace c7f8a5dc3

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

def rule : CanonicalRule := { modality := "O", actor := "library_of_congress", action := "be_preserved", object := "in_the_library_building", conditions := ["actor_coordination_composed_of_the_books_maps_plus_other_publications_whichm", "adjunct_collections_theretofore_united_under_authority_of_law_plus_those_added", "adjunct_december_1_1873_remained", "adjunct_publications_ordered", "adjunct_time", "locative_existence", "manner_congress_acquisition_of_material_under_the_copyright_law_plus_otherwisem", "manner_purchase_exchange_donation_reservation", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport61 :
    readRule rule = ("O", "library_of_congress",
      "be_preserved", "in_the_library_building",
      ["actor_coordination_composed_of_the_books_maps_plus_other_publications_whichm", "adjunct_collections_theretofore_united_under_authority_of_law_plus_those_added", "adjunct_december_1_1873_remained", "adjunct_publications_ordered", "adjunct_time", "locative_existence", "manner_congress_acquisition_of_material_under_the_copyright_law_plus_otherwisem", "manner_purchase_exchange_donation_reservation", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport61
end c7f8a5dc3

-- Registration of usc:us:2:131 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec131
