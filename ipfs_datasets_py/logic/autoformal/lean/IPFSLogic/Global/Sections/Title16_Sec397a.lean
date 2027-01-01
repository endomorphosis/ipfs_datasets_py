-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec397a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39ca4b90e0efe37d83cc6d8ffb731b57cae2cf561ba8f1562be5a9d27b69a01a
-- 16 U.S.C. § 397a (kernel_status=pass)
namespace cc0f771f3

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

def rule : CanonicalRule := { modality := "O", actor := "any_other_lands_inside_the_area_described_above", action := "become", object := "part", conditions := ["locative_federal_register", "locative_united_states_plus_upon_publication_of_an_appropriate_supplemental_order", "manner_said_secretary", "object_qualifier_of_the_national_historical_park_upon_the_vesting_of_title_thereto"], exceptions := [], temporal := [] }

theorem shardTransport4605 :
    readRule rule = ("O", "any_other_lands_inside_the_area_described_above",
      "become", "part",
      ["locative_federal_register", "locative_united_states_plus_upon_publication_of_an_appropriate_supplemental_order", "manner_said_secretary", "object_qualifier_of_the_national_historical_park_upon_the_vesting_of_title_thereto"], [],
      []) := rfl

#print axioms shardTransport4605
end cc0f771f3

-- Registration of usc:us:16:397a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec397a
