-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:758cdcee4c407ce7bef0e5d0bfc385426971c6a88ffeeb44e5fb7baf94777c9c
-- 42 U.S.C. § 4631 (kernel_status=pass)
namespace c8113171d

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

def rule : CanonicalRule := { modality := "O", actor := "displacing_agency_other_thanm_a_federal_agency", action := "be_eligible", object := "eligible", conditions := ["adjunct_respect", "locative_same_manner_plus", "purpose_federal_financial_assistance", "recipient_same_extent_asm_other_program_alt_project_costs", "recipient_such_payments_plus_assistance"], exceptions := [], temporal := [] }

theorem shardTransport29764 :
    readRule rule = ("O", "displacing_agency_other_thanm_a_federal_agency",
      "be_eligible", "eligible",
      ["adjunct_respect", "locative_same_manner_plus", "purpose_federal_financial_assistance", "recipient_same_extent_asm_other_program_alt_project_costs", "recipient_such_payments_plus_assistance"], [],
      []) := rfl

#print axioms shardTransport29764
end c8113171d

-- Original draft: clause:sha256:7ad8f795fbb92f7e81cac17d0d57c7f0fe8ae9d65e5bff2ac33066c902227739
-- 42 U.S.C. § 4631 (kernel_status=pass)
namespace c7022d8d6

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

def rule : CanonicalRule := { modality := "P", actor := "cond_the_head", action := "advance", object := "toward_the_state_agency_the_federal_share", conditions := ["actor_qualifier_3cafb5ab3388", "actor_qualifier_41a96e0a1578", "condition_900dc1ca18a3", "manner_762644fde478", "object_qualifier_38d7b7b22059", "recipient_723c62374aa2"], exceptions := [], temporal := [] }

theorem shardTransport29766 :
    readRule rule = ("P", "cond_the_head",
      "advance", "toward_the_state_agency_the_federal_share",
      ["actor_qualifier_3cafb5ab3388", "actor_qualifier_41a96e0a1578", "condition_900dc1ca18a3", "manner_762644fde478", "object_qualifier_38d7b7b22059", "recipient_723c62374aa2"], [],
      []) := rfl

#print axioms shardTransport29766
end c7022d8d6

-- Original draft: clause:sha256:b9e9d05822fcf841ca7268e3942dcf808e286defdf4fc7a2beee92b99eff9be6
-- 42 U.S.C. § 4631 (kernel_status=pass)
namespace c5dbd0dfe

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

def rule : CanonicalRule := { modality := "O", actor := "cost_toward_displacing_agency_eligibility_the_cost_toward_a_displacing_agency", action := "be_included", object := "asm_part", conditions := ["actor_qualifier_of_providing_payments_plus_assistance", "actor_qualifier_under_this_subchapter_plus_subchapter_iii_of_this_chapter", "adjunct_federal_financial_assistance", "manner_federal_agency_alt", "object_qualifier_of_the_cost_of_a_program_alt_project_undertaken", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport29763 :
    readRule rule = ("O", "cost_toward_displacing_agency_eligibility_the_cost_toward_a_displacing_agency",
      "be_included", "asm_part",
      ["actor_qualifier_of_providing_payments_plus_assistance", "actor_qualifier_under_this_subchapter_plus_subchapter_iii_of_this_chapter", "adjunct_federal_financial_assistance", "manner_federal_agency_alt", "object_qualifier_of_the_cost_of_a_program_alt_project_undertaken", "scope_a"], [],
      []) := rfl

#print axioms shardTransport29763
end c5dbd0dfe

-- Original draft: clause:sha256:f9b5f5f6acbe0d19418d1d2c86e952c25763f23d5428215876100c378a5c6379
-- 42 U.S.C. § 4631 (kernel_status=pass)
namespace cd64de93e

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

def rule : CanonicalRule := { modality := "O", actor := "agreements_prior_toward_january_2_1971_advancements_any_grant_toward_alt_contract_alt_agreement_with_a_state_agency_executed_prior_january_2_1971_under", action := "be_amended", object := "amended", conditions := ["actor_qualifier_whichm_federal_financial_assistance_ism_available", "adjunct_alt", "locative_displacement_of_any_person", "object_qualifier_of_providing_payments_plus_services_under_sections_4630_dd1882eb", "recipient_include_the_cost", "recipient_pay_all_alt_part_of_the_cost_of_4674debe", "scope_c"], exceptions := [], temporal := ["after_january_2_1971"] }

theorem shardTransport29765 :
    readRule rule = ("O", "agreements_prior_toward_january_2_1971_advancements_any_grant_toward_alt_contract_alt_agreement_with_a_state_agency_executed_prior_january_2_1971_under",
      "be_amended", "amended",
      ["actor_qualifier_whichm_federal_financial_assistance_ism_available", "adjunct_alt", "locative_displacement_of_any_person", "object_qualifier_of_providing_payments_plus_services_under_sections_4630_dd1882eb", "recipient_include_the_cost", "recipient_pay_all_alt_part_of_the_cost_of_4674debe", "scope_c"], [],
      ["after_january_2_1971"]) := rfl

#print axioms shardTransport29765
end cd64de93e

-- Registration of usc:us:42:4631 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4631
