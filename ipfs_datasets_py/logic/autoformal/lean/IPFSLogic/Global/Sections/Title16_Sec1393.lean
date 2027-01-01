-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1393
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0001eaba460a8266804be108166463811304fd03bdc776ade487cbd8af9d262f
-- 16 U.S.C. § 1393 (kernel_status=pass)
namespace c92aecc69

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "prioritize", object := "projects_1", conditions := ["adjunct_fishing_gear_entanglements_alt_vessel_collisions_2_thatm_include_cooperation", "adjunct_fishing_industry_participants_alt_other_private_sector_stakeholders_8c7f5653", "adjunct_north_atlantic_right_whales", "adjunct_substantial_likelihood_of_reducing_lethal_plus_sub_lethal_effects", "cross_reference_this_section", "locative_determining_whether", "locative_united_states", "recipient_fund_project_proposals", "recipient_provide_economic_benefits", "recipient_small_businesses_based", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1053 :
    readRule rule = ("O", "priority",
      "prioritize", "projects_1",
      ["adjunct_fishing_gear_entanglements_alt_vessel_collisions_2_thatm_include_cooperation", "adjunct_fishing_industry_participants_alt_other_private_sector_stakeholders_8c7f5653", "adjunct_north_atlantic_right_whales", "adjunct_substantial_likelihood_of_reducing_lethal_plus_sub_lethal_effects", "cross_reference_this_section", "locative_determining_whether", "locative_united_states", "recipient_fund_project_proposals", "recipient_provide_economic_benefits", "recipient_small_businesses_based", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1053
end c92aecc69

-- Original draft: clause:sha256:59ac82e5f6030cb4ad8a0ea48a1ef24058116af29367c9401672f774372ab02a
-- 16 U.S.C. § 1393 (kernel_status=pass)
namespace cbd6a0e6d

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_the_under_secretary", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_national_fish_plus_wildlife_foundation_established", "manner_national_fish_plus_wildlife_foundation_establishment_act_et_seq", "recipient_carry_out_this_title", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1052 :
    readRule rule = ("P", "cooperative_agreements_the_under_secretary",
      "enter", "into_cooperative_agreements",
      ["adjunct_national_fish_plus_wildlife_foundation_established", "manner_national_fish_plus_wildlife_foundation_establishment_act_et_seq", "recipient_carry_out_this_title", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1052
end cbd6a0e6d

-- Original draft: clause:sha256:5cfb6f194e2c4d549eaa7c7349c7dd575f90caf0fbbccc426428fab9f158047a
-- 16 U.S.C. § 1393 (kernel_status=pass)
namespace cc6970409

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

def rule : CanonicalRule := { modality := "O", actor := "availability_toward_the_public_reports", action := "be_made", object := "available", conditions := ["actor_qualifier_under_paragraph_1", "locative_timely_manner", "recipient_public", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1054 :
    readRule rule = ("O", "availability_toward_the_public_reports",
      "be_made", "available",
      ["actor_qualifier_under_paragraph_1", "locative_timely_manner", "recipient_public", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1054
end cc6970409

-- Original draft: clause:sha256:ca921519321429337b03806ae25ebfd42f5a61142b3d86b6e2f48d75d2a31f27
-- 16 U.S.C. § 1393 (kernel_status=pass)
namespace c0f84e5c4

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_existing_authorities_assistance_provided", "adjunct_authorities_available", "cross_reference_this_section", "locative_manner_consistent", "recipient_secretary_under_the_endangered_species_act_of_1973_9f3eedba", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1051 :
    readRule rule = ("O", "use",
      "be_carried", "out",
      ["actor_qualifier_of_existing_authorities_assistance_provided", "adjunct_authorities_available", "cross_reference_this_section", "locative_manner_consistent", "recipient_secretary_under_the_endangered_species_act_of_1973_9f3eedba", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1051
end c0f84e5c4

-- Registration of usc:us:16:1393 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1393
