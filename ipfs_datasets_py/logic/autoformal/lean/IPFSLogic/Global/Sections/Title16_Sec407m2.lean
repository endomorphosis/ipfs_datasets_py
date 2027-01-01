-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec407m2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94cd5a249710ca058a3182b1c15de367c56a726aa146225762f9e3072ef165d2
-- 16 U.S.C. § 407m-2 (kernel_status=pass)
namespace cd9b3f71d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "first", object := "enter", conditions := ["actor_qualifier_of_the_interior_ism_authorized", "actor_qualifier_whichm_land_plus_interests_in_land_arem_identified", "adjunct_but_non_asm_a_part_of_the_nearby_02b4838b", "adjunct_donated_funds_alt", "adjunct_expense", "adjunct_limitation_alt_control", "adjunct_proprietor_alt_proprietors_of_the_old_saint_joseph_0f32e5a5", "adjunct_records_of_the_city_of_philadelphia_asm_324_704b027a", "adjunct_redevelopment_authority_of_the_city_of_philadelphia_the_land_plus_interests", "locative_agreement", "locative_city_of_philadelphia_pennsylvania", "locative_independence_national_historical_park_provided_thatm_the_secretary", "locative_keeping", "locative_land_immediately_adjacent", "manner_donation_alt", "manner_purchase", "purpose_customary_church_purposes", "purpose_inclusion", "purpose_its_continued_use", "purpose_protection_plus_physical_maintenance_of_such_church_property", "recipient_acquire", "recipient_but_non_including_the_old_saint_joseph_s_church_property", "recipient_contain_the_usual_plus_customary_provisions", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport4798 :
    readRule rule = ("O", "secretary",
      "first", "enter",
      ["actor_qualifier_of_the_interior_ism_authorized", "actor_qualifier_whichm_land_plus_interests_in_land_arem_identified", "adjunct_but_non_asm_a_part_of_the_nearby_02b4838b", "adjunct_donated_funds_alt", "adjunct_expense", "adjunct_limitation_alt_control", "adjunct_proprietor_alt_proprietors_of_the_old_saint_joseph_0f32e5a5", "adjunct_records_of_the_city_of_philadelphia_asm_324_704b027a", "adjunct_redevelopment_authority_of_the_city_of_philadelphia_the_land_plus_interests", "locative_agreement", "locative_city_of_philadelphia_pennsylvania", "locative_independence_national_historical_park_provided_thatm_the_secretary", "locative_keeping", "locative_land_immediately_adjacent", "manner_donation_alt", "manner_purchase", "purpose_customary_church_purposes", "purpose_inclusion", "purpose_its_continued_use", "purpose_protection_plus_physical_maintenance_of_such_church_property", "recipient_acquire", "recipient_but_non_including_the_old_saint_joseph_s_church_property", "recipient_contain_the_usual_plus_customary_provisions", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport4798
end cd9b3f71d

-- Registration of usc:us:16:407m-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec407m2
