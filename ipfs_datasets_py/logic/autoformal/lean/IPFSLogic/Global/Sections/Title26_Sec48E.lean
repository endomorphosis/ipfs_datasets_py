-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec48E
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01fe34d7e505899f8846a18b1f992324451a20e133c3449b3b2901fb025a80d3
-- 26 U.S.C. § 48E (kernel_status=pass)
namespace c2ab529f4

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

def rule : CanonicalRule := { modality := "O", actor := "recapture", action := "cease", object := "toward_be_investment_credit_property", conditions := ["actor_qualifier_of_credit_for_purposes_of_section_50_cond_the_secretary_determines", "actor_qualifier_thatm_the_greenhouse_gas_emissions_rate", "adjunct_respect", "condition_secretary_determines_thatm_the_greenhouse_gas_emissions_rate_dd961dd1", "cross_reference_this_section", "locative_taxable_year", "locative_whichm_the_determination_ism_made", "purpose_qualified_facility_ism_greater_thanm_10_grams_of_cd90dd94", "purpose_whichm_a_credit_wasm_allowed", "recipient_such_facility", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6281 :
    readRule rule = ("O", "recapture",
      "cease", "toward_be_investment_credit_property",
      ["actor_qualifier_of_credit_for_purposes_of_section_50_cond_the_secretary_determines", "actor_qualifier_thatm_the_greenhouse_gas_emissions_rate", "adjunct_respect", "condition_secretary_determines_thatm_the_greenhouse_gas_emissions_rate_dd961dd1", "cross_reference_this_section", "locative_taxable_year", "locative_whichm_the_determination_ism_made", "purpose_qualified_facility_ism_greater_thanm_10_grams_of_cd90dd94", "purpose_whichm_a_credit_wasm_allowed", "recipient_such_facility", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6281
end c2ab529f4

-- Original draft: clause:sha256:0624ffc8433591f293a962f6dbf23cdc07fb1d9ff50351e35d70a9e751dd67dd
-- 26 U.S.C. § 48E (kernel_status=pass)
namespace c00e4b57d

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

def rule : CanonicalRule := { modality := "O", actor := "with_a_capacity", action := "be_amount", object := "30_percent", conditions := ["actor_coordination_b627754b3255", "actor_qualifier_5a2829c105a8", "adjunct_0b84f473fa9c", "recipient_410eb2c0315f", "recipient_5290d072a50d", "recipient_db72b33b4e78", "scope_18e46062c2ae", "scope_9d58b6116e21", "scope_d7df2b5d61ac"], exceptions := [], temporal := ["after_the_secretary_publishes_guidance"] }

theorem shardTransport6274 :
    readRule rule = ("O", "with_a_capacity",
      "be_amount", "30_percent",
      ["actor_coordination_b627754b3255", "actor_qualifier_5a2829c105a8", "adjunct_0b84f473fa9c", "recipient_410eb2c0315f", "recipient_5290d072a50d", "recipient_db72b33b4e78", "scope_18e46062c2ae", "scope_9d58b6116e21", "scope_d7df2b5d61ac"], [],
      ["after_the_secretary_publishes_guidance"]) := rfl

#print axioms shardTransport6274
end c00e4b57d

-- Original draft: clause:sha256:0d0c6b448fc074e762060d1180cc7194f25f580f69c26d90b1a9a71d1c0759e6
-- 26 U.S.C. § 48E (kernel_status=pass)
namespace cc0e9cc11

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

def rule : ConstitutiveRule := { preamble := "Qualified investment with respect to a qualified facility (1) In general For purposes of subsection (a), the qualified investment with respect to any qualified facility for any taxable year", verb := "is the sum of", complement := "— (A) the basis of any qualified property placed in service by the taxpayer during such taxable year which is part of a qualified facility, plus (B) the amount of any expenditures which are— (i) paid or incurred by the taxpayer for qualified interconnection property— (I) in connection with a qualified facility which has a maximum net output of not greater than 5 megawatts (as measured in alternating current), and (II) placed in service during the taxable year of the taxpayer, and (ii) properly chargeable to capital account of the taxpayer", scope := ["(b)"], crossRefs := [] }

theorem shardTransport6277 :
    readConstitutive rule = ("Qualified investment with respect to a qualified facility (1) In general For purposes of subsection (a), the qualified investment with respect to any qualified facility for any taxable year", "is the sum of", "— (A) the basis of any qualified property placed in service by the taxpayer during such taxable year which is part of a qualified facility, plus (B) the amount of any expenditures which are— (i) paid or incurred by the taxpayer for qualified interconnection property— (I) in connection with a qualified facility which has a maximum net output of not greater than 5 megawatts (as measured in alternating current), and (II) placed in service during the taxable year of the taxpayer, and (ii) properly chargeable to capital account of the taxpayer", ["(b)"], []) := rfl

#print axioms shardTransport6277
end cc0e9cc11

-- Original draft: clause:sha256:1f54b910cbd44304c5741e192c9ddbfc61ceae08fa2dceaf5ba8e9b38843b0b8
-- 26 U.S.C. § 48E (kernel_status=pass)
namespace c1baad010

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_carried", object := "under_the_preceding_sentence", conditions := ["locative_section_45y_d_3", "recipient_any_calendar_year"], exceptions := [], temporal := ["after_the_third_calendar_year_following_the_applicable_year_asm_defined"] }

theorem shardTransport6288 :
    readRule rule = ("F", "amount",
      "be_carried", "under_the_preceding_sentence",
      ["locative_section_45y_d_3", "recipient_any_calendar_year"], [],
      ["after_the_third_calendar_year_following_the_applicable_year_asm_defined"]) := rfl

#print axioms shardTransport6288
end c1baad010

-- Original draft: clause:sha256:393f18f0392ca9132ed245e57341b39bad9558f0cf9437e08321b13a3329ffac
-- 26 U.S.C. § 48E (kernel_status=pass)
namespace c7bd6a543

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

def rule : CanonicalRule := { modality := "O", actor := "with_a_maximum_net_output", action := "be_amount", object := "30_percent", conditions := ["actor_coordination_b627754b3255", "actor_qualifier_a31d39d8cb29", "adjunct_0b84f473fa9c", "recipient_5290d072a50d", "recipient_db72b33b4e78", "recipient_e9870f51ba3d", "scope_18e46062c2ae", "scope_9a27bdaecf80", "scope_9d58b6116e21"], exceptions := [], temporal := ["after_the_secretary_publishes_guidance"] }

theorem shardTransport6273 :
    readRule rule = ("O", "with_a_maximum_net_output",
      "be_amount", "30_percent",
      ["actor_coordination_b627754b3255", "actor_qualifier_a31d39d8cb29", "adjunct_0b84f473fa9c", "recipient_5290d072a50d", "recipient_db72b33b4e78", "recipient_e9870f51ba3d", "scope_18e46062c2ae", "scope_9a27bdaecf80", "scope_9d58b6116e21"], [],
      ["after_the_secretary_publishes_guidance"]) := rfl

#print axioms shardTransport6273
end c7bd6a543

-- Original draft: clause:sha256:3a87f0569e04a5f600e9c29d316ea60b6c1c3f8e02182a3c9f3e945167e9aeef
-- 26 U.S.C. § 48E (kernel_status=pass)
namespace c37f2027a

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

def rule : CanonicalRule := { modality := "O", actor := "carryover", action := "be_increased", object := "increased", conditions := ["actor_qualifier_5d56863d64be", "actor_qualifier_afccb6c7ae37", "condition_8b6cd93cfcf5", "manner_308b294802ff", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport6287 :
    readRule rule = ("O", "carryover",
      "be_increased", "increased",
      ["actor_qualifier_5d56863d64be", "actor_qualifier_afccb6c7ae37", "condition_8b6cd93cfcf5", "manner_308b294802ff", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport6287
end c37f2027a

-- Original draft: clause:sha256:443ceecae25d43badd269ce6e4ac16ef7f14e7d73d16e24aa959bb279a007bbc
-- 26 U.S.C. § 48E (kernel_status=pass)
namespace c824787d3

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

def rule : ConstitutiveRule := { preamble := "Qualified low-income economic benefit project A facility", verb := "shall be treated", complement := "as part of a qualified low-income economic benefit project if at least 50 percent of the financial benefits of the electricity produced by such facility are provided to households with income of— (i) less than 200 percent of the poverty line (as defined in section 36B(d)(3)(A)) applicable to a family of the size involved, or (ii) less than 80 percent of area median gross income (as determined under section 142(d)(2)(B))", scope := ["(C)"], crossRefs := ["section 142(d)(2)(b))", "section 36b(d)(3)(a))"] }

theorem shardTransport6283 :
    readConstitutive rule = ("Qualified low-income economic benefit project A facility", "shall be treated", "as part of a qualified low-income economic benefit project if at least 50 percent of the financial benefits of the electricity produced by such facility are provided to households with income of— (i) less than 200 percent of the poverty line (as defined in section 36B(d)(3)(A)) applicable to a family of the size involved, or (ii) less than 80 percent of area median gross income (as determined under section 142(d)(2)(B))", ["(C)"], ["section 142(d)(2)(b))", "section 36b(d)(3)(a))"]) := rfl

#print axioms shardTransport6283
end c824787d3

-- Original draft: clause:sha256:4c2829ff4ec280672517aa1a949368c4fa6fd81d611f519e3e49fd24f5b37abf
-- 26 U.S.C. § 48E (kernel_status=pass)
namespace cf427195b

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_376bd0934f5e", "actor_qualifier_7fa798002d68", "condition_0faea5b6a8ed", "locative_44e3dfe59ba2", "locative_bda81342bad4", "manner_68bc7a40053c", "object_qualifier_749379adae6b", "purpose_1b076f1cd64d", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6291 :
    readRule rule = ("O", "application",
      "be_taken", "into_account",
      ["actor_qualifier_376bd0934f5e", "actor_qualifier_7fa798002d68", "condition_0faea5b6a8ed", "locative_44e3dfe59ba2", "locative_bda81342bad4", "manner_68bc7a40053c", "object_qualifier_749379adae6b", "purpose_1b076f1cd64d", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6291
end cf427195b

-- Original draft: clause:sha256:65c98553bb238f116e6c29caef31c82ff06f1c796ce755f2d46ba0edfb862108
-- 26 U.S.C. § 48E (kernel_status=pass)
namespace c3b06b879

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

def rule : CanonicalRule := { modality := "P", actor := "carryover", action := "be_carried", object := "over_plus_applied", conditions := ["adjunct_section_48", "condition_annual_capacity_limitation", "condition_annual_capacity_limitation_for_calendar_year_2024_under_d888b9a1", "cross_reference_section_48_e_4_d", "cross_reference_this_subsection", "purpose_calendar_year_2024", "purpose_calendar_year_2025", "purpose_such_year_under_such_section_such_excess_amount", "recipient_annual_capacity_limitation", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6289 :
    readRule rule = ("P", "carryover",
      "be_carried", "over_plus_applied",
      ["adjunct_section_48", "condition_annual_capacity_limitation", "condition_annual_capacity_limitation_for_calendar_year_2024_under_d888b9a1", "cross_reference_section_48_e_4_d", "cross_reference_this_subsection", "purpose_calendar_year_2024", "purpose_calendar_year_2025", "purpose_such_year_under_such_section_such_excess_amount", "recipient_annual_capacity_limitation", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6289
end c3b06b879

-- Original draft: clause:sha256:6e78ebe584014d390a7e64ea125c91593f28e92ceb1fb20c4977d5ae06bd06ba
-- 26 U.S.C. § 48E (kernel_status=pass)
namespace c1344825a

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_credit_rate_increase", action := "be_an", object := "amount_equal", conditions := ["adjunct_0b84f473fa9c", "condition_01e242e0b6a1", "locative_33fb476ede92", "locative_45b1bfcb2053", "locative_4b2b0595c595", "locative_a830b82c178d", "purpose_ae65857cb260", "recipient_c111469b5325", "recipient_cb88a3ff577a", "recipient_f18e16f17540", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6276 :
    readRule rule = ("O", "applicable_credit_rate_increase",
      "be_an", "amount_equal",
      ["adjunct_0b84f473fa9c", "condition_01e242e0b6a1", "locative_33fb476ede92", "locative_45b1bfcb2053", "locative_4b2b0595c595", "locative_a830b82c178d", "purpose_ae65857cb260", "recipient_c111469b5325", "recipient_cb88a3ff577a", "recipient_f18e16f17540", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6276
end c1344825a

-- Original draft: clause:sha256:6e9eec85027623112e233d0fc6c2052e40b26b4c0381c79acfbb0b8770a1b58e
-- 26 U.S.C. § 48E (kernel_status=pass)
namespace c9157fac8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "procedures", conditions := ["condition_determined_appropriate", "condition_determined_appropriate_consideration_of_multiple_projects", "condition_such_projects_will_be_placed", "condition_such_projects_will_be_placed_in_service_by_a_single_taxpayer", "locative_service", "locative_single_application", "manner_single_taxpayer", "purpose_efficient_allocation_process_including", "recipient_allow", "unclassified_prefix_in_establishing_such_program_plus_toward_carry_out_87f18f22"], exceptions := [], temporal := [] }

theorem shardTransport6285 :
    readRule rule = ("O", "secretary",
      "provide", "procedures",
      ["condition_determined_appropriate", "condition_determined_appropriate_consideration_of_multiple_projects", "condition_such_projects_will_be_placed", "condition_such_projects_will_be_placed_in_service_by_a_single_taxpayer", "locative_service", "locative_single_application", "manner_single_taxpayer", "purpose_efficient_allocation_process_including", "recipient_allow", "unclassified_prefix_in_establishing_such_program_plus_toward_carry_out_87f18f22"], [],
      []) := rfl

#print axioms shardTransport6285
end c9157fac8

-- Original draft: clause:sha256:813f959babd581e11676ffb25ca22887e2ea8154ad3f1f70466973c10a7832ea
-- 26 U.S.C. § 48E (kernel_status=pass)
namespace c1d44437e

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

def rule : CanonicalRule := { modality := "O", actor := "period_plus_percentage", action := "be_determined", object := "under_rules_similar", conditions := ["actor_qualifier_of_such_recapture", "recipient_rules_of_section_50_a"], exceptions := [], temporal := [] }

theorem shardTransport6292 :
    readRule rule = ("O", "period_plus_percentage",
      "be_determined", "under_rules_similar",
      ["actor_qualifier_of_such_recapture", "recipient_rules_of_section_50_a"], [],
      []) := rfl

#print axioms shardTransport6292
end c1d44437e

-- Original draft: clause:sha256:99cb4c30721570bebe0e3c27736c7d03eed484c751457d5bde24254be53b3969
-- 26 U.S.C. § 48E (kernel_status=pass)
namespace cc7e91e69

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

def rule : ConstitutiveRule := { preamble := "Termination for wind and solar facilities (A) In general This section", verb := "shall not apply", complement := "to any qualified property placed in service by the taxpayer after December 31, 2027 , which is part of an applicable facility", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport6280 :
    readConstitutive rule = ("Termination for wind and solar facilities (A) In general This section", "shall not apply", "to any qualified property placed in service by the taxpayer after December 31, 2027 , which is part of an applicable facility", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport6280
end cc7e91e69

-- Original draft: clause:sha256:a85b371e8103762150826e569bbef34735151ad15ab3a60bb42c25e055693a94
-- 26 U.S.C. § 48E (kernel_status=pass)
namespace c52d7527f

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

def rule : EnumeratedObligationRule := { preamble := "Exclusion The term “qualified facility”", verb := "shall not include any facility for which", items := ["(i) a renewable electricity production credit determined under section 45", "(ii) an advanced nuclear power facility production credit determined under section 45J", "(iii) a carbon oxide sequestration credit determined under section 45Q", "(iv) a zero-emission nuclear power production credit determined under section 45U", "(v) a clean electricity production credit determined under section 45Y", "(vi) an energy credit determined under section 48, or (vii) a qualifying advanced coal project credit under section 48A, is allowed under section 38 for the taxable year or any prior taxable year"], scope := ["(C)"], crossRefs := ["section 38", "section 45", "section 45j", "section 45q", "section 45u", "section 45y", "section 48", "section 48a"] }

theorem shardTransport6278 :
    readEnumerated rule = ("Exclusion The term “qualified facility”", "shall not include any facility for which", ["(i) a renewable electricity production credit determined under section 45", "(ii) an advanced nuclear power facility production credit determined under section 45J", "(iii) a carbon oxide sequestration credit determined under section 45Q", "(iv) a zero-emission nuclear power production credit determined under section 45U", "(v) a clean electricity production credit determined under section 45Y", "(vi) an energy credit determined under section 48, or (vii) a qualifying advanced coal project credit under section 48A, is allowed under section 38 for the taxable year or any prior taxable year"], ["(C)"], ["section 38", "section 45", "section 45j", "section 45q", "section 45u", "section 45y", "section 48", "section 48a"]) := rfl

#print axioms shardTransport6278
end c52d7527f

-- Original draft: clause:sha256:c36e37dc3a4854bd15a699f5fcb55d9589510cb99803b9ce739088dfbac23afd
-- 26 U.S.C. § 48E (kernel_status=pass)
namespace ce2f3e4b6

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

def rule : CanonicalRule := { modality := "O", actor := "credit_phase_out_1", action := "be_equal", object := "equal", conditions := ["adjunct_regard", "adjunct_respect", "condition_paragraph_4_the_amount_of_the_clean_electricity_investment_credit", "cross_reference_a", "locative_general", "locative_paragraph_2", "manner_b_the_phase_out_percentage_under_paragraph_2", "object_qualifier_of_the_credit_determined", "purpose_any_qualified_investment", "recipient_any_qualified_facility_alt_energy_storage_technology_the_construction_of_whichm_begins", "recipient_product_of_a_the_amount", "recipient_this_subsection_multiplied", "scope_e"], exceptions := [], temporal := ["during_a_calendar_year_described"] }

theorem shardTransport6279 :
    readRule rule = ("O", "credit_phase_out_1",
      "be_equal", "equal",
      ["adjunct_regard", "adjunct_respect", "condition_paragraph_4_the_amount_of_the_clean_electricity_investment_credit", "cross_reference_a", "locative_general", "locative_paragraph_2", "manner_b_the_phase_out_percentage_under_paragraph_2", "object_qualifier_of_the_credit_determined", "purpose_any_qualified_investment", "recipient_any_qualified_facility_alt_energy_storage_technology_the_construction_of_whichm_begins", "recipient_product_of_a_the_amount", "recipient_this_subsection_multiplied", "scope_e"], [],
      ["during_a_calendar_year_described"]) := rfl

#print axioms shardTransport6279
end ce2f3e4b6

-- Original draft: clause:sha256:e15b778b716d259ff8a33bc2ef685f333fcf9385e5c11f1082c6e527c2407e32
-- 26 U.S.C. § 48E (kernel_status=pass)
namespace c04d0ad5b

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

def rule : ConstitutiveRule := { preamble := "Qualified low-income residential building project A facility", verb := "shall be treated", complement := "as part of a qualified low-income residential building project if— (i) such facility is installed on a residential rental building which participates in a covered housing program (as defined in section 41411(a) of the Violence Against Women Act of 1994 ( ), a housing assistance program administered by the Department of Agriculture under title V of the Housing Act of 1949, a housing program administered by a tribally designated housing entity (as defined in section 4(22) of the Native American Housing Assistance and Self-Determination Act of 1996 ( )) or such other affordable housing programs as the Secretary may provide, and (ii) the financial benefits of the electricity produced by such facility are allocated equitably among the occupants of the dwelling units of such building", scope := ["(B)"], crossRefs := ["section 4(22)", "section 41411(a)"] }

theorem shardTransport6282 :
    readConstitutive rule = ("Qualified low-income residential building project A facility", "shall be treated", "as part of a qualified low-income residential building project if— (i) such facility is installed on a residential rental building which participates in a covered housing program (as defined in section 41411(a) of the Violence Against Women Act of 1994 ( ), a housing assistance program administered by the Department of Agriculture under title V of the Housing Act of 1949, a housing program administered by a tribally designated housing entity (as defined in section 4(22) of the Native American Housing Assistance and Self-Determination Act of 1996 ( )) or such other affordable housing programs as the Secretary may provide, and (ii) the financial benefits of the electricity produced by such facility are allocated equitably among the occupants of the dwelling units of such building", ["(B)"], ["section 4(22)", "section 41411(a)"]) := rfl

#print axioms shardTransport6282
end c04d0ad5b

-- Original draft: clause:sha256:e540b8aec4c79f8514092210d65258b0625007a0e7e1c5fac549d9cfa532f1db
-- 26 U.S.C. § 48E (kernel_status=pass)
namespace cad593d6d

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

def rule : CanonicalRule := { modality := "O", actor := "annual_capacity_limitation", action := "be_increased", object := "increased", conditions := ["manner_amount_of_such_excess", "purpose_calendar_year_2025"], exceptions := [], temporal := [] }

theorem shardTransport6290 :
    readRule rule = ("O", "annual_capacity_limitation",
      "be_increased", "increased",
      ["manner_amount_of_such_excess", "purpose_calendar_year_2025"], [],
      []) := rfl

#print axioms shardTransport6290
end cad593d6d

-- Original draft: clause:sha256:e6e1d74e339bc662831d145ad98ee5497a39316c898f9586194b6ffe8a24e98d
-- 26 U.S.C. § 48E (kernel_status=pass)
namespace c19bf0255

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_amount", action := "exceed", object := "annual_capacity_limitation", conditions := ["actor_qualifier_of_environmental_justice_capacity_limitation_allocated_by_the_0dca1c66", "adjunct_respect", "recipient_such_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6286 :
    readRule rule = ("F", "limitation_the_amount",
      "exceed", "annual_capacity_limitation",
      ["actor_qualifier_of_environmental_justice_capacity_limitation_allocated_by_the_0dca1c66", "adjunct_respect", "recipient_such_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6286
end c19bf0255

-- Original draft: clause:sha256:ef559312e169323a453a0e3a45053ec0d2c80518d5b93ce0918a82965a8cc30c
-- 26 U.S.C. § 48E (kernel_status=pass)
namespace c48136e77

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_increased", object := "increased", conditions := ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_022b78d2c410", "locative_13b4fc47bf59", "locative_4ce9a8914dc0", "locative_73a8b6d35807", "locative_c02860be5238", "locative_e59d5d89c0ad", "manner_c254fd429bb7", "purpose_db9a4048b1b4", "recipient_312bb2508299", "recipient_62de8a2813d7", "recipient_cec6c51f45c9", "recipient_dd905ce5db26", "scope_46f789d1efee"], exceptions := [], temporal := ["within_an_energy_community_asm_defined"] }

theorem shardTransport6275 :
    readRule rule = ("O", "increase",
      "be_increased", "increased",
      ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_022b78d2c410", "locative_13b4fc47bf59", "locative_4ce9a8914dc0", "locative_73a8b6d35807", "locative_c02860be5238", "locative_e59d5d89c0ad", "manner_c254fd429bb7", "purpose_db9a4048b1b4", "recipient_312bb2508299", "recipient_62de8a2813d7", "recipient_cec6c51f45c9", "recipient_dd905ce5db26", "scope_46f789d1efee"], [],
      ["within_an_energy_community_asm_defined"]) := rfl

#print axioms shardTransport6275
end c48136e77

-- Original draft: clause:sha256:faa0c3cea1d94117efe8727a5fa6a0f88b56776ded556e3ee55e9c78a296df67
-- 26 U.S.C. § 48E (kernel_status=pass)
namespace c1f853281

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

def rule : CanonicalRule := { modality := "F", actor := "financial_benefit", action := "fail", object := "toward_be_taken", conditions := ["locative_account_asm_a_financial_benefit", "purpose_purposes_of_subparagraphs_b_plus_c_electricity_acquired_186c04c5", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6284 :
    readRule rule = ("F", "financial_benefit",
      "fail", "toward_be_taken",
      ["locative_account_asm_a_financial_benefit", "purpose_purposes_of_subparagraphs_b_plus_c_electricity_acquired_186c04c5", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6284
end c1f853281

-- Registration of usc:us:26:48E is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec48E
