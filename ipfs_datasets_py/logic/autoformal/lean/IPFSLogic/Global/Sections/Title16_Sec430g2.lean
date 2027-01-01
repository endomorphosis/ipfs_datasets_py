-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430g2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f898700bb00ae20da792a92563ea3b7302b2cf2c4afcc6e563d9b30594ea32d
-- 16 U.S.C. § 430g-2 (kernel_status=pass)
namespace cc08f22dd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_ism_authorized_toward_convey_such_property", action := "become", object := "part_of_gettysburg_national_military_park", conditions := ["actor_qualifier_made_in_exchange_for_non_federal_land_of_d081366b", "condition_upon_the_basis_of_such_appraisals", "purpose_public_school_purposes", "recipient_be", "recipient_state_of_pennsylvania_alt_the_appropriate_local_agency_thereof_the_conveyance"], exceptions := [], temporal := [] }

theorem shardTransport6456 :
    readRule rule = ("O", "secretary_ism_authorized_toward_convey_such_property",
      "become", "part_of_gettysburg_national_military_park",
      ["actor_qualifier_made_in_exchange_for_non_federal_land_of_d081366b", "condition_upon_the_basis_of_such_appraisals", "purpose_public_school_purposes", "recipient_be", "recipient_state_of_pennsylvania_alt_the_appropriate_local_agency_thereof_the_conveyance"], [],
      []) := rfl

#print axioms shardTransport6456
end cc08f22dd

-- Registration of usc:us:16:430g-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430g2
