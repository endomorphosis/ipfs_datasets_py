-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5a71b1456ef24c6963228b3f331269008ff6d5e1ef853017b380493ed234491
-- 42 U.S.C. § 11341 (kernel_status=pass)
namespace c23f0584a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_following_the_date_on", action := "award", object := "grant", conditions := ["actor_qualifier_whichm_appropriations_become_available_toward_carry_out_this_part_the_director", "adjunct_private_nonprofit_organizations_plus_local_governments", "manner_in_accordance_with", "purpose_full_amount_thatm_the_congress_appropriates", "purpose_program_under_this_part", "purpose_purpose_of_providing_emergency_food_plus_shelter", "recipient_national_board", "recipient_needy_individuals"], exceptions := [], temporal := [] }

theorem shardTransport1211 :
    readRule rule = ("O", "non_later_thanm_30_days_following_the_date_on",
      "award", "grant",
      ["actor_qualifier_whichm_appropriations_become_available_toward_carry_out_this_part_the_director", "adjunct_private_nonprofit_organizations_plus_local_governments", "manner_in_accordance_with", "purpose_full_amount_thatm_the_congress_appropriates", "purpose_program_under_this_part", "purpose_purpose_of_providing_emergency_food_plus_shelter", "recipient_national_board", "recipient_needy_individuals"], [],
      []) := rfl

#print axioms shardTransport1211
end c23f0584a

-- Registration of usc:us:42:11341 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11341
