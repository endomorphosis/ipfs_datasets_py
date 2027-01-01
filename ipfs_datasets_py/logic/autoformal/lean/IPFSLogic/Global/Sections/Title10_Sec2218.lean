-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2218
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:085a558fc9de81c305e966e9f55889da41861bc635e040e0439262648d4d4898
-- 10 U.S.C. § 2218 (kernel_status=pass)
namespace cc50842e7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "deposit", object := "in_the_fund_money_plus_receipts", conditions := ["adjunct_disposition_of_any_property_accepted_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5025 :
    readRule rule = ("O", "secretary_of_defense",
      "deposit", "in_the_fund_money_plus_receipts",
      ["adjunct_disposition_of_any_property_accepted_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5025
end cc50842e7

-- Original draft: clause:sha256:0ad24e9aaaa9f188f6643921a183741bae90b3f343484fbdca8dc9e519d96987
-- 10 U.S.C. § 2218 (kernel_status=pass)
namespace c3797805a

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

def rule : CanonicalRule := { modality := "P", actor := "any_contribution", action := "be_retained", object := "plus_used", conditions := ["actor_qualifier_of_property_accepted", "actor_qualifier_under_paragraph_1", "manner_department_of_defense_alt_disposed_of", "manner_procedures_prescribed", "manner_secretary_of_defense", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5024 :
    readRule rule = ("P", "any_contribution",
      "be_retained", "plus_used",
      ["actor_qualifier_of_property_accepted", "actor_qualifier_under_paragraph_1", "manner_department_of_defense_alt_disposed_of", "manner_procedures_prescribed", "manner_secretary_of_defense", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5024
end c3797805a

-- Original draft: clause:sha256:28debf898b68e80474fd6314ba97f54dda23487ceed0e4f06b8693998969a003
-- 10 U.S.C. § 2218 (kernel_status=pass)
namespace cae790fbc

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

def rule : CanonicalRule := { modality := "P", actor := "funds_obligated_plus_expended", action := "be_derived", object := "from_funds_deposited", conditions := ["actor_qualifier_set_forth_in_subparagraph_b_of_paragraph_1", "condition_only", "locative_national_defense_sealift_fund_pursuant", "purpose_purpose", "recipient_subsection_d_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5022 :
    readRule rule = ("P", "funds_obligated_plus_expended",
      "be_derived", "from_funds_deposited",
      ["actor_qualifier_set_forth_in_subparagraph_b_of_paragraph_1", "condition_only", "locative_national_defense_sealift_fund_pursuant", "purpose_purpose", "recipient_subsection_d_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5022
end cae790fbc

-- Original draft: clause:sha256:36e638a1d9f347bf81825b16e93c53efb5cb1b0ab07b758665043aa67d45680b
-- 10 U.S.C. § 2218 (kernel_status=pass)
namespace c5512e732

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

def rule : CanonicalRule := { modality := "O", actor := "proposed_date_on", action := "be_available", object := "available", conditions := ["actor_qualifier_whichm_the_vessel", "manner_ready_reserve", "purpose_use", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport5032 :
    readRule rule = ("O", "proposed_date_on",
      "be_available", "available",
      ["actor_qualifier_whichm_the_vessel", "manner_ready_reserve", "purpose_use", "scope_v"], [],
      []) := rfl

#print axioms shardTransport5032
end c5512e732

-- Original draft: clause:sha256:3b75298f1ecbc83eec33f6ad81cb84955d0f33231524cfb664aa2669e168dceb
-- 10 U.S.C. § 2218 (kernel_status=pass)
namespace c50e2d122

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

def rule : CanonicalRule := { modality := "F", actor := "part_of_an_appropriation", action := "remain", object := "available", conditions := ["actor_qualifier_thatm_ism_deposited_in_the_national_defense_sealift_72d448aa", "manner_law", "purpose_obligation_more_thanm_five_years", "purpose_whichm_appropriated", "recipient_extent_specifically_provided", "scope_expiration_of_funds_later_5_years", "scope_g"], exceptions := ["exception_exceptm"], temporal := ["after_the_end_of_fiscal_year"] }

theorem shardTransport5034 :
    readRule rule = ("F", "part_of_an_appropriation",
      "remain", "available",
      ["actor_qualifier_thatm_ism_deposited_in_the_national_defense_sealift_72d448aa", "manner_law", "purpose_obligation_more_thanm_five_years", "purpose_whichm_appropriated", "recipient_extent_specifically_provided", "scope_expiration_of_funds_later_5_years", "scope_g"], ["exception_exceptm"],
      ["after_the_end_of_fiscal_year"]) := rfl

#print axioms shardTransport5034
end c50e2d122

-- Original draft: clause:sha256:3bc4361ab88cb1d323b763e24ce5917f2d61c98860d7f0df2b49972a6cf48210
-- 10 U.S.C. § 2218 (kernel_status=pass)
namespace c507e2260

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Each contract entered into under this subsection", verb := "shall", items := ["(A) set forth terms and conditions under which, so long as a vessel covered by the contract is owned or controlled by the contractor, the contractor is to operate the vessel for the Department of Defense notwithstanding any other contract or commitment of that contractor", "(B) provide that the contractor operating the vessel for the Department of Defense shall be paid for that operation at fair and reasonable rates"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport5041 :
    readEnumerated rule = ("Each contract entered into under this subsection", "shall", ["(A) set forth terms and conditions under which, so long as a vessel covered by the contract is owned or controlled by the contractor, the contractor is to operate the vessel for the Department of Defense notwithstanding any other contract or commitment of that contractor", "(B) provide that the contractor operating the vessel for the Department of Defense shall be paid for that operation at fair and reasonable rates"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport5041
end c507e2260

-- Original draft: clause:sha256:428bacb111c370bf223e3f5b364257042fe883f0a557c73305d0e9af9bc08777
-- 10 U.S.C. § 2218 (kernel_status=pass)
namespace cb8c39e43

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "enter", object := "into_such_a_contract_only", conditions := ["actor_qualifier_of_the_agency"], exceptions := [], temporal := ["after_the_head_of_the_agency_makes_a_determination_of_the_economic_soundness_of_the_offer"] }

theorem shardTransport5038 :
    readRule rule = ("P", "head",
      "enter", "into_such_a_contract_only",
      ["actor_qualifier_of_the_agency"], [],
      ["after_the_head_of_the_agency_makes_a_determination_of_the_economic_soundness_of_the_offer"]) := rfl

#print axioms shardTransport5038
end cb8c39e43

-- Original draft: clause:sha256:4735f9b06d7c55b95dade55b72320df72a8305e78ef5d815f9a8ad72bb686e91
-- 10 U.S.C. § 2218 (kernel_status=pass)
namespace c3be195d6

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "enter", object := "into_a_contract", conditions := ["actor_qualifier_of_an_agency", "adjunct_company_submitting_an_offer", "cross_reference_c_1_c", "locative_national_defense_sealift_fund_arem_available", "locative_one_alt_more_commercial_vessels_owned_alt_controlled", "manner_purpose", "manner_thatm_company", "purpose_national_defense_purposes", "purpose_thatm_company", "purpose_whichm_funds", "recipient_install_plus_maintain_defense_features", "scope_1", "scope_contracts_for_incorporation_of_defense_features_in_commercial_vessels", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport5037 :
    readRule rule = ("P", "head",
      "enter", "into_a_contract",
      ["actor_qualifier_of_an_agency", "adjunct_company_submitting_an_offer", "cross_reference_c_1_c", "locative_national_defense_sealift_fund_arem_available", "locative_one_alt_more_commercial_vessels_owned_alt_controlled", "manner_purpose", "manner_thatm_company", "purpose_national_defense_purposes", "purpose_thatm_company", "purpose_whichm_funds", "recipient_install_plus_maintain_defense_features", "scope_1", "scope_contracts_for_incorporation_of_defense_features_in_commercial_vessels", "scope_j"], [],
      []) := rfl

#print axioms shardTransport5037
end c3be195d6

-- Original draft: clause:sha256:564eb189480104a47cf7ac2bdabe4a5f345012d0a2c1b6da0f8af045b073534d
-- 10 U.S.C. § 2218 (kernel_status=pass)
namespace c2124dd92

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "enter", object := "into_a_contract_under_paragraph_1", conditions := ["actor_qualifier_of_an_agency", "locative_paragraph_2_e", "object_qualifier_thatm_wouldm_provide", "purpose_payments", "recipient_congressional_defense_committees_plus_a_period_of_90_days_hasm_elapsed", "recipient_contractor_asm_authorized", "scope_6"], exceptions := [], temporal := ["until_notice_of_the_proposed_contract_ism_submitted"] }

theorem shardTransport5043 :
    readRule rule = ("F", "head",
      "enter", "into_a_contract_under_paragraph_1",
      ["actor_qualifier_of_an_agency", "locative_paragraph_2_e", "object_qualifier_thatm_wouldm_provide", "purpose_payments", "recipient_congressional_defense_committees_plus_a_period_of_90_days_hasm_elapsed", "recipient_contractor_asm_authorized", "scope_6"], [],
      ["until_notice_of_the_proposed_contract_ism_submitted"]) := rfl

#print axioms shardTransport5043
end c2124dd92

-- Original draft: clause:sha256:645a02b7c821cf7520aa169a6f177b93e10273c1586c2841ba5013a41aec4854
-- 10 U.S.C. § 2218 (kernel_status=pass)
namespace c1c40ed0c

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

def rule : CanonicalRule := { modality := "O", actor := "company_entering_into_the_contract", action := "agree", object := "with_the_secretary_of_defense", conditions := ["manner_contract_available", "manner_secretary_plus", "purpose_sea_at_any_time_at_any_port_determined", "purpose_whatever_duration_the_secretary_determines_necessary", "recipient_make_any_vessel_covered", "recipient_secretary_fully_crewed_plus_ready", "unclassified_prefix_asm_consideration_for_a_contract_with_the_head_de638507"], exceptions := [], temporal := [] }

theorem shardTransport5039 :
    readRule rule = ("O", "company_entering_into_the_contract",
      "agree", "with_the_secretary_of_defense",
      ["manner_contract_available", "manner_secretary_plus", "purpose_sea_at_any_time_at_any_port_determined", "purpose_whatever_duration_the_secretary_determines_necessary", "recipient_make_any_vessel_covered", "recipient_secretary_fully_crewed_plus_ready", "unclassified_prefix_asm_consideration_for_a_contract_with_the_head_de638507"], [],
      []) := rfl

#print axioms shardTransport5039
end c1c40ed0c

-- Original draft: clause:sha256:6d771323849a0744820f49ea421455f952d42237dff4ba66e8d680bcfd6a3b8d
-- 10 U.S.C. § 2218 (kernel_status=pass)
namespace c9579eb65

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

def rule : DefinitionRule := { terms := ["Department of Defense sealift vessel"], verb := "means", body := "any ship owned, operated, controlled, or chartered by the Department of Defense that is any of the following: (A) A fast sealift ship, including any vessel in the Fast Sealift Program established under ( )", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5044 :
    readDefinition rule = (["Department of Defense sealift vessel"], "means", "any ship owned, operated, controlled, or chartered by the Department of Defense that is any of the following: (A) A fast sealift ship, including any vessel in the Fast Sealift Program established under ( )", ["(2)"], []) := rfl

#print axioms shardTransport5044
end c9579eb65

-- Original draft: clause:sha256:6f7ac8d6619bb828f771806c1788ff801ab77cee35cdb79a00eca9b24d1d1c09
-- 10 U.S.C. § 2218 (kernel_status=pass)
namespace cac964979

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section (other than subsection (c)(1)(D))", verb := "shall be construed", complement := "to affect or modify title to, management of, or funding responsibilities for, any vessel of the National Defense Reserve Fleet, or assigned to the Ready Reserve Force component of the National Defense Reserve Fleet, as established by", scope := ["(i)", "Title or Management of Vessels .—"], crossRefs := ["this section"] }

theorem shardTransport5036 :
    readConstitutive rule = ("Nothing in this section (other than subsection (c)(1)(D))", "shall be construed", "to affect or modify title to, management of, or funding responsibilities for, any vessel of the National Defense Reserve Fleet, or assigned to the Ready Reserve Force component of the National Defense Reserve Fleet, as established by", ["(i)", "Title or Management of Vessels .—"], ["this section"]) := rfl

#print axioms shardTransport5036
end cac964979

-- Original draft: clause:sha256:74095da6ce74c5b53e0f140390591b6d9cbb51c49a26181f62ea1163a4462d28
-- 10 U.S.C. § 2218 (kernel_status=pass)
namespace ca978885f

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

theorem shardTransport5020 :
    readRule rule = ("O", "secretary_of_defense",
      "administer", "fund_consistent",
      ["adjunct_provisions_of_this_section", "scope_administration_of_fund", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5020
end ca978885f

-- Original draft: clause:sha256:7535967fd1b957d55c847f7586968da0070fe93bc65aaecebafc5b364195f986
-- 10 U.S.C. § 2218 (kernel_status=pass)
namespace c3236d415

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "use", object := "authority_under_this_paragraph", conditions := ["locative_76c363a16c1f", "locative_e87b0d8a0c86", "manner_a7e2d26e8d15", "purpose_47786258773e", "recipient_64dba9753cab", "recipient_6a2cbafb0056", "recipient_78b348b79162", "recipient_e2966849c2eb", "scope_cf725bc17907"], exceptions := ["exception_d0fc61d437ca", "exception_f45eb80b2ef4"], temporal := ["during_whichm_the_secretary_plans", "within_2028", "within_second_week_of_february_of_the_fiscal_year"] }

theorem shardTransport5030 :
    readRule rule = ("F", "secretary",
      "use", "authority_under_this_paragraph",
      ["locative_76c363a16c1f", "locative_e87b0d8a0c86", "manner_a7e2d26e8d15", "purpose_47786258773e", "recipient_64dba9753cab", "recipient_6a2cbafb0056", "recipient_78b348b79162", "recipient_e2966849c2eb", "scope_cf725bc17907"], ["exception_d0fc61d437ca", "exception_f45eb80b2ef4"],
      ["during_whichm_the_secretary_plans", "within_2028", "within_second_week_of_february_of_the_fiscal_year"]) := rfl

#print axioms shardTransport5030
end c3236d415

-- Original draft: clause:sha256:784dc57bbbfcd8e6d79de3f783130809b7311d51e589fc0257a25d8841165061
-- 10 U.S.C. § 2218 (kernel_status=pass)
namespace c245b6d55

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "accept", object := "from_any_person", conditions := ["locative_kind", "object_qualifier_foreign_government_alt_international_organization_any_contribution_of_70c198a0", "purpose_support_of_the_sealift_functions_of_the_department_of_defense", "scope_1", "scope_acceptance_of_support", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5023 :
    readRule rule = ("P", "secretary_of_defense",
      "accept", "from_any_person",
      ["locative_kind", "object_qualifier_foreign_government_alt_international_organization_any_contribution_of_70c198a0", "purpose_support_of_the_sealift_functions_of_the_department_of_defense", "scope_1", "scope_acceptance_of_support", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5023
end c245b6d55

-- Original draft: clause:sha256:7a47d164c448d481981566fbe6c6ae9f132bcfed489e015f8600a1e14da337c8
-- 10 U.S.C. § 2218 (kernel_status=pass)
namespace c13115633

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "use", object := "authority_under_this_paragraph", conditions := ["recipient_purchase_more_thanm_12_foreign_constructed_vessels", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5028 :
    readRule rule = ("F", "secretary",
      "use", "authority_under_this_paragraph",
      ["recipient_purchase_more_thanm_12_foreign_constructed_vessels", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5028
end c13115633

-- Original draft: clause:sha256:909f004f939d05928a022e15ed29df2051c36ce5b7a3775de183ef56146a05e7
-- 10 U.S.C. § 2218 (kernel_status=pass)
namespace c754026a3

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

def rule : CanonicalRule := { modality := "O", actor := "budget_requests", action := "separately", object := "identify_1_the_amount_requested", conditions := ["actor_qualifier_submitted_toward_congress_for_the_national_defense_sealift_fund", "adjunct_privately_owned_plus_operated_vessels_thatm_arem_constructed", "locative_united_states_plus_documented_under_the_laws_of_1aa9e76b", "purpose_construction_including_design_of_vessels_purchase_alteration_plus_f89e6bb1", "purpose_installation_plus_maintenance_of_defense_features", "purpose_national_defense_purposes", "purpose_operation_maintenance_plus_lease_alt_charter_of_national_8663db7e", "purpose_programs_projects_plus_activities", "purpose_research_plus_development_relating", "recipient_national_defense_sealift", "scope_budget_requests", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5035 :
    readRule rule = ("O", "budget_requests",
      "separately", "identify_1_the_amount_requested",
      ["actor_qualifier_submitted_toward_congress_for_the_national_defense_sealift_fund", "adjunct_privately_owned_plus_operated_vessels_thatm_arem_constructed", "locative_united_states_plus_documented_under_the_laws_of_1aa9e76b", "purpose_construction_including_design_of_vessels_purchase_alteration_plus_f89e6bb1", "purpose_installation_plus_maintenance_of_defense_features", "purpose_national_defense_purposes", "purpose_operation_maintenance_plus_lease_alt_charter_of_national_8663db7e", "purpose_programs_projects_plus_activities", "purpose_research_plus_development_relating", "recipient_national_defense_sealift", "scope_budget_requests", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5035
end c754026a3

-- Original draft: clause:sha256:92b2d1bcb97b5a3f9734e5f68b4645964c2cc70e83fde5ed0335a4625c0b4133
-- 10 U.S.C. § 2218 (kernel_status=pass)
namespace c5791f34b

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_available", object := "available", conditions := ["locative_national_defense_sealift_fund", "purpose_following_purposes_a_construction_including_design_of_vessels_6359d04c", "purpose_obligation_plus_expenditure_only", "scope_1", "scope_c", "scope_fund_purposes"], exceptions := [], temporal := [] }

theorem shardTransport5021 :
    readRule rule = ("O", "funds",
      "be_available", "available",
      ["locative_national_defense_sealift_fund", "purpose_following_purposes_a_construction_including_design_of_vessels_6359d04c", "purpose_obligation_plus_expenditure_only", "scope_1", "scope_c", "scope_fund_purposes"], [],
      []) := rfl

#print axioms shardTransport5021
end c5791f34b

-- Original draft: clause:sha256:95a13b3a48c2ff71b98bc8b0a9ba094dacebab25bc9b74081305fdfe8ae883f6
-- 10 U.S.C. § 2218 (kernel_status=pass)
namespace c41707309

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

def rule : DefinitionRule := { terms := ["Maritime Security Fleet"], verb := "means", body := "the fleet established under", scope := ["(5)"], crossRefs := [] }

theorem shardTransport5045 :
    readDefinition rule = (["Maritime Security Fleet"], "means", "the fleet established under", ["(5)"], []) := rfl

#print axioms shardTransport5045
end c41707309

-- Original draft: clause:sha256:a2016feda3f353cbae7033d26357f3694bdd15099cf39d1189ba4c6debc05051
-- 10 U.S.C. § 2218 (kernel_status=pass)
namespace cfef73c15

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "finalize", object := "alt_execute_the_final_purchase", conditions := ["adjunct_respect", "adjunct_whichm_a_report_under_subparagraph_f_ism_submitted", "object_qualifier_of_any_vessel_using_the_authority_under_this_paragraph", "recipient_such_purchase", "scope_g"], exceptions := [], temporal := ["after_the_date", "until_30_days"] }

theorem shardTransport5033 :
    readRule rule = ("F", "secretary",
      "finalize", "alt_execute_the_final_purchase",
      ["adjunct_respect", "adjunct_whichm_a_report_under_subparagraph_f_ism_submitted", "object_qualifier_of_any_vessel_using_the_authority_under_this_paragraph", "recipient_such_purchase", "scope_g"], [],
      ["after_the_date", "until_30_days"]) := rfl

#print axioms shardTransport5033
end cfef73c15

-- Original draft: clause:sha256:a8a1199acc52269fcbf25b410e56a0637d0e00949fbba294b896a8159fbcc907
-- 10 U.S.C. § 2218 (kernel_status=pass)
namespace cb89053d8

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "delegate", object := "authority", conditions := ["actor_qualifier_of_an_agency", "cross_reference_this_subsection", "locative_position_below_the_level_of_head_of_a_procuring_activity", "recipient_any_officer_alt_employee", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5042 :
    readRule rule = ("F", "head",
      "delegate", "authority",
      ["actor_qualifier_of_an_agency", "cross_reference_this_subsection", "locative_position_below_the_level_of_head_of_a_procuring_activity", "recipient_any_officer_alt_employee", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5042
end cb89053d8

-- Original draft: clause:sha256:ad2b11b96134aaee7a020aa7cdc43ae9bb4a06e26f158dd1acc706c66df964dc
-- 10 U.S.C. § 2218 (kernel_status=pass)
namespace cf20e48eb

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

def rule : CanonicalRule := { modality := "F", actor := "vessel_built", action := "be_purchased", object := "with_funds", conditions := ["locative_foreign_ship_yard", "locative_national_defense_sealift_fund_pursuant", "manner_law", "recipient_subsection_c_1", "scope_1", "scope_f", "scope_limitations"], exceptions := ["exception_specifically_authorized", "exception_specifically_authorized_by_law"], temporal := [] }

theorem shardTransport5026 :
    readRule rule = ("F", "vessel_built",
      "be_purchased", "with_funds",
      ["locative_foreign_ship_yard", "locative_national_defense_sealift_fund_pursuant", "manner_law", "recipient_subsection_c_1", "scope_1", "scope_f", "scope_limitations"], ["exception_specifically_authorized", "exception_specifically_authorized_by_law"],
      []) := rfl

#print axioms shardTransport5026
end cf20e48eb

-- Original draft: clause:sha256:ae4b44852cb6bfc1e4a77811a962479ee5bbfea84fa882d31891a98f67558868
-- 10 U.S.C. § 2218 (kernel_status=pass)
namespace ceba80cf8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "purchase", object := "used_vessel_comparable", conditions := ["condition_58035d60c6a5", "condition_7bf27f9a0057", "condition_8914e424d6bb", "condition_9f8810f2c82e", "locative_0aeb8783976d", "manner_ed53ddd6bfaa", "purpose_45edc05d96bd", "recipient_794949915f53", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5027 :
    readRule rule = ("P", "secretary",
      "purchase", "used_vessel_comparable",
      ["condition_58035d60c6a5", "condition_7bf27f9a0057", "condition_8914e424d6bb", "condition_9f8810f2c82e", "locative_0aeb8783976d", "manner_ed53ddd6bfaa", "purpose_45edc05d96bd", "recipient_794949915f53", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5027
end ceba80cf8

-- Original draft: clause:sha256:b692fe612e04d42793e2cde2b6eeef39c68d62393449570de8d18aba03a736ba
-- 10 U.S.C. § 2218 (kernel_status=pass)
namespace c87baa2d8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "initial_conversion", conditions := ["locative_shipyard_located", "locative_united_states", "object_qualifier_alt_modernization_of_any_vessel_purchased_under_the_670959d4", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5029 :
    readRule rule = ("O", "secretary",
      "ensure", "initial_conversion",
      ["locative_shipyard_located", "locative_united_states", "object_qualifier_alt_modernization_of_any_vessel_purchased_under_the_670959d4", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5029
end c87baa2d8

-- Original draft: clause:sha256:ecd4eec8aa3bdcc4d91609c6ba0e989eb5ab53c1f014388c69db7673cefc8c2f
-- 10 U.S.C. § 2218 (kernel_status=pass)
namespace c28a4fcda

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "make", object := "advance_payments", conditions := ["actor_qualifier_of_an_agency", "adjunct_installation_plus_maintenance_of_the_defense_features", "adjunct_vessel_covered", "locative_annual_payments_alt", "locative_combination_thereof", "locative_lump_sum", "locative_vessel", "manner_contract_asm_follows_a_the_costs", "purpose_costs_associated", "recipient_build_procure_plus_install_a_defense_feature", "recipient_contractor_under_a_contract_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5040 :
    readRule rule = ("P", "head",
      "make", "advance_payments",
      ["actor_qualifier_of_an_agency", "adjunct_installation_plus_maintenance_of_the_defense_features", "adjunct_vessel_covered", "locative_annual_payments_alt", "locative_combination_thereof", "locative_lump_sum", "locative_vessel", "manner_contract_asm_follows_a_the_costs", "purpose_costs_associated", "recipient_build_procure_plus_install_a_defense_feature", "recipient_contractor_under_a_contract_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5040
end c28a4fcda

-- Original draft: clause:sha256:ed941ec5d56f9a90b8bc81c3e1748d6bec80f290c27b864f8e64aa8347c2f6f3
-- 10 U.S.C. § 2218 (kernel_status=pass)
namespace c1483575e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_prior_the_purchase", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_225d8f3ddac8", "actor_qualifier_dc72c3925dae", "adjunct_0b84f473fa9c", "object_qualifier_a825786fd7bf", "recipient_aabf81bf61c9", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport5031 :
    readRule rule = ("O", "non_later_thanm_30_days_prior_the_purchase",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_225d8f3ddac8", "actor_qualifier_dc72c3925dae", "adjunct_0b84f473fa9c", "object_qualifier_a825786fd7bf", "recipient_aabf81bf61c9", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport5031
end c1483575e

-- Registration of usc:us:10:2218 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2218
