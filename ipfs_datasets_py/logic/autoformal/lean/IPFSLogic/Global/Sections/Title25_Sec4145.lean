-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4145
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e825a80b076f86a7b92c05950cce44760d5ef0bd193ac3d2f6d0ae4637d06684
-- 25 U.S.C. § 4145 (kernel_status=pass)
namespace ca8262362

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "benefit", object := "community_served", conditions := ["actor_qualifier_of_this_part_ism_toward_establish_a_program_2000375a", "adjunct_flexibility", "locative_manners_thatm_arem_wholly_self_determined", "manner_indian_tribe", "purpose_housing_activities_involving_construction_acquisition_rehabilitation_alt_infrastructure_relating", "purpose_indian_tribe", "recipient_housing_activities_alt_housing_thatm", "recipient_provide_indian_tribes", "recipient_use_a_portion_of_the_grant_amounts_under"], exceptions := [], temporal := [] }

theorem shardTransport2403 :
    readRule rule = ("O", "purpose",
      "benefit", "community_served",
      ["actor_qualifier_of_this_part_ism_toward_establish_a_program_2000375a", "adjunct_flexibility", "locative_manners_thatm_arem_wholly_self_determined", "manner_indian_tribe", "purpose_housing_activities_involving_construction_acquisition_rehabilitation_alt_infrastructure_relating", "purpose_indian_tribe", "recipient_housing_activities_alt_housing_thatm", "recipient_provide_indian_tribes", "recipient_use_a_portion_of_the_grant_amounts_under"], [],
      []) := rfl

#print axioms shardTransport2403
end ca8262362

-- Registration of usc:us:25:4145 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4145
