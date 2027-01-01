-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec76011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de0e1b72aca4db5efd17f2c29d490db018d18f97385535afbd1a8fc3bf4eb301
-- 16 U.S.C. § 760-11 (kernel_status=pass)
namespace c9630e77e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "toward_be", conditions := ["actor_qualifier_of_the_interior_ism_authorized_in_his_discretion_f3f04f8e", "adjunct_behalf_of_the_united_states_title", "adjunct_orangeburg_county_lake_therefor", "adjunct_right", "locative_public_interest", "manner_donation", "recipient_accept", "recipient_orangeburg_county_south_carolina_fish_hatchery_together", "recipient_take_adequate_water"], exceptions := [], temporal := [] }

theorem shardTransport11665 :
    readRule rule = ("O", "secretary",
      "consider", "toward_be",
      ["actor_qualifier_of_the_interior_ism_authorized_in_his_discretion_f3f04f8e", "adjunct_behalf_of_the_united_states_title", "adjunct_orangeburg_county_lake_therefor", "adjunct_right", "locative_public_interest", "manner_donation", "recipient_accept", "recipient_orangeburg_county_south_carolina_fish_hatchery_together", "recipient_take_adequate_water"], [],
      []) := rfl

#print axioms shardTransport11665
end c9630e77e

-- Registration of usc:us:16:760-11 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec76011
