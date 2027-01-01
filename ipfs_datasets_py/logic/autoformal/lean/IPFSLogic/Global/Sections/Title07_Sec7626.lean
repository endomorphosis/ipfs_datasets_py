-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7626
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03b67886c478ecc578426fdd429398c19838edb381cdb54a7cfb3d2eb73bbc10
-- 7 U.S.C. § 7626 (kernel_status=pass)
namespace cefc77466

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "matching_funds_requirement_under_paragraph_1", conditions := ["adjunct_0b84f473fa9c", "adjunct_8ecdd5966d26", "condition_05dbe574890c", "condition_16a44e221441", "recipient_07f3f2f2a798", "recipient_a61c31b541b3", "recipient_c3be191d10aa", "recipient_d67da02b0a45", "recipient_ebfaaf610b63", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport9510 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "matching_funds_requirement_under_paragraph_1",
      ["adjunct_0b84f473fa9c", "adjunct_8ecdd5966d26", "condition_05dbe574890c", "condition_16a44e221441", "recipient_07f3f2f2a798", "recipient_a61c31b541b3", "recipient_c3be191d10aa", "recipient_d67da02b0a45", "recipient_ebfaaf610b63", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport9510
end cefc77466

-- Original draft: clause:sha256:1463bae1242511008beeda6ee32d5e62acb48350a98a601e1f72ee59edeed2a1
-- 7 U.S.C. § 7626 (kernel_status=pass)
namespace c5204e561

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "havem", object := "term_of_non_more_thanm_5_years", conditions := ["actor_qualifier_of_grant_a_grant", "cross_reference_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9511 :
    readRule rule = ("O", "term",
      "havem", "term_of_non_more_thanm_5_years",
      ["actor_qualifier_of_grant_a_grant", "cross_reference_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9511
end c5204e561

-- Original draft: clause:sha256:1b9908c0d7c3de5a54ca8f46c765d215d2f9bb9629275d62887be343f0b3ea1f
-- 7 U.S.C. § 7626 (kernel_status=pass)
namespace c254f4e70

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

def rule : CanonicalRule := { modality := "P", actor := "competitive_grants_authorized", action := "award", object := "grants", conditions := ["adjunct_competitive_basis", "condition_availability_of_appropriations", "locative_1994_institutions_plus_hispanic_serving_agricultural_colleges_plus_universities", "manner_this_section", "purpose_integrated_agricultural_research_education_plus_extension_projects", "recipient_carry_out_this_section_the_secretary", "recipient_colleges_plus_universities_asm_defined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9507 :
    readRule rule = ("P", "competitive_grants_authorized",
      "award", "grants",
      ["adjunct_competitive_basis", "condition_availability_of_appropriations", "locative_1994_institutions_plus_hispanic_serving_agricultural_colleges_plus_universities", "manner_this_section", "purpose_integrated_agricultural_research_education_plus_extension_projects", "recipient_carry_out_this_section_the_secretary", "recipient_colleges_plus_universities_asm_defined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9507
end c254f4e70

-- Original draft: clause:sha256:51160210f98d4eee04666932ed20e9cca6336bc0e5ec281a68e8a50778237b9f
-- 7 U.S.C. § 7626 (kernel_status=pass)
namespace cc0a0e7ae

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

def rule : CanonicalRule := { modality := "O", actor := "matching_funds_requirement_1", action := "provide", object := "non_federal_matching_funds_including_funds", conditions := ["adjunct_agricultural_commodity_promotion_research_plus_information_program_equal", "adjunct_respect", "condition_paragraph_3", "cross_reference_this_section", "locative_general", "recipient_grant", "recipient_non_less_thanm_the_amount_of_the_grant", "recipient_specific_agricultural_commodity_the_recipient_of_the_grant", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9509 :
    readRule rule = ("O", "matching_funds_requirement_1",
      "provide", "non_federal_matching_funds_including_funds",
      ["adjunct_agricultural_commodity_promotion_research_plus_information_program_equal", "adjunct_respect", "condition_paragraph_3", "cross_reference_this_section", "locative_general", "recipient_grant", "recipient_non_less_thanm_the_amount_of_the_grant", "recipient_specific_agricultural_commodity_the_recipient_of_the_grant", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9509
end cc0a0e7ae

-- Original draft: clause:sha256:8681cdc157e66541290faf54f7a2b6c09373776c4b7deab9357e688fe6193810
-- 7 U.S.C. § 7626 (kernel_status=pass)
namespace c992bc9b3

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "be_awarded", object := "awarded", conditions := ["adjunct_advisory_board_thatm_involve_integrated_research_extension_plus_education_activities", "cross_reference_this_section", "locative_consultation", "locative_united_states_agriculture_determined", "manner_secretary", "purpose_grants_grants", "recipient_address_priorities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9508 :
    readRule rule = ("O", "criteria",
      "be_awarded", "awarded",
      ["adjunct_advisory_board_thatm_involve_integrated_research_extension_plus_education_activities", "cross_reference_this_section", "locative_consultation", "locative_united_states_agriculture_determined", "manner_secretary", "purpose_grants_grants", "recipient_address_priorities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9508
end c992bc9b3

-- Registration of usc:us:7:7626 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7626
