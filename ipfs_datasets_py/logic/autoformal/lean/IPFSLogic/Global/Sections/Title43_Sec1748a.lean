-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1748a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00c8aea5324f2ea7a4f49c1cd6fd847262348d16bde2b82e93651ff8cd0bf9ef
-- 43 U.S.C. § 1748a (kernel_status=pass)
namespace cb5f97371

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

def rule : CanonicalRule := { modality := "O", actor := "sense", action := "be_exhausted", object := "inside_30_days_plus_iii_funding", conditions := ["actor_coordination_9e054411224d", "actor_qualifier_fe5fc343d5f8", "adjunct_e500c55a3ff1", "condition_5b495fbe6788", "locative_37474b281c6a", "locative_94e3e602c750", "locative_c676807ffc3a", "manner_f5e0d7658a04", "object_qualifier_dada937cc397", "purpose_3a697ded6eab", "purpose_71891417e22e", "purpose_c1042cabf1a5", "purpose_c65c41241c3c", "purpose_f30a776cb113", "recipient_0389d9f165c6", "recipient_250410b9fab8", "recipient_2b549316f86b", "recipient_65cf47fbb5a2", "recipient_96925ca0cd13", "recipient_ebd55bb094d1", "scope_ab0531c9d894", "temporal_lexeme_d2f6268a41f5"], exceptions := [], temporal := [] }

theorem shardTransport1188 :
    readRule rule = ("O", "sense",
      "be_exhausted", "inside_30_days_plus_iii_funding",
      ["actor_coordination_9e054411224d", "actor_qualifier_fe5fc343d5f8", "adjunct_e500c55a3ff1", "condition_5b495fbe6788", "locative_37474b281c6a", "locative_94e3e602c750", "locative_c676807ffc3a", "manner_f5e0d7658a04", "object_qualifier_dada937cc397", "purpose_3a697ded6eab", "purpose_71891417e22e", "purpose_c1042cabf1a5", "purpose_c65c41241c3c", "purpose_f30a776cb113", "recipient_0389d9f165c6", "recipient_250410b9fab8", "recipient_2b549316f86b", "recipient_65cf47fbb5a2", "recipient_96925ca0cd13", "recipient_ebd55bb094d1", "scope_ab0531c9d894", "temporal_lexeme_d2f6268a41f5"], [],
      []) := rfl

#print axioms shardTransport1188
end cb5f97371

-- Original draft: clause:sha256:0e406686025fbe7fe91983fa1942ce13cb22804e76d3d8aad6df738e79dbe49b
-- 43 U.S.C. § 1748a (kernel_status=pass)
namespace cd2e9a72f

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_100_000_000", action := "be_transferred", object := "from_a_flame_fund", conditions := [], exceptions := [], temporal := ["during_any_fiscal_year_under_this_authority"] }

theorem shardTransport1192 :
    readRule rule = ("P", "non_more_thanm_100_000_000",
      "be_transferred", "from_a_flame_fund",
      [], [],
      ["during_any_fiscal_year_under_this_authority"]) := rfl

#print axioms shardTransport1192
end cd2e9a72f

-- Original draft: clause:sha256:18d666e9c62f9d046a047001b82f41662518445c4f8c35ff52134fd118ae79a2
-- 43 U.S.C. § 1748a (kernel_status=pass)
namespace c9efccf4a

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

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts", action := "remain", object := "available", conditions := ["locative_flame_fund", "recipient_secretary_concerned", "scope_3"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1189 :
    readRule rule = ("O", "availability_amounts",
      "remain", "available",
      ["locative_flame_fund", "recipient_secretary_concerned", "scope_3"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1189
end c9efccf4a

-- Original draft: clause:sha256:1b00243b7509bfad15c627ff57cc032ac3f250802eaee61f22437783dab90e12
-- 43 U.S.C. § 1748a (kernel_status=pass)
namespace cc8c24f22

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_available", object := "available", conditions := ["actor_qualifier_of_flame_funds_the_flame_funds", "condition_amounts_provided", "condition_amounts_provided_for_wildfire_suppression_plus_federal_emergency_eafbc276", "locative_wildland_fire_management_appropriation_accounts_arem_exhausted", "object_qualifier_asm_a_reserve", "object_qualifier_of_large_alt_complex_wildfire_events_plus", "purpose_wildfire_suppression_plus_federal_emergency_response", "recipient_cover_the_costs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1187 :
    readRule rule = ("O", "purpose",
      "be_available", "available",
      ["actor_qualifier_of_flame_funds_the_flame_funds", "condition_amounts_provided", "condition_amounts_provided_for_wildfire_suppression_plus_federal_emergency_eafbc276", "locative_wildland_fire_management_appropriation_accounts_arem_exhausted", "object_qualifier_asm_a_reserve", "object_qualifier_of_large_alt_complex_wildfire_events_plus", "purpose_wildfire_suppression_plus_federal_emergency_response", "recipient_cover_the_costs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1187
end cc8c24f22

-- Original draft: clause:sha256:1f3c77f8eb6475e0a70e344d50415a9f6a962f9aed14a10d3410049978d2703e
-- 43 U.S.C. § 1748a (kernel_status=pass)
namespace cc4456eee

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_consistent", object := "with_any_existing_agreements", conditions := ["actor_coordination_private_plus_tribal_land_use_of_a_flame_f3cdef46", "adjunct_land", "locative_whichm_the_secretary_concerned_hasm_agreed", "purpose_wildfire_suppression_activities", "recipient_assume_responsibility", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1196 :
    readRule rule = ("O", "state",
      "be_consistent", "with_any_existing_agreements",
      ["actor_coordination_private_plus_tribal_land_use_of_a_flame_f3cdef46", "adjunct_land", "locative_whichm_the_secretary_concerned_hasm_agreed", "purpose_wildfire_suppression_activities", "recipient_assume_responsibility", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1196
end cc4456eee

-- Original draft: clause:sha256:3733cc0b93c73cb33096aeddfd29c72ee88fa4e0c569c617b178a9a31cfba24e
-- 43 U.S.C. § 1748a (kernel_status=pass)
namespace c4796dfa7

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

def rule : CanonicalRule := { modality := "O", actor := "estimates", action := "submit", object := "toward_the_relevant_congressional_committees_an_estimate", conditions := ["actor_qualifier_of_wildfire_suppression_costs_toward_improve_budgeting_plus_33e4ca6f", "object_qualifier_of_anticipated_wildfire_suppression_costs", "purpose_applicable_fiscal_year", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1200 :
    readRule rule = ("O", "estimates",
      "submit", "toward_the_relevant_congressional_committees_an_estimate",
      ["actor_qualifier_of_wildfire_suppression_costs_toward_improve_budgeting_plus_33e4ca6f", "object_qualifier_of_anticipated_wildfire_suppression_costs", "purpose_applicable_fiscal_year", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1200
end c4796dfa7

-- Original draft: clause:sha256:472cce6a2cfa085f8fbe36d94a1585ea854332ee812c912a9f007c4ac806106d
-- 43 U.S.C. § 1748a (kernel_status=pass)
namespace c321fd45a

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_of_flame_fund_1_in_general", "adjunct_amounts", "condition_paragraphs_2_plus_3_amounts", "locative_flame_fund", "purpose_wildfire_suppression_activities_annually_appropriated", "recipient_pay_the_costs_of_wildfire_suppression_activities_of_5133bb39", "recipient_secretary_concerned", "recipient_thatm_secretary_under_the_wildland_fire_management_appropriation_account_of_thatm_secretary", "recipient_transfer", "recipient_wildland_fire_management_appropriation_account_of_thatm_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1193 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_qualifier_of_flame_fund_1_in_general", "adjunct_amounts", "condition_paragraphs_2_plus_3_amounts", "locative_flame_fund", "purpose_wildfire_suppression_activities_annually_appropriated", "recipient_pay_the_costs_of_wildfire_suppression_activities_of_5133bb39", "recipient_secretary_concerned", "recipient_thatm_secretary_under_the_wildland_fire_management_appropriation_account_of_thatm_secretary", "recipient_transfer", "recipient_wildland_fire_management_appropriation_account_of_thatm_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1193
end c321fd45a

-- Original draft: clause:sha256:6b8bb112dc25a59316a688dc09aba0ba5d4d87d702551a6c70cd03000f6839b1
-- 43 U.S.C. § 1748a (kernel_status=pass)
namespace c2a7cdaaf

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

def rule : CanonicalRule := { modality := "P", actor := "transfer_authority_cond_a_flame_fund_hasm_insufficient_funds_the_secretary_concerned_administering_the_other_flame_fund", action := "transfer", object := "amounts", conditions := ["adjunct_insufficient_funds", "condition_flame_fund_hasm_insufficient_funds", "recipient_flame_fund", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1191 :
    readRule rule = ("P", "transfer_authority_cond_a_flame_fund_hasm_insufficient_funds_the_secretary_concerned_administering_the_other_flame_fund",
      "transfer", "amounts",
      ["adjunct_insufficient_funds", "condition_flame_fund_hasm_insufficient_funds", "recipient_flame_fund", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1191
end c2a7cdaaf

-- Original draft: clause:sha256:82eff77dd157a2dbf06146f1aae02f16a125259cf871206bd7e48f942ef653d6
-- 43 U.S.C. § 1748a (kernel_status=pass)
namespace cab8a8880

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "notify", object := "relevant_congressional_committees", conditions := ["actor_qualifier_of_insufficient_funds_the_secretary_concerned", "condition_secretary_estimates_thatm_only_60_days_worth_of_9d1a2f05", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1190 :
    readRule rule = ("O", "notice",
      "notify", "relevant_congressional_committees",
      ["actor_qualifier_of_insufficient_funds_the_secretary_concerned", "condition_secretary_estimates_thatm_only_60_days_worth_of_9d1a2f05", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1190
end cab8a8880

-- Original draft: clause:sha256:a3ed98e32185c25e5f26d87bcfb824306061cbbceecdbc6d95b18c497d6b8cfa
-- 43 U.S.C. § 1748a (kernel_status=pass)
namespace c9677f5f6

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "request", object := "funds", conditions := ["actor_qualifier_de96f92c0fb6", "locative_e5a59877822f", "purpose_fd80f76dc24b", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["within_the_wildland_fire_management_appropriation_account_of_thatm_secretary"] }

theorem shardTransport1197 :
    readRule rule = ("O", "treatment",
      "request", "funds",
      ["actor_qualifier_de96f92c0fb6", "locative_e5a59877822f", "purpose_fd80f76dc24b", "scope_e3eebb9cbb21"], [],
      ["within_the_wildland_fire_management_appropriation_account_of_thatm_secretary"]) := rfl

#print axioms shardTransport1197
end c9677f5f6

-- Original draft: clause:sha256:a9f238ad762b6b568018155c018426c79bd889ba8a076d8b454d01b1608f0bd3
-- 43 U.S.C. § 1748a (kernel_status=pass)
namespace c9da1684a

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_remaining", action := "be_transferred", object := "transferred", conditions := ["condition_upon_termination_of_such_authority", "locative_affected_flame_fund", "object_qualifier_made_a_part_of_the_wildland_fire_management_e1646961", "purpose_wildland_suppression_activities", "recipient_plus"], exceptions := [], temporal := [] }

theorem shardTransport1205 :
    readRule rule = ("O", "any_amounts_remaining",
      "be_transferred", "transferred",
      ["condition_upon_termination_of_such_authority", "locative_affected_flame_fund", "object_qualifier_made_a_part_of_the_wildland_fire_management_e1646961", "purpose_wildland_suppression_activities", "recipient_plus"], [],
      []) := rfl

#print axioms shardTransport1205
end c9da1684a

-- Original draft: clause:sha256:aa70816e67d3bf845851e17e9e3a044e7f7a216290965cc50837956463d84fc2
-- 43 U.S.C. § 1748a (kernel_status=pass)
namespace c21ed97f7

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "at_the_end_of_the_third_fiscal_year", conditions := ["actor_qualifier_b0d990d72512", "actor_qualifier_c444811a99fb", "adjunct_22e93bd1f845", "locative_3106a9cb8484", "purpose_0ca9e983328d", "recipient_850676fc9f43", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1204 :
    readRule rule = ("O", "termination",
      "terminate", "at_the_end_of_the_third_fiscal_year",
      ["actor_qualifier_b0d990d72512", "actor_qualifier_c444811a99fb", "adjunct_22e93bd1f845", "locative_3106a9cb8484", "purpose_0ca9e983328d", "recipient_850676fc9f43", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1204
end c21ed97f7

-- Original draft: clause:sha256:aba2e097f34f7cc80d12fbe4a5c5789cc74430f3c9cde1535f3092c266c4e6d9
-- 43 U.S.C. § 1748a (kernel_status=pass)
namespace cc4f75763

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

def rule : EnumeratedObligationRule := { preamble := "Requirements An estimate of anticipated wildfire suppression costs", verb := "shall be developed using the best available", items := ["(i) climate, weather, and other relevant data", "(ii) models and other analytic tools"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport1203 :
    readEnumerated rule = ("Requirements An estimate of anticipated wildfire suppression costs", "shall be developed using the best available", ["(i) climate, weather, and other relevant data", "(ii) models and other analytic tools"], ["(D)"], []) := rfl

#print axioms shardTransport1203
end cc4f75763

-- Original draft: clause:sha256:adc1f40944758ef6e74b9bfb365c2cffa4e537095f875a06c9239e539cf3911d
-- 43 U.S.C. § 1748a (kernel_status=pass)
namespace c0654a314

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

def rule : CanonicalRule := { modality := "O", actor := "accounting_plus_reports_1_accounting_plus_reporting_requirements_the_secretary_concerned", action := "account", object := "plus_report", conditions := ["adjunct_amounts_transferred", "adjunct_existing_national_fire_plan_reporting_procedures", "adjunct_respective_flame_fund", "locative_manner_thatm_ism_consistent", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1199 :
    readRule rule = ("O", "accounting_plus_reports_1_accounting_plus_reporting_requirements_the_secretary_concerned",
      "account", "plus_report",
      ["adjunct_amounts_transferred", "adjunct_existing_national_fire_plan_reporting_procedures", "adjunct_respective_flame_fund", "locative_manner_thatm_ism_consistent", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1199
end c0654a314

-- Original draft: clause:sha256:ae6f01f2d6736ce80043957d77941d38656d03a67900d85933b8a525a2ec1758
-- 43 U.S.C. § 1748a (kernel_status=pass)
namespace ccf799fb2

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

def rule : CanonicalRule := { modality := "O", actor := "declaration_required_a", action := "be_available", object := "available", conditions := ["adjunct_flame_fund", "locative_flame_fund", "locative_general_amounts", "purpose_funding", "purpose_transfer_under_paragraph_1_only", "scope_2"], exceptions := [], temporal := ["after_thatm_secretary_concerned_issues_a_declaration_thatm_a_wildfire_suppression_event_ism_eligible"] }

theorem shardTransport1194 :
    readRule rule = ("O", "declaration_required_a",
      "be_available", "available",
      ["adjunct_flame_fund", "locative_flame_fund", "locative_general_amounts", "purpose_funding", "purpose_transfer_under_paragraph_1_only", "scope_2"], [],
      ["after_thatm_secretary_concerned_issues_a_declaration_thatm_a_wildfire_suppression_event_ism_eligible"]) := rfl

#print axioms shardTransport1194
end ccf799fb2

-- Original draft: clause:sha256:b4892daf2a5110938f4aab1d56687846666918be0768d1a91880ed23e493cc18
-- 43 U.S.C. § 1748a (kernel_status=pass)
namespace c847866e4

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

def rule : CanonicalRule := { modality := "O", actor := "independent_review_the_methodology", action := "be_subject", object := "subject", conditions := ["adjunct_subparagraph_d", "purpose_developing_the_estimates_under_subparagraph_a", "recipient_ensure_compliance", "recipient_periodic_independent_review", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1201 :
    readRule rule = ("O", "independent_review_the_methodology",
      "be_subject", "subject",
      ["adjunct_subparagraph_d", "purpose_developing_the_estimates_under_subparagraph_a", "recipient_ensure_compliance", "recipient_periodic_independent_review", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1201
end c847866e4

-- Original draft: clause:sha256:c9b594b646805a4896df298d36cc1a90eeaa0495d4cb1cde37883386f4969086
-- 43 U.S.C. § 1748a (kernel_status=pass)
namespace c985ca2b0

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_other_transfers_the_secretary_concerned", action := "transfer", object := "funds", conditions := ["adjunct_non_fire_accounts", "locative_flame_fund_of_thatm_secretary_plus_any_amounts_appropriated", "purpose_purpose_of_wildfire_suppression_will_be_exhausted", "recipient_thatm_secretary", "recipient_wildland_fire_management_appropriation_account_of_thatm_secretary", "scope_g", "temporal_lexeme_inside_30_days"], exceptions := ["exception_amounts", "exception_amounts_in_the_flame_fund_of_thatm_secretary_plus_any_amounts_appropriated"], temporal := ["within_30_days"] }

theorem shardTransport1198 :
    readRule rule = ("F", "prohibition_on_other_transfers_the_secretary_concerned",
      "transfer", "funds",
      ["adjunct_non_fire_accounts", "locative_flame_fund_of_thatm_secretary_plus_any_amounts_appropriated", "purpose_purpose_of_wildfire_suppression_will_be_exhausted", "recipient_thatm_secretary", "recipient_wildland_fire_management_appropriation_account_of_thatm_secretary", "scope_g", "temporal_lexeme_inside_30_days"], ["exception_amounts", "exception_amounts_in_the_flame_fund_of_thatm_secretary_plus_any_amounts_appropriated"],
      ["within_30_days"]) := rfl

#print axioms shardTransport1198
end c985ca2b0

-- Original draft: clause:sha256:ccf84382c601c0fae105bb123e5aea27b8fe6fc1b03da08173a4a35cfe0a6b45
-- 43 U.S.C. § 1748a (kernel_status=pass)
namespace cac0f095e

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

def rule : CanonicalRule := { modality := "P", actor := "declaration_criteria_a_declaration_by_the_secretary_concerned_under_subparagraph_a", action := "be_issued", object := "issued", conditions := ["adjunct_95959b8f7e26", "condition_0d0f03044f10", "condition_1227d4395396", "condition_280d60b53c89", "condition_9f19644d2d0c", "condition_f905b19542ed", "manner_f99a5e297b7f", "purpose_6d7a899aa886", "purpose_c1042cabf1a5", "recipient_19ad844796a6", "recipient_52ed83edccf1", "recipient_65cf47fbb5a2", "scope_79398e2d8cad", "temporal_878e9d22bead"], exceptions := [], temporal := [] }

theorem shardTransport1195 :
    readRule rule = ("P", "declaration_criteria_a_declaration_by_the_secretary_concerned_under_subparagraph_a",
      "be_issued", "issued",
      ["adjunct_95959b8f7e26", "condition_0d0f03044f10", "condition_1227d4395396", "condition_280d60b53c89", "condition_9f19644d2d0c", "condition_f905b19542ed", "manner_f99a5e297b7f", "purpose_6d7a899aa886", "purpose_c1042cabf1a5", "recipient_19ad844796a6", "recipient_52ed83edccf1", "recipient_65cf47fbb5a2", "scope_79398e2d8cad", "temporal_878e9d22bead"], [],
      []) := rfl

#print axioms shardTransport1195
end cac0f095e

-- Original draft: clause:sha256:cda4ebae6621a7a9ae17d6e8ff735a5a046b8a6064640d02304cba4c0189abee
-- 43 U.S.C. § 1748a (kernel_status=pass)
namespace c0d1aea6f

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

def rule : EnumeratedObligationRule := { preamble := "Schedule The Secretary concerned", verb := "shall submit an estimate under subparagraph (A) during", items := ["(i) the first week of March of each year", "(ii) the first week of May of each year", "(iii) the first week of July of each year", "(iv) if a bill making appropriations for the Department of the Interior and the Forest Service for the following fiscal year has not been enacted by September 1, the first week of September of each year"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport1202 :
    readEnumerated rule = ("Schedule The Secretary concerned", "shall submit an estimate under subparagraph (A) during", ["(i) the first week of March of each year", "(ii) the first week of May of each year", "(iii) the first week of July of each year", "(iv) if a bill making appropriations for the Department of the Interior and the Forest Service for the following fiscal year has not been enacted by September 1, the first week of September of each year"], ["(C)"], []) := rfl

#print axioms shardTransport1202
end c0d1aea6f

-- Registration of usc:us:43:1748a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1748a
