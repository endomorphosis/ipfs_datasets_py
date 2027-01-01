-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00044d377dc26d01ec85022ebd136ee33ed4111d657ec03ef8dab27258df8285
-- 34 U.S.C. § 40701 (kernel_status=pass)
namespace cf2622624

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

def rule : CanonicalRule := { modality := "P", actor := "payments_the_attorney_general", action := "use", object := "amounts_authorized", conditions := ["cross_reference_j", "recipient_laboratory_described_under_subparagraph_b", "recipient_make_payments", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2215 :
    readRule rule = ("P", "payments_the_attorney_general",
      "use", "amounts_authorized",
      ["cross_reference_j", "recipient_laboratory_described_under_subparagraph_b", "recipient_make_payments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2215
end cf2622624

-- Original draft: clause:sha256:08b8a76063e88b5e383967993083d09a6a907c79e4f1ee8b53f5bc3e85920a51
-- 34 U.S.C. § 40701 (kernel_status=pass)
namespace c13c3738c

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "make", object := "grants", conditions := ["actor_qualifier_of_grants_the_attorney_general", "locative_combined_dna_index_system_of_the_federal_bureau_f4faa74c", "manner_state_alt_unit_of_local_government", "purpose_following_purposes_1", "purpose_inclusion", "purpose_use", "recipient_carry_out", "recipient_eligible_states_alt_units_of_local_government", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2206 :
    readRule rule = ("P", "authorization",
      "make", "grants",
      ["actor_qualifier_of_grants_the_attorney_general", "locative_combined_dna_index_system_of_the_federal_bureau_f4faa74c", "manner_state_alt_unit_of_local_government", "purpose_following_purposes_1", "purpose_inclusion", "purpose_use", "recipient_carry_out", "recipient_eligible_states_alt_units_of_local_government", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2206
end c13c3738c

-- Original draft: clause:sha256:16e56b9e79b065274469106145429340bac83c1d19a620882eb1aa5b2ffe268c
-- 34 U.S.C. § 40701 (kernel_status=pass)
namespace ce4fe3733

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_plus_training_the_director", action := "make", object := "available_technical_assistance_plus_training", conditions := ["adjunct_plus", "adjunct_whichm_the_protocols_plus_practices_arem_published", "locative_adopting_plus_implementing_the_protocols_plus_practices_developed_under_paragraph_1", "recipient_support_states_plus_units_of_local_government", "scope_2"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2220 :
    readRule rule = ("O", "technical_assistance_plus_training_the_director",
      "make", "available_technical_assistance_plus_training",
      ["adjunct_plus", "adjunct_whichm_the_protocols_plus_practices_arem_published", "locative_adopting_plus_implementing_the_protocols_plus_practices_developed_under_paragraph_1", "recipient_support_states_plus_units_of_local_government", "scope_2"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2220
end ce4fe3733

-- Original draft: clause:sha256:5971d56b32323e1af902939afcc1b11f828ddbe157cb67bbca0600cad204ed90
-- 34 U.S.C. § 40701 (kernel_status=pass)
namespace ce52a091e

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "award", object := "grant", conditions := ["actor_qualifier_of_funds_for_other_forensic_sciences_the_attorney_general", "adjunct_respect", "condition_state_alt_unit_of_local_government_1_certifies", "cross_reference_this_section", "locative_alleviating_a_backlog_of_cases_involving_a_forensic_science", "locative_subsection_a_havem_beenm_met", "locative_subsection_a_havem_beenm_met_b_a_significant_8464c9bc", "locative_such_state_alt_unit_a_all_of_the_purposes_set_forth", "purpose_dna_analysis_plus_c_there_ism_none_need", "purpose_significant_laboratory_equipment_supplies_alt_additional_personnel", "purpose_timely_dna_processing_of_casework_alt_offender_samples_plus_2_demonstrates", "recipient_alleviate_a_backlog_of_cases", "recipient_attorney_general_thatm", "recipient_attorney_general_thatm_such_state_alt_unit_requires_assistance", "recipient_forensic_science", "recipient_state_alt_unit_of_local_government", "scope_l"], exceptions := ["exception_dna_analysis"], temporal := [] }

theorem shardTransport2218 :
    readRule rule = ("P", "use",
      "award", "grant",
      ["actor_qualifier_of_funds_for_other_forensic_sciences_the_attorney_general", "adjunct_respect", "condition_state_alt_unit_of_local_government_1_certifies", "cross_reference_this_section", "locative_alleviating_a_backlog_of_cases_involving_a_forensic_science", "locative_subsection_a_havem_beenm_met", "locative_subsection_a_havem_beenm_met_b_a_significant_8464c9bc", "locative_such_state_alt_unit_a_all_of_the_purposes_set_forth", "purpose_dna_analysis_plus_c_there_ism_none_need", "purpose_significant_laboratory_equipment_supplies_alt_additional_personnel", "purpose_timely_dna_processing_of_casework_alt_offender_samples_plus_2_demonstrates", "recipient_alleviate_a_backlog_of_cases", "recipient_attorney_general_thatm", "recipient_attorney_general_thatm_such_state_alt_unit_requires_assistance", "recipient_forensic_science", "recipient_state_alt_unit_of_local_government", "scope_l"], ["exception_dna_analysis"],
      []) := rfl

#print axioms shardTransport2218
end ce52a091e

-- Original draft: clause:sha256:841f7335f7517952668417bf1c475af405570ebcac3bc85863addef608db98af
-- 34 U.S.C. § 40701 (kernel_status=pass)
namespace c055278f4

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_made", object := "in_the_form_of_a_voucher_alt_contract", conditions := ["actor_qualifier_of_vouchers_alt_contracts_for_certain_purposes_a_de4b4cdc", "actor_qualifier_specified_in_paragraph_1_2_alt_5_of_subsection_a", "condition_laboratory_makes_a_reasonable_profit", "condition_laboratory_makes_a_reasonable_profit_for_the_services", "purpose_laboratory_services_even", "purpose_services", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2213 :
    readRule rule = ("P", "use",
      "be_made", "in_the_form_of_a_voucher_alt_contract",
      ["actor_qualifier_of_vouchers_alt_contracts_for_certain_purposes_a_de4b4cdc", "actor_qualifier_specified_in_paragraph_1_2_alt_5_of_subsection_a", "condition_laboratory_makes_a_reasonable_profit", "condition_laboratory_makes_a_reasonable_profit_for_the_services", "purpose_laboratory_services_even", "purpose_services", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2213
end c055278f4

-- Original draft: clause:sha256:8dc547e5bd97704dedff47ce6fb8dac7287f5b20f82474c0a569bdd24bc3ece7
-- 34 U.S.C. § 40701 (kernel_status=pass)
namespace c8ac713fe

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "distribute", object := "non_more_thanm_1_percent_of_the_grant_amounts", conditions := ["actor_qualifier_8601bdd356c7", "adjunct_09d73aeaa552", "adjunct_392de6dba4cb", "cross_reference_8601d0605f8c", "locative_187bda265675", "locative_5ccd0a435ab3", "locative_88dce52ae9d8", "locative_d8620e5d8d59", "locative_df4666a3282b", "manner_177570e9c1ce", "manner_1a1645b7470c", "manner_1fc4e7bd225a", "manner_4532992ef9e8", "manner_d79afaa02dc9", "purpose_e5be24086237", "recipient_03e4b77f8827", "recipient_0f634222087c", "recipient_10ef5a24ddea", "recipient_34b0ecab864d", "recipient_513d2e1b3100", "recipient_953f174afbd0", "recipient_99ec30639b6c", "recipient_d0fdf158a155", "recipient_eb27b8fa2764", "recipient_f9482e234574", "scope_a360fe571eb5"], exceptions := [], temporal := ["within_the_forensic_science_community", "within_the_forensic_science_community_a"] }

theorem shardTransport2217 :
    readRule rule = ("P", "use",
      "distribute", "non_more_thanm_1_percent_of_the_grant_amounts",
      ["actor_qualifier_8601bdd356c7", "adjunct_09d73aeaa552", "adjunct_392de6dba4cb", "cross_reference_8601d0605f8c", "locative_187bda265675", "locative_5ccd0a435ab3", "locative_88dce52ae9d8", "locative_d8620e5d8d59", "locative_df4666a3282b", "manner_177570e9c1ce", "manner_1a1645b7470c", "manner_1fc4e7bd225a", "manner_4532992ef9e8", "manner_d79afaa02dc9", "purpose_e5be24086237", "recipient_03e4b77f8827", "recipient_0f634222087c", "recipient_10ef5a24ddea", "recipient_34b0ecab864d", "recipient_513d2e1b3100", "recipient_953f174afbd0", "recipient_99ec30639b6c", "recipient_d0fdf158a155", "recipient_eb27b8fa2764", "recipient_f9482e234574", "scope_a360fe571eb5"], [],
      ["within_the_forensic_science_community", "within_the_forensic_science_community_a"]) := rfl

#print axioms shardTransport2217
end c8ac713fe

-- Original draft: clause:sha256:90cdd2442a6b2701d2bf0029a976fc9ae777eda805826a0c5b2cfaa0360a1f2f
-- 34 U.S.C. § 40701 (kernel_status=pass)
namespace c2e9c5031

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

def rule : CanonicalRule := { modality := "O", actor := "formula", action := "distribute", object := "grant_amounts_plus_establish_appropriate_grant_conditions", conditions := ["adjunct_025640bcda26", "cross_reference_03870c04d399", "locative_3f2011e6868d", "locative_7cb8cb86b1bf", "locative_96d7e12564a9", "locative_9cc87563dca4", "locative_f6fffe88bc0f", "locative_ff1a8ffae77c", "manner_a7cd0e41eefd", "purpose_d2f6c135a6c8", "recipient_b95d1f569d12", "recipient_c9cbd5d0ed41", "recipient_d57638978cf9", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2208 :
    readRule rule = ("O", "formula",
      "distribute", "grant_amounts_plus_establish_appropriate_grant_conditions",
      ["adjunct_025640bcda26", "cross_reference_03870c04d399", "locative_3f2011e6868d", "locative_7cb8cb86b1bf", "locative_96d7e12564a9", "locative_9cc87563dca4", "locative_f6fffe88bc0f", "locative_ff1a8ffae77c", "manner_a7cd0e41eefd", "purpose_d2f6c135a6c8", "recipient_b95d1f569d12", "recipient_c9cbd5d0ed41", "recipient_d57638978cf9", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2208
end c2e9c5031

-- Original draft: clause:sha256:9db18ed399ecd237c875c57d1232e45e10a989f2aef0fa1288cde070311b6a00
-- 34 U.S.C. § 40701 (kernel_status=pass)
namespace cc92e0a7a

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

def rule : CanonicalRule := { modality := "O", actor := "external_audits_plus_remedial_efforts", action := "implement", object := "any_such_remediation", conditions := ["actor_qualifier_alt_unit_of_local_government_whichm_hasm_received_b9a36bb8", "actor_qualifier_thatm_a_laboratory_operated_by_a_state", "adjunct_respect", "adjunct_standards_established", "adjunct_such_standards_the_state_alt_unit_of_local_government", "locative_compliance", "locative_event", "manner_director_of_the_federal_bureau_of_investigation_plus_2236a8e2", "manner_laboratory", "object_qualifier_asm_soon_asm_practicable", "recipient_compliance", "recipient_determine_whether_the_laboratory_ism", "recipient_remedy_deficiencies", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport2219 :
    readRule rule = ("O", "external_audits_plus_remedial_efforts",
      "implement", "any_such_remediation",
      ["actor_qualifier_alt_unit_of_local_government_whichm_hasm_received_b9a36bb8", "actor_qualifier_thatm_a_laboratory_operated_by_a_state", "adjunct_respect", "adjunct_standards_established", "adjunct_such_standards_the_state_alt_unit_of_local_government", "locative_compliance", "locative_event", "manner_director_of_the_federal_bureau_of_investigation_plus_2236a8e2", "manner_laboratory", "object_qualifier_asm_soon_asm_practicable", "recipient_compliance", "recipient_determine_whether_the_laboratory_ism", "recipient_remedy_deficiencies", "scope_m"], [],
      []) := rfl

#print axioms shardTransport2219
end cc92e0a7a

-- Original draft: clause:sha256:9f3983e84de03538c4b0208dfaaac5cb9788d8197e5173309e61442c2483b81d
-- 34 U.S.C. § 40701 (kernel_status=pass)
namespace c358bb55e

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

def rule : CanonicalRule := { modality := "O", actor := "analysis", action := "require", object := "thatm", conditions := ["actor_qualifier_b4d593dd3e5d", "adjunct_cbe0dbddcc84", "locative_16fb9f7777e4", "locative_b6d8de66f238", "manner_66a83c6c1b1a", "manner_efd171ece2e9", "recipient_74f206aa81d9", "scope_77cabbc309c4"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport2211 :
    readRule rule = ("O", "analysis",
      "require", "thatm",
      ["actor_qualifier_b4d593dd3e5d", "adjunct_cbe0dbddcc84", "locative_16fb9f7777e4", "locative_b6d8de66f238", "manner_66a83c6c1b1a", "manner_efd171ece2e9", "recipient_74f206aa81d9", "scope_77cabbc309c4"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport2211
end c358bb55e

-- Original draft: clause:sha256:be27960e5bf032f5166d090e6ad0da2753c6641e76b24560c1f1b2b13e534d65
-- 34 U.S.C. § 40701 (kernel_status=pass)
namespace cc4bf3b38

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

def rule : EnumeratedObligationRule := { preamble := "Reports to Congress Not later than 90 days after the end of each fiscal year for which grants are made under this section, the Attorney General", verb := "shall submit to the Congress a report that includes", items := ["(1) the aggregate amount of grants made under this section to each State or unit of local government for such fiscal year", "(2) a summary of the information provided by States or units of local government receiving grants under this section", "(3) a description of the priorities and plan for awarding grants among eligible States and units of local government, and how such plan will ensure the effective use of DNA technology to solve crimes and protect public safety"], scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport2216 :
    readEnumerated rule = ("Reports to Congress Not later than 90 days after the end of each fiscal year for which grants are made under this section, the Attorney General", "shall submit to the Congress a report that includes", ["(1) the aggregate amount of grants made under this section to each State or unit of local government for such fiscal year", "(2) a summary of the information provided by States or units of local government receiving grants under this section", "(3) a description of the priorities and plan for awarding grants among eligible States and units of local government, and how such plan will ensure the effective use of DNA technology to solve crimes and protect public safety"], ["(g)"], ["this section"]) := rfl

#print axioms shardTransport2216
end cc4bf3b38

-- Original draft: clause:sha256:c4baa20d1161f5a260ce87b61aefb38327fe22b1836c6e5c7381d114d3cc4a6f
-- 34 U.S.C. § 40701 (kernel_status=pass)
namespace ccd7fcd3c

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

def rule : EnumeratedObligationRule := { preamble := "The application", verb := "shall, as required by the Attorney General", items := ["(1) provide assurances that the State or unit of local government has implemented, or will implement not later than 120 days after the date of such application, a comprehensive plan for the expeditious DNA analysis of samples in accordance with this section", "(2) include a certification that each DNA analysis carried out under the plan shall be maintained pursuant to the privacy requirements described in", "(3) include a certification that the State or unit of local government has determined, by statute, rule, or regulation, those offenses under State law that shall be treated for purposes of this section as qualifying State offenses", "(4) specify the allocation that the State or unit of local government shall make, in using grant amounts to carry out DNA analyses of samples, as between samples specified in subsection (a)(1) and samples specified in subsection (a)(2)", "(5) specify that portion of grant amounts that the State or unit of local government shall use for the purpose specified in subsection (a)(3)", "(6) if submitted by a unit of local government, certify that the unit of local government has taken, or is taking, all necessary steps to ensure that it is eligible to include, directly or through a State law enforcement agency, all analyses of samples for which it has requested funding in the Combined DNA Index System", "(7) specify that portion of grant amounts that the State or unit of local government shall use for the purpose specified in subsection (a)(4)", "(8) provide assurances that the DNA section of the laboratory to be used to conduct DNA analyses has a written policy that prioritizes the analysis of, to the extent practicable consistent with public safety considerations, samples from homicides and sexual assaults"], scope := [], crossRefs := ["this section"] }

theorem shardTransport2207 :
    readEnumerated rule = ("The application", "shall, as required by the Attorney General", ["(1) provide assurances that the State or unit of local government has implemented, or will implement not later than 120 days after the date of such application, a comprehensive plan for the expeditious DNA analysis of samples in accordance with this section", "(2) include a certification that each DNA analysis carried out under the plan shall be maintained pursuant to the privacy requirements described in", "(3) include a certification that the State or unit of local government has determined, by statute, rule, or regulation, those offenses under State law that shall be treated for purposes of this section as qualifying State offenses", "(4) specify the allocation that the State or unit of local government shall make, in using grant amounts to carry out DNA analyses of samples, as between samples specified in subsection (a)(1) and samples specified in subsection (a)(2)", "(5) specify that portion of grant amounts that the State or unit of local government shall use for the purpose specified in subsection (a)(3)", "(6) if submitted by a unit of local government, certify that the unit of local government has taken, or is taking, all necessary steps to ensure that it is eligible to include, directly or through a State law enforcement agency, all analyses of samples for which it has requested funding in the Combined DNA Index System", "(7) specify that portion of grant amounts that the State or unit of local government shall use for the purpose specified in subsection (a)(4)", "(8) provide assurances that the DNA section of the laboratory to be used to conduct DNA analyses has a written policy that prioritizes the analysis of, to the extent practicable consistent with public safety considerations, samples from homicides and sexual assaults"], [], ["this section"]) := rfl

#print axioms shardTransport2207
end ccd7fcd3c

-- Original draft: clause:sha256:d0d8a1f65463d0403ad38ba777b539953944d283a6b0d2307a11ead389b9f228
-- 34 U.S.C. § 40701 (kernel_status=pass)
namespace cec4a8f23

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_40_percent", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_3249c868becf", "cross_reference_79f1882ab3c5", "purpose_1701c8c22599", "scope_16443474cbe2", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2209 :
    readRule rule = ("O", "non_less_thanm_40_percent",
      "be_awarded", "awarded",
      ["actor_qualifier_3249c868becf", "cross_reference_79f1882ab3c5", "purpose_1701c8c22599", "scope_16443474cbe2", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2209
end cec4a8f23

-- Original draft: clause:sha256:de74b0a38eb4a3182ec2d9e744c1ee5da84b2c8d605db702e529e4adbabb9c7a
-- 34 U.S.C. § 40701 (kernel_status=pass)
namespace cc1407260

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_75_percent", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_93fa0babc31b", "object_qualifier_dde9197bd267", "purpose_a42404fe770f", "scope_0e2429411b5f", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2210 :
    readRule rule = ("O", "non_less_thanm_75_percent",
      "be_awarded", "awarded",
      ["actor_qualifier_93fa0babc31b", "object_qualifier_dde9197bd267", "purpose_a42404fe770f", "scope_0e2429411b5f", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2210
end cc1407260

-- Original draft: clause:sha256:ee8c1ec5e6a4aa84bcded65769525e41c057267804744b87e4b881a90bca719f
-- 34 U.S.C. § 40701 (kernel_status=pass)
namespace cce3db2b7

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

def rule : CanonicalRule := { modality := "O", actor := "quality_assurance_standards_a_the_director", action := "maintain", object := "plus_make_available", conditions := ["actor_qualifier_of_the_federal_bureau_of_investigation", "recipient_assure_the_quality_of_a_forensic_laboratory", "recipient_states_plus_units_of_local_government_a_description_10c4d8fa", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2212 :
    readRule rule = ("O", "quality_assurance_standards_a_the_director",
      "maintain", "plus_make_available",
      ["actor_qualifier_of_the_federal_bureau_of_investigation", "recipient_assure_the_quality_of_a_forensic_laboratory", "recipient_states_plus_units_of_local_government_a_description_10c4d8fa", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2212
end cce3db2b7

-- Original draft: clause:sha256:f3024159769c613ab424d6c009c3954df37cb3996f0d86c175c3c6e10ea7a9fa
-- 34 U.S.C. § 40701 (kernel_status=pass)
namespace cf3aeb6f0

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

def rule : CanonicalRule := { modality := "P", actor := "redemption_a_voucher_alt_contract_under_subparagraph_a", action := "be_redeemed", object := "at_a_laboratory_operated", conditions := ["adjunct_nonprofit_alt", "manner_attorney_general", "manner_private_entity_thatm_satisfies_quality_assurance_standards_plus_hasm_beenm_approved", "purpose_profit_basis", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2214 :
    readRule rule = ("P", "redemption_a_voucher_alt_contract_under_subparagraph_a",
      "be_redeemed", "at_a_laboratory_operated",
      ["adjunct_nonprofit_alt", "manner_attorney_general", "manner_private_entity_thatm_satisfies_quality_assurance_standards_plus_hasm_beenm_approved", "purpose_profit_basis", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2214
end cf3aeb6f0

-- Registration of usc:us:34:40701 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40701
