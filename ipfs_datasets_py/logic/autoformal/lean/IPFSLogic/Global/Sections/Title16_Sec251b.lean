-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec251b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f60bfd9049cefc818f59c07ddebc67008baa318c2c0f8405d8ef92bde1e2398f
-- 16 U.S.C. § 251b (kernel_status=pass)
namespace c93fac28f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_of", object := "approximately_equal_value", conditions := ["actor_qualifier_of_the_interior_ism_authorized", "actor_qualifier_whichm_werem_originally_acquired", "locative_federal_ownership", "locative_lands_non", "manner_federal_government", "purpose_lands_plus_interest", "purpose_public_works_purposes", "recipient_exchange_approximately_six_thousand_six_hundred_eight_plus_11fc52f4", "recipient_queets_corridor_plus_ocean_strip_portions_of_olympic_national_park"], exceptions := [], temporal := ["within_the_exterior_boundaries_of_the_park_provided_thatm_the_lands_so_exchanged"] }

theorem shardTransport3005 :
    readRule rule = ("O", "secretary",
      "be_of", "approximately_equal_value",
      ["actor_qualifier_of_the_interior_ism_authorized", "actor_qualifier_whichm_werem_originally_acquired", "locative_federal_ownership", "locative_lands_non", "manner_federal_government", "purpose_lands_plus_interest", "purpose_public_works_purposes", "recipient_exchange_approximately_six_thousand_six_hundred_eight_plus_11fc52f4", "recipient_queets_corridor_plus_ocean_strip_portions_of_olympic_national_park"], [],
      ["within_the_exterior_boundaries_of_the_park_provided_thatm_the_lands_so_exchanged"]) := rfl

#print axioms shardTransport3005
end c93fac28f

-- Registration of usc:us:16:251b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec251b
