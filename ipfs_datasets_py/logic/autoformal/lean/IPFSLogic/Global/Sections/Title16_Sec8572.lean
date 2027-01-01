-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8572
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c10df243dc07a95febf3d6b3b989469fcc68c8bea31a6a504956eba21ac3a09a
-- 16 U.S.C. § 8572 (kernel_status=pass)
namespace c7c194745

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "require", object := "covered_person", conditions := ["adjunct_federal_recreational_lands_plus_waters_administered", "condition_secretary_concerned_does_non_require_the_public", "manner_forest_service_alt_the_bureau_of_land_management", "recipient_access_a_picnic_area", "recipient_access_the_picnic_area", "recipient_obtain_a_permit_alt_reservation", "recipient_obtain_a_permit_solely", "scope_a", "unclassified_prefix_in_general_cond_the_secretary_concerned_does_non_require_the_public"], exceptions := [], temporal := [] }

theorem shardTransport13142 :
    readRule rule = ("F", "secretary_concerned",
      "require", "covered_person",
      ["adjunct_federal_recreational_lands_plus_waters_administered", "condition_secretary_concerned_does_non_require_the_public", "manner_forest_service_alt_the_bureau_of_land_management", "recipient_access_a_picnic_area", "recipient_access_the_picnic_area", "recipient_obtain_a_permit_alt_reservation", "recipient_obtain_a_permit_solely", "scope_a", "unclassified_prefix_in_general_cond_the_secretary_concerned_does_non_require_the_public"], [],
      []) := rfl

#print axioms shardTransport13142
end c7c194745

-- Registration of usc:us:16:8572 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8572
