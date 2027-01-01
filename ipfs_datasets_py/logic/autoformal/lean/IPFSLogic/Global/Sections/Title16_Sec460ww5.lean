-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ww5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00176330f9b112901c1615e8d799919a22e07278b02b577f80482e8ed3d0106d
-- 16 U.S.C. § 460ww-5 (kernel_status=pass)
namespace cf2554d5b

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "be_composed", object := "of_fifteen_members_appointed", conditions := ["manner_secretary", "purpose_terms_of_two_years", "recipient_serve"], exceptions := [], temporal := [] }

theorem shardTransport8533 :
    readRule rule = ("O", "advisory_committee",
      "be_composed", "of_fifteen_members_appointed",
      ["manner_secretary", "purpose_terms_of_two_years", "recipient_serve"], [],
      []) := rfl

#print axioms shardTransport8533
end cf2554d5b

-- Original draft: clause:sha256:0f983fb862f729910c624fb921688f7be2c85598928def55d224fa703e4cbcd8
-- 16 U.S.C. § 460ww-5 (kernel_status=pass)
namespace cefaaab13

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_his_designee", action := "serve", object := "asm_chairman", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8536 :
    readRule rule = ("O", "secretary_alt_his_designee",
      "serve", "asm_chairman",
      [], [],
      []) := rfl

#print axioms shardTransport8536
end cefaaab13

-- Original draft: clause:sha256:28d0a88de8be2c6dfa3920b4d0fdd6c0f6fcba336a55c29f1c35b037cfa47016
-- 16 U.S.C. § 460ww-5 (kernel_status=pass)
namespace c8c8f0941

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

def rule : CanonicalRule := { modality := "O", actor := "membership_the_secretary", action := "appoint", object := "members", conditions := ["adjunct_among_persons_nominated", "adjunct_gauley_river_alt_own_lands_included", "locative_game_fishing", "locative_west_virginia_5_one_member", "locative_west_virginia_7_one_member", "locative_west_virginia_8_one_member", "manner_governor_of_the_state_of_west_virginia_3_one_member", "manner_governor_of_west_virginia_4_three_members", "manner_head_of_such_department_alt_agency_2_two_members", "manner_recreation_area", "recipient_advisory_committee_asm_follows_1_one_member", "recipient_be_appointed", "recipient_represent_conservation_organizations", "recipient_represent_individuals_engaged", "recipient_represent_local_citizens_alt_citizens_groups_whichm_arem_concerned", "recipient_represent_noncommercial_whitewater_boating_organizations_6_one_member", "recipient_represent_other_departments_alt_agencies_of_the_united_states_administering_lands_affected", "recipient_represent_recreational_users_of_summersville_lake_plus_11_two_members", "recipient_represent_the_commercial_whitewater_rafting_industry", "recipient_represent_the_fayette_county_chamber_of_commerce_10_one_member", "recipient_represent_the_nicholas_county_chamber_of_commerce_9_one_member", "recipient_represent_the_state_department_of_commerce", "recipient_represent_the_state_department_of_natural_resources", "scope_d"], exceptions := [], temporal := ["within_the_boundaries_of_the_recreation_area"] }

theorem shardTransport8538 :
    readRule rule = ("O", "membership_the_secretary",
      "appoint", "members",
      ["adjunct_among_persons_nominated", "adjunct_gauley_river_alt_own_lands_included", "locative_game_fishing", "locative_west_virginia_5_one_member", "locative_west_virginia_7_one_member", "locative_west_virginia_8_one_member", "manner_governor_of_the_state_of_west_virginia_3_one_member", "manner_governor_of_west_virginia_4_three_members", "manner_head_of_such_department_alt_agency_2_two_members", "manner_recreation_area", "recipient_advisory_committee_asm_follows_1_one_member", "recipient_be_appointed", "recipient_represent_conservation_organizations", "recipient_represent_individuals_engaged", "recipient_represent_local_citizens_alt_citizens_groups_whichm_arem_concerned", "recipient_represent_noncommercial_whitewater_boating_organizations_6_one_member", "recipient_represent_other_departments_alt_agencies_of_the_united_states_administering_lands_affected", "recipient_represent_recreational_users_of_summersville_lake_plus_11_two_members", "recipient_represent_the_commercial_whitewater_rafting_industry", "recipient_represent_the_fayette_county_chamber_of_commerce_10_one_member", "recipient_represent_the_nicholas_county_chamber_of_commerce_9_one_member", "recipient_represent_the_state_department_of_commerce", "recipient_represent_the_state_department_of_natural_resources", "scope_d"], [],
      ["within_the_boundaries_of_the_recreation_area"]) := rfl

#print axioms shardTransport8538
end c8c8f0941

-- Original draft: clause:sha256:3f73b2c652bae393a5f26316c07ec154cd2732ca88e335f018ee88805c9769f9
-- 16 U.S.C. § 460ww-5 (kernel_status=pass)
namespace c0293ff18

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

def rule : CanonicalRule := { modality := "O", actor := "termination_charter_the_advisory_committee", action := "terminate", object := "on_the_date_ten_years", conditions := ["scope_e"], exceptions := ["exception_chapter_10_of_title_5"], temporal := ["after_october_26_1988"] }

theorem shardTransport8539 :
    readRule rule = ("O", "termination_charter_the_advisory_committee",
      "terminate", "on_the_date_ten_years",
      ["scope_e"], ["exception_chapter_10_of_title_5"],
      ["after_october_26_1988"]) := rfl

#print axioms shardTransport8539
end c0293ff18

-- Original draft: clause:sha256:9be8bd4ff0a88b21b41335bb2e8f12c9652b47218333cfeac2d7bec2bd8b443b
-- 16 U.S.C. § 460ww-5 (kernel_status=pass)
namespace c9a2170f2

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "serve", object := "later_the_expiration_of_his_term", conditions := ["actor_qualifier_of_the_advisory_committee"], exceptions := [], temporal := ["until_a_successor_ism_appointed"] }

theorem shardTransport8534 :
    readRule rule = ("P", "any_member",
      "serve", "later_the_expiration_of_his_term",
      ["actor_qualifier_of_the_advisory_committee"], [],
      ["until_a_successor_ism_appointed"]) := rfl

#print axioms shardTransport8534
end c9a2170f2

-- Original draft: clause:sha256:b5fef4a322ddf70e73aa6ccf0b7fd5e0a00f735488fecb2bf7a83a876d4f34a1
-- 16 U.S.C. § 460ww-5 (kernel_status=pass)
namespace c389da17d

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_advisory_committee", "recipient_serve_more_thanm_one_term"], exceptions := [], temporal := [] }

theorem shardTransport8535 :
    readRule rule = ("P", "any_member",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_advisory_committee", "recipient_serve_more_thanm_one_term"], [],
      []) := rfl

#print axioms shardTransport8535
end c389da17d

-- Original draft: clause:sha256:daf3e83e398a4207cd3f6f8423798c356742bb14d4133eb805b424ea878c518f
-- 16 U.S.C. § 460ww-5 (kernel_status=pass)
namespace caf49980c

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

def rule : CanonicalRule := { modality := "O", actor := "management_plus_development_issues_the_secretary_alt_his_designee", action := "meet", object := "on_a_regular_basis_plus_consult", conditions := ["adjunct_advisory_committee", "adjunct_implementation_of_such_plan", "adjunct_matters_relating", "purpose_recreation_area_plus", "recipient_development_of_a_management_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8537 :
    readRule rule = ("O", "management_plus_development_issues_the_secretary_alt_his_designee",
      "meet", "on_a_regular_basis_plus_consult",
      ["adjunct_advisory_committee", "adjunct_implementation_of_such_plan", "adjunct_matters_relating", "purpose_recreation_area_plus", "recipient_development_of_a_management_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8537
end caf49980c

-- Registration of usc:us:16:460ww-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ww5
