-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8776
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0abaac63b9aee26853fca2eb6739cbc8cfe9dfb18b6e3bbd6f1115d0ead512f4
-- 10 U.S.C. § 8776 (kernel_status=pass)
namespace cea988d7e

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

def rule : CanonicalRule := { modality := "P", actor := "under_regulations_prescribed_by_the_secretary", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_navy_appropriated_funds", "adjunct_switchboards_of_their_official_stations_1_members_of_the_naval_service", "locative_following_categories", "manner_personnel", "purpose_personal_long_distance_calls_of_extension_telephones_connecting_public_quarters_occupied", "recipient_pay_the_cost_of_installation_plus_use", "scope_a"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport12618 :
    readRule rule = ("P", "under_regulations_prescribed_by_the_secretary",
      "be_used", "used",
      ["actor_qualifier_of_the_navy_appropriated_funds", "adjunct_switchboards_of_their_official_stations_1_members_of_the_naval_service", "locative_following_categories", "manner_personnel", "purpose_personal_long_distance_calls_of_extension_telephones_connecting_public_quarters_occupied", "recipient_pay_the_cost_of_installation_plus_use", "scope_a"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport12618
end cea988d7e

-- Registration of usc:us:10:8776 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8776
