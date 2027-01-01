-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec54101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06021fe6a8493ee6690570e28ac9ba97c8abac4c5a0a8aacc8be9d161c6d84cd
-- 46 U.S.C. § 54101 (kernel_status=pass)
namespace cf443ebe1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "post", object := "notice_of_funding_opportunity_regarding_grants_awarded", conditions := ["cross_reference_this_section", "purpose_fiscal_year_concerned", "scope_2", "scope_timing_of_grant_notice"], exceptions := [], temporal := ["after_the_date_of_enactment_of_the_appropriations_act"] }

theorem shardTransport2163 :
    readRule rule = ("O", "administrator",
      "post", "notice_of_funding_opportunity_regarding_grants_awarded",
      ["cross_reference_this_section", "purpose_fiscal_year_concerned", "scope_2", "scope_timing_of_grant_notice"], [],
      ["after_the_date_of_enactment_of_the_appropriations_act"]) := rfl

#print axioms shardTransport2163
end cf443ebe1

-- Original draft: clause:sha256:0c886de2de96ee6f7f647dfc759f2efd0a057df6d400c00aef54ad48c0a16fba
-- 46 U.S.C. § 54101 (kernel_status=pass)
namespace c81a4bdb0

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

def rule : DefinitionRule := { terms := ["United States"], verb := "includes", body := "the District of Columbia, the Commonwealth of Puerto Rico, the Northern Mariana Islands, Guam, American Samoa, and the Virgin Islands", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport2172 :
    readDefinition rule = (["United States"], "includes", "the District of Columbia, the Commonwealth of Puerto Rico, the Northern Mariana Islands, Guam, American Samoa, and the Virgin Islands", ["(iii)"], []) := rfl

#print axioms shardTransport2172
end c81a4bdb0

-- Original draft: clause:sha256:1ae05a3d5d819af365c36439993f87fccfa338b621723864801195cbbfeed6cf
-- 46 U.S.C. § 54101 (kernel_status=pass)
namespace c326e2fd5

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

def rule : CanonicalRule := { modality := "F", actor := "maritime_training_center", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_hasm_received_funds_awarded_under_united_states_code", "cross_reference_this_subsection", "locative_same_fiscal_year", "purpose_grants", "purpose_training_purposes", "scope_b", "scope_ineligibility"], exceptions := [], temporal := [] }

theorem shardTransport2175 :
    readRule rule = ("F", "maritime_training_center",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_hasm_received_funds_awarded_under_united_states_code", "cross_reference_this_subsection", "locative_same_fiscal_year", "purpose_grants", "purpose_training_purposes", "scope_b", "scope_ineligibility"], [],
      []) := rfl

#print axioms shardTransport2175
end c326e2fd5

-- Original draft: clause:sha256:2aa0b73fe44c89d5ee136c56500ea0f5736d98de74b2b1a072a303b555411b08
-- 46 U.S.C. § 54101 (kernel_status=pass)
namespace c7e87a2f1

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

def rule : CanonicalRule := { modality := "F", actor := "grants_awarded", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "recipient_acquire_land", "recipient_construct_buildings_alt_other_physical_facilities_alt", "scope_1", "scope_d", "scope_in_general", "scope_prohibited_uses"], exceptions := [], temporal := [] }

theorem shardTransport2168 :
    readRule rule = ("F", "grants_awarded",
      "be_used", "used",
      ["cross_reference_this_section", "recipient_acquire_land", "recipient_construct_buildings_alt_other_physical_facilities_alt", "scope_1", "scope_d", "scope_in_general", "scope_prohibited_uses"], [],
      []) := rfl

#print axioms shardTransport2168
end c7e87a2f1

-- Original draft: clause:sha256:35fc3367613126a2942110be4157033e1b807edd55c3e991e3e9d68bcd02c33b
-- 46 U.S.C. § 54101 (kernel_status=pass)
namespace cb02c9f32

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "award", object := "grant", conditions := ["adjunct_unreasonable_delay_plus_c_the_recipient_hasm_authority", "cross_reference_this_section", "recipient_carry_out_the_proposed_project", "recipient_meet_the_matching_requirements_of_subsection_e_b_84eeb5e9", "scope_4", "scope_project_approval_required"], exceptions := ["exception_administrator_determines_thatm_a_sufficient_funding_ism_available", "exception_administrator_determines_thatm_a_sufficient_funding_ism_available_a950a150"], temporal := [] }

theorem shardTransport2178 :
    readRule rule = ("F", "administrator",
      "award", "grant",
      ["adjunct_unreasonable_delay_plus_c_the_recipient_hasm_authority", "cross_reference_this_section", "recipient_carry_out_the_proposed_project", "recipient_meet_the_matching_requirements_of_subsection_e_b_84eeb5e9", "scope_4", "scope_project_approval_required"], ["exception_administrator_determines_thatm_a_sufficient_funding_ism_available", "exception_administrator_determines_thatm_a_sufficient_funding_ism_available_a950a150"],
      []) := rfl

#print axioms shardTransport2178
end cb02c9f32

-- Original draft: clause:sha256:370cc7fa1f71afb004f970557de32cefaee06f8c22e7241ddfdeaa98e6ba3cc7
-- 46 U.S.C. § 54101 (kernel_status=pass)
namespace c66ba59a1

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

def rule : DefinitionRule := { terms := ["product or material"], verb := "means", body := "an article, material, or supply brought to the site by the recipient for incorporation into the building, work, or project", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2171 :
    readDefinition rule = (["product or material"], "means", "an article, material, or supply brought to the site by the recipient for incorporation into the building, work, or project", ["(ii)"], []) := rfl

#print axioms shardTransport2171
end c66ba59a1

-- Original draft: clause:sha256:459dae29b91577e86dae1cb41fb0d7d02d7983454ddb3848f8fdae27660ea4df
-- 46 U.S.C. § 54101 (kernel_status=pass)
namespace c10113672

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_2_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_the_program", "actor_qualifier_of_amounts", "purpose_necessary_costs_of_grant_administration", "scope_2", "scope_administrative_costs"], exceptions := [], temporal := [] }

theorem shardTransport2167 :
    readRule rule = ("P", "non_more_thanm_2_percent",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_the_program", "actor_qualifier_of_amounts", "purpose_necessary_costs_of_grant_administration", "scope_2", "scope_administrative_costs"], [],
      []) := rfl

#print axioms shardTransport2167
end c10113672

-- Original draft: clause:sha256:57717d6d12d25aa2e3c8f17602f963d1a21eea5cda5b2de4fa6a2e5de86eb8c3
-- 46 U.S.C. § 54101 (kernel_status=pass)
namespace c1421a34b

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "award", object := "more_thanm_25_percent_of_the_funds", conditions := ["locative_one_geographic_location_thatm_hasm_more_thanm_600_employees", "object_qualifier_made_available", "purpose_any_fiscal_year", "recipient_any_small_shipyard", "recipient_carry_out_this_section", "scope_2", "scope_a", "scope_allocation_of_funds", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2174 :
    readRule rule = ("F", "administrator",
      "award", "more_thanm_25_percent_of_the_funds",
      ["locative_one_geographic_location_thatm_hasm_more_thanm_600_employees", "object_qualifier_made_available", "purpose_any_fiscal_year", "recipient_any_small_shipyard", "recipient_carry_out_this_section", "scope_2", "scope_a", "scope_allocation_of_funds", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2174
end c1421a34b

-- Original draft: clause:sha256:58b69e45b460ce1a33b8b4b68f4317a9a42657c76a0a10c95291ec6bab3790f3
-- 46 U.S.C. § 54101 (kernel_status=pass)
namespace c822be959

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

def rule : CanonicalRule := { modality := "F", actor := "federal_funds", action := "exceed", object := "75_percent_of_the_total_cost_of_such_project", conditions := ["cross_reference_this_section", "purpose_any_eligible_project", "scope_e", "scope_matching_requirements_allocation_1_federal_funding"], exceptions := [], temporal := [] }

theorem shardTransport2173 :
    readRule rule = ("F", "federal_funds",
      "exceed", "75_percent_of_the_total_cost_of_such_project",
      ["cross_reference_this_section", "purpose_any_eligible_project", "scope_e", "scope_matching_requirements_allocation_1_federal_funding"], [],
      []) := rfl

#print axioms shardTransport2173
end c822be959

-- Original draft: clause:sha256:75a7d4cc61148d6571af543d2f19b574645d82b4ef3f7f204a69cbb177a0523f
-- 46 U.S.C. § 54101 (kernel_status=pass)
namespace c4de86459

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_awarded_asm_a_grant", action := "remain", object := "available", conditions := ["cross_reference_this_section", "manner_grantee", "purpose_grants", "purpose_use", "recipient_administrator", "scope_4", "scope_reuse_of_unexpended_grant_funds"], exceptions := ["exception_despite_paragraph_3"], temporal := [] }

theorem shardTransport2165 :
    readRule rule = ("O", "amounts_awarded_asm_a_grant",
      "remain", "available",
      ["cross_reference_this_section", "manner_grantee", "purpose_grants", "purpose_use", "recipient_administrator", "scope_4", "scope_reuse_of_unexpended_grant_funds"], ["exception_despite_paragraph_3"],
      []) := rfl

#print axioms shardTransport2165
end c4de86459

-- Original draft: clause:sha256:7e3d74d0723e45f056665e0039226df944470a9dd0aa35f48ec0297c4f427d1b
-- 46 U.S.C. § 54101 (kernel_status=pass)
namespace cc2231fd2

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

def rule : EnumeratedObligationRule := { preamble := "Each application submitted under paragraph (1)", verb := "shall include a comprehensive description of", items := ["(A) the need for the project", "(B) the methodology for implementing the project", "(C) any existing programs or arrangements that can be used to supplement or leverage assistance under the program"], scope := ["(2)", "Minimum standards for payment or reimbursement .—"], crossRefs := [] }

theorem shardTransport2176 :
    readEnumerated rule = ("Each application submitted under paragraph (1)", "shall include a comprehensive description of", ["(A) the need for the project", "(B) the methodology for implementing the project", "(C) any existing programs or arrangements that can be used to supplement or leverage assistance under the program"], ["(2)", "Minimum standards for payment or reimbursement .—"], []) := rfl

#print axioms shardTransport2176
end cc2231fd2

-- Original draft: clause:sha256:97c851ef178a4443a2ab8edd395514b03062ec05476e1427ecdd6ca4cfb03f7c
-- 46 U.S.C. § 54101 (kernel_status=pass)
namespace c994907e1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "execute", object := "agreements", conditions := ["actor_qualifier_of_the_maritime_administration", "adjunct_shipyards", "condition_subject_toward_the_availability_of_appropriations", "locative_form_of_grants_loans_plus_loan_guarantees", "purpose_capital_improvements_plus_2", "purpose_maritime_training_programs", "recipient_foster_technical_skills_plus_operational_productivity_relating", "recipient_provide_assistance_1", "recipient_shipbuilding_ship_repair_plus_associated_industries", "recipient_small_shipyards", "scope_a", "scope_establishment_of_program"], exceptions := [], temporal := [] }

theorem shardTransport2161 :
    readRule rule = ("O", "administrator",
      "execute", "agreements",
      ["actor_qualifier_of_the_maritime_administration", "adjunct_shipyards", "condition_subject_toward_the_availability_of_appropriations", "locative_form_of_grants_loans_plus_loan_guarantees", "purpose_capital_improvements_plus_2", "purpose_maritime_training_programs", "recipient_foster_technical_skills_plus_operational_productivity_relating", "recipient_provide_assistance_1", "recipient_shipbuilding_ship_repair_plus_associated_industries", "recipient_small_shipyards", "scope_a", "scope_establishment_of_program"], [],
      []) := rfl

#print axioms shardTransport2161
end c994907e1

-- Original draft: clause:sha256:9a5e8555dcc3c217e60c69fef9185d4c7ce0d7e63535c9f2b2e8a774d1f8c8f1
-- 46 U.S.C. § 54101 (kernel_status=pass)
namespace c3a15c207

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_provided", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "locative_shipbuilding_ship_repair_plus_associated_industries", "locative_small_shipyards_plus_b_provide_training", "purpose_workers", "recipient_a_make_capital_plus_related_improvements", "scope_1", "scope_c", "scope_in_general", "scope_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport2166 :
    readRule rule = ("P", "assistance_provided",
      "be_used", "used",
      ["cross_reference_this_section", "locative_shipbuilding_ship_repair_plus_associated_industries", "locative_small_shipyards_plus_b_provide_training", "purpose_workers", "recipient_a_make_capital_plus_related_improvements", "scope_1", "scope_c", "scope_in_general", "scope_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport2166
end c3a15c207

-- Original draft: clause:sha256:9e6354ab6cc1cbf32de71a63b810a6b1aa921ffaca36708c758a4e0afa4f4b5f
-- 46 U.S.C. § 54101 (kernel_status=pass)
namespace c62306d8b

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_obligated", object := "obligated", conditions := ["adjunct_40127b8c4c65", "adjunct_7d731c413fcc", "condition_ca634bfd5fbf", "cross_reference_03870c04d399", "locative_29b760ccfd47", "locative_4c24b9958bd6", "locative_b820c2c2e816", "manner_0a5e4a9ddd91", "manner_c247bc33d4f2", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_c225dafbc8d7"], exceptions := ["exception_0cc0d9707aef", "exception_45cef548e77b"], temporal := [] }

theorem shardTransport2169 :
    readRule rule = ("F", "funds",
      "be_obligated", "obligated",
      ["adjunct_40127b8c4c65", "adjunct_7d731c413fcc", "condition_ca634bfd5fbf", "cross_reference_03870c04d399", "locative_29b760ccfd47", "locative_4c24b9958bd6", "locative_b820c2c2e816", "manner_0a5e4a9ddd91", "manner_c247bc33d4f2", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_c225dafbc8d7"], ["exception_0cc0d9707aef", "exception_45cef548e77b"],
      []) := rfl

#print axioms shardTransport2169
end c62306d8b

-- Original draft: clause:sha256:a15db4b292df0db2384446c9e802e804eabaf5c517c8eb2bd5dc85acee95c0f4
-- 46 U.S.C. § 54101 (kernel_status=pass)
namespace ce6571d4c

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

def rule : DefinitionRule := { terms := ["small shipyard"], verb := "means", body := "a shipyard facility in one geographic location that does not have more than 1,200 employees", scope := ["(h)", "Small Shipyard Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport2179 :
    readDefinition rule = (["small shipyard"], "means", "a shipyard facility in one geographic location that does not have more than 1,200 employees", ["(h)", "Small Shipyard Defined .—", "In this section"], []) := rfl

#print axioms shardTransport2179
end ce6571d4c

-- Original draft: clause:sha256:a4c210780354b6836eca4f5d3b594fd76706c4b3bb08a2d6c9865e18cc08d18f
-- 46 U.S.C. § 54101 (kernel_status=pass)
namespace cc9d93966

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

def rule : EnumeratedObligationRule := { preamble := "In providing assistance under the program, the Administrator", verb := "shall consider projects that foster", items := ["(A) efficiency, competitive operations, and quality ship construction, repair, and reconfiguration", "(B) employee skills and enhanced productivity related to shipbuilding, ship repair, and associated industries"], scope := ["(b)", "Awards.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport2162 :
    readEnumerated rule = ("In providing assistance under the program, the Administrator", "shall consider projects that foster", ["(A) efficiency, competitive operations, and quality ship construction, repair, and reconfiguration", "(B) employee skills and enhanced productivity related to shipbuilding, ship repair, and associated industries"], ["(b)", "Awards.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport2162
end cc9d93966

-- Original draft: clause:sha256:c2ceddbbc5a711d07e562c22dcce3b9d6232ec20a98c9bd33583db6059433674
-- 46 U.S.C. § 54101 (kernel_status=pass)
namespace c6aa06f84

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_made_by_the_administrator_under_this_subparagraph", "scope_federal_register", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2170 :
    readRule rule = ("O", "determination",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_made_by_the_administrator_under_this_subparagraph", "scope_federal_register", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2170
end c6aa06f84

-- Original draft: clause:sha256:d2a3b4158780831bd20f6df759989102d41c636dcb3f50558c0afd9b0adde023
-- 46 U.S.C. § 54101 (kernel_status=pass)
namespace c360a4b0a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "award", object := "grants", conditions := ["cross_reference_this_section", "purpose_fiscal_year_concerned", "scope_3", "scope_timing_of_grants"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_the_appropriations_act", "within_120_days"] }

theorem shardTransport2164 :
    readRule rule = ("O", "administrator",
      "award", "grants",
      ["cross_reference_this_section", "purpose_fiscal_year_concerned", "scope_3", "scope_timing_of_grants"], [],
      ["after_the_date_of_the_enactment_of_the_appropriations_act", "within_120_days"]) := rfl

#print axioms shardTransport2164
end c360a4b0a

-- Original draft: clause:sha256:fdd0f16fab748e6b9a081bdf19a8a333be90cd5c6cacf37a563e0301d9a0634d
-- 46 U.S.C. § 54101 (kernel_status=pass)
namespace c65ffcf2c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "guidelines", conditions := ["adjunct_648aabe156ab", "locative_9ae2036d42f3", "purpose_213de04acbf4", "purpose_914e2a838ad7", "purpose_921c442ffeb9", "purpose_bbe81ce86485", "recipient_4647be546180", "recipient_7bd36c31006a", "scope_46f789d1efee", "scope_77832484a6a1"], exceptions := [], temporal := [] }

theorem shardTransport2177 :
    readRule rule = ("O", "administrator",
      "issue", "guidelines",
      ["adjunct_648aabe156ab", "locative_9ae2036d42f3", "purpose_213de04acbf4", "purpose_914e2a838ad7", "purpose_921c442ffeb9", "purpose_bbe81ce86485", "recipient_4647be546180", "recipient_7bd36c31006a", "scope_46f789d1efee", "scope_77832484a6a1"], [],
      []) := rfl

#print axioms shardTransport2177
end c65ffcf2c

-- Registration of usc:us:46:54101 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec54101
