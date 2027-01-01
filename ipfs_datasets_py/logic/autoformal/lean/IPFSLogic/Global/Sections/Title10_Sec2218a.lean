-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2218a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:084d3cf2e387e821dca2ef7d7e0b3372bb438ee92d948970dc3e43ab155b2b57
-- 10 U.S.C. § 2218a (kernel_status=pass)
namespace c18960830

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["critical component"], verb := "means", body := "any of the following: (A) A common missile compartment component", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5054 :
    readDefinition rule = (["critical component"], "means", "any of the following: (A) A common missile compartment component", ["(3)"], []) := rfl

#print axioms shardTransport5054
end c18960830

-- Original draft: clause:sha256:0e67d6584ce53889562b0fcafb65ae2acd90efa604d3770a955173575ca7c27c
-- 10 U.S.C. § 2218a (kernel_status=pass)
namespace ca323a509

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_available", object := "available", conditions := ["locative_fund", "purpose_construction_including_design_of_vessels_purchase_alteration_plus_bb52f613", "purpose_obligation_plus_expenditure_only", "scope_1", "scope_c", "scope_fund_purposes"], exceptions := [], temporal := [] }

theorem shardTransport5047 :
    readRule rule = ("O", "funds",
      "be_available", "available",
      ["locative_fund", "purpose_construction_including_design_of_vessels_purchase_alteration_plus_bb52f613", "purpose_obligation_plus_expenditure_only", "scope_1", "scope_c", "scope_fund_purposes"], [],
      []) := rfl

#print axioms shardTransport5047
end ca323a509

-- Original draft: clause:sha256:34da26a4ba954dbd4b86df29175a9a98f1b0c3bc0ce807a0c5ba04dbb6cf2430
-- 10 U.S.C. § 2218a (kernel_status=pass)
namespace cbee4709c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "administer", object := "fund_consistent", conditions := ["adjunct_provisions_of_this_section", "scope_administration_of_fund", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5046 :
    readRule rule = ("O", "secretary_of_defense",
      "administer", "fund_consistent",
      ["adjunct_provisions_of_this_section", "scope_administration_of_fund", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5046
end cbee4709c

-- Original draft: clause:sha256:4fd0155b90c5d38371639feec4fe4b1ee750bbea53d59c10ab818eb58e4078c9
-- 10 U.S.C. § 2218a (kernel_status=pass)
namespace c230925d0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "funds_deposited", conditions := ["actor_qualifier_of_the_navy", "adjunct_private_shipyards_plus_other_commercial_alt_government_entities", "adjunct_production_economies", "locative_contracts_known_asm_economic_order_quantity_contracts", "locative_fund", "purpose_major_components_alt_subsystems", "recipient_achieve_economic_efficiencies_based", "recipient_enter", "scope_1", "scope_authority_toward_enter_into_economic_order_quantity_contracts", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5050 :
    readRule rule = ("P", "secretary",
      "use", "funds_deposited",
      ["actor_qualifier_of_the_navy", "adjunct_private_shipyards_plus_other_commercial_alt_government_entities", "adjunct_production_economies", "locative_contracts_known_asm_economic_order_quantity_contracts", "locative_fund", "purpose_major_components_alt_subsystems", "recipient_achieve_economic_efficiencies_based", "recipient_enter", "scope_1", "scope_authority_toward_enter_into_economic_order_quantity_contracts", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5050
end c230925d0

-- Original draft: clause:sha256:5d357b3dc3a033a17589c5709549839c37cdc341e51c8a8e6f6784a4bf42e400
-- 10 U.S.C. § 2218a (kernel_status=pass)
namespace c4b558c46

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

def rule : CanonicalRule := { modality := "O", actor := "budget_requests", action := "separately", object := "identify_the_amount_requested", conditions := ["actor_qualifier_submitted_toward_congress_for_the_fund", "purpose_construction_including_design_of_vessels_purchase_alteration_plus_bb52f613", "purpose_programs_projects_plus_activities", "scope_budget_requests", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport5052 :
    readRule rule = ("O", "budget_requests",
      "separately", "identify_the_amount_requested",
      ["actor_qualifier_submitted_toward_congress_for_the_fund", "purpose_construction_including_design_of_vessels_purchase_alteration_plus_bb52f613", "purpose_programs_projects_plus_activities", "scope_budget_requests", "scope_j"], [],
      []) := rfl

#print axioms shardTransport5052
end c4b558c46

-- Original draft: clause:sha256:6ab3f8a5a929b785fb6ba5ce2fd85fba2da9392b37089a91a0e8af806cf1fbc7
-- 10 U.S.C. § 2218a (kernel_status=pass)
namespace ca2e95173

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_used", object := "used", conditions := ["locative_fund", "manner_law", "purpose_purpose_alt_program", "scope_2"], exceptions := ["exception_purpose_alt_program_ism_authorized", "exception_purpose_alt_program_ism_authorized_by_law"], temporal := [] }

theorem shardTransport5048 :
    readRule rule = ("F", "funds",
      "be_used", "used",
      ["locative_fund", "manner_law", "purpose_purpose_alt_program", "scope_2"], ["exception_purpose_alt_program_ism_authorized", "exception_purpose_alt_program_ism_authorized_by_law"],
      []) := rfl

#print axioms shardTransport5048
end ca2e95173

-- Original draft: clause:sha256:87383c9c3cf2fa7d8066b64432f7a6d61fcd31825ad7d0c160f5ce99b3f09dae
-- 10 U.S.C. § 2218a (kernel_status=pass)
namespace c36d93180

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "clearly", object := "identify_funds_requested", conditions := ["purpose_3efc7befc0c6", "purpose_99dfa5c09362", "scope_0e77e68ba547", "unclassified_prefix_e7b004a01b49"], exceptions := [], temporal := [] }

theorem shardTransport5051 :
    readRule rule = ("O", "secretary",
      "clearly", "identify_funds_requested",
      ["purpose_3efc7befc0c6", "purpose_99dfa5c09362", "scope_0e77e68ba547", "unclassified_prefix_e7b004a01b49"], [],
      []) := rfl

#print axioms shardTransport5051
end c36d93180

-- Original draft: clause:sha256:d4cf19a5884414c5a3265e7cdd83ae3c3d8613b7d0c063f35a561515ba4663e1
-- 10 U.S.C. § 2218a (kernel_status=pass)
namespace c59bdb54b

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

def rule : CanonicalRule := { modality := "F", actor := "part_of_an_appropriation", action := "remain", object := "available", conditions := ["actor_qualifier_thatm_ism_deposited_in_the_fund_pursuant_toward_subsection_d", "manner_law", "purpose_obligation_more_thanm_five_years", "purpose_whichm_appropriated", "recipient_extent_specifically_provided", "scope_e", "scope_expiration_of_funds_later_5_years"], exceptions := ["exception_exceptm"], temporal := ["after_the_end_of_fiscal_year"] }

theorem shardTransport5049 :
    readRule rule = ("F", "part_of_an_appropriation",
      "remain", "available",
      ["actor_qualifier_thatm_ism_deposited_in_the_fund_pursuant_toward_subsection_d", "manner_law", "purpose_obligation_more_thanm_five_years", "purpose_whichm_appropriated", "recipient_extent_specifically_provided", "scope_e", "scope_expiration_of_funds_later_5_years"], ["exception_exceptm"],
      ["after_the_end_of_fiscal_year"]) := rfl

#print axioms shardTransport5049
end c59bdb54b

-- Original draft: clause:sha256:e7951d9630deec6745e668e49973f321cd83ddb9f8db937a3b6cd73ef4122b91
-- 10 U.S.C. § 2218a (kernel_status=pass)
namespace ce6d7ef51

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["national sea-based deterrence vessel"], verb := "means", body := "any submersible vessel constructed or purchased after fiscal year 2016 that is owned, operated, or controlled by the Department of Defense and that carries operational intercontinental ballistic missiles", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5053 :
    readDefinition rule = (["national sea-based deterrence vessel"], "means", "any submersible vessel constructed or purchased after fiscal year 2016 that is owned, operated, or controlled by the Department of Defense and that carries operational intercontinental ballistic missiles", ["(2)"], []) := rfl

#print axioms shardTransport5053
end ce6d7ef51

-- Registration of usc:us:10:2218a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2218a
