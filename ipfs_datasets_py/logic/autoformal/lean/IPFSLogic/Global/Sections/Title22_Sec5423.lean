-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:044259b86a3a9c88e6ce5e9c1ed2615b0ec441d197940363bd4634aee9efbbba
-- 22 U.S.C. § 5423 (kernel_status=pass)
namespace c8ce2245d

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

def rule : CanonicalRule := { modality := "O", actor := "technical_training_program_the_agency", action := "develop", object := "plus_implement_a_program", conditions := ["purpose_extending_basic_agribusiness_commercial_entrepreneurial_financial_scientific_plus_technical_skills", "purpose_international_development", "recipient_better_meet_their_needs_plus_develop_a_market_economy", "recipient_enable_them", "recipient_people_of_poland_plus_hungary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5389 :
    readRule rule = ("O", "technical_training_program_the_agency",
      "develop", "plus_implement_a_program",
      ["purpose_extending_basic_agribusiness_commercial_entrepreneurial_financial_scientific_plus_technical_skills", "purpose_international_development", "recipient_better_meet_their_needs_plus_develop_a_market_economy", "recipient_enable_them", "recipient_people_of_poland_plus_hungary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5389
end c8ce2245d

-- Original draft: clause:sha256:df4c4a4f2ccf46436a65334a382d4ec733109c8f20036cedf0cc8e6ec0d8bf02
-- 22 U.S.C. § 5423 (kernel_status=pass)
namespace cdc71ae27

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

def rule : CanonicalRule := { modality := "P", actor := "participation_by_enterprise_funds_plus_other_agencies_plus_organizations", action := "utilize", object := "polish_american_enterprise_fund_plus_the_hungarian_american_enterprise_fund_plus_other_appropriate_government_plus_private_agencies", conditions := ["cross_reference_section_1736_a_1", "locative_carrying_out_subsection_a_the_agency", "object_qualifier_asm_1_the_department_of_agriculture_2_the_farmer", "object_qualifier_plus_organizations_such", "object_qualifier_programs", "purpose_development_of_polish_agriculture_5_the_world_council_d6120515", "purpose_international_development", "purpose_plus_hungarian_private_plus_voluntary_organizations_plus_private_sector_entities", "recipient_farmer_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5390 :
    readRule rule = ("P", "participation_by_enterprise_funds_plus_other_agencies_plus_organizations",
      "utilize", "polish_american_enterprise_fund_plus_the_hungarian_american_enterprise_fund_plus_other_appropriate_government_plus_private_agencies",
      ["cross_reference_section_1736_a_1", "locative_carrying_out_subsection_a_the_agency", "object_qualifier_asm_1_the_department_of_agriculture_2_the_farmer", "object_qualifier_plus_organizations_such", "object_qualifier_programs", "purpose_development_of_polish_agriculture_5_the_world_council_d6120515", "purpose_international_development", "purpose_plus_hungarian_private_plus_voluntary_organizations_plus_private_sector_entities", "recipient_farmer_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5390
end cdc71ae27

-- Registration of usc:us:22:5423 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5423
