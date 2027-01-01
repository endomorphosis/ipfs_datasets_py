-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title04
import IPFSLogic.Global.Generated.Terms_Title04
import IPFSLogic.Global.Generated.Edges_Title04

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title04.Sec4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:677870d135964536bd839add5d4576e7df009e295653d4c04b0e6344d87579e4
-- 4 U.S.C. § 4 (kernel_status=pass)
namespace c65d41381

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "render", object := "military_salute", conditions := ["actor_qualifier_of_the_armed_forces_non_in_uniform_plus_veterans", "adjunct_1_any_provision_of_chapter_1_of_title_ab04621d", "locative_manner_provided", "locative_this_act_shallm_be_considered", "locative_uniform_sec_4_limitations_nothing", "purpose_persons", "recipient_permit_any_display_alt_use_thatm_ism_inconsistent", "recipient_proper_display_alt_use_of_the_flag_of_0a649ccb", "recipient_protect_a_substantial_interest_of_the_condominium_association_a552608c", "recipient_such_chapter_alt_any_otherwisem_applicable_provision_of_7efa3ac1", "recipient_time_place_alt_manner_of_displaying_the_flag_ad41df9b"], exceptions := [], temporal := [] }

theorem shardTransport51 :
    readRule rule = ("P", "members",
      "render", "military_salute",
      ["actor_qualifier_of_the_armed_forces_non_in_uniform_plus_veterans", "adjunct_1_any_provision_of_chapter_1_of_title_ab04621d", "locative_manner_provided", "locative_this_act_shallm_be_considered", "locative_uniform_sec_4_limitations_nothing", "purpose_persons", "recipient_permit_any_display_alt_use_thatm_ism_inconsistent", "recipient_proper_display_alt_use_of_the_flag_of_0a649ccb", "recipient_protect_a_substantial_interest_of_the_condominium_association_a552608c", "recipient_such_chapter_alt_any_otherwisem_applicable_provision_of_7efa3ac1", "recipient_time_place_alt_manner_of_displaying_the_flag_ad41df9b"], [],
      []) := rfl

#print axioms shardTransport51
end c65d41381

theorem section_registered : EntityId.ofLegalId "usc:us:4:4" ∈ entitiesTitle04.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title04.Sec4
