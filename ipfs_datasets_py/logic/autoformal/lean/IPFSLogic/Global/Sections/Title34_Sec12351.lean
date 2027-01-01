-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32ba49c4f4e748233cc31111616f679f4e2df08a54cd774d9fd88382f7c562bd
-- 34 U.S.C. § 12351 (kernel_status=pass)
namespace c4690384c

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

def rule : CanonicalRule := { modality := "O", actor := "participation_in_the_support_services", action := "be", object := "voluntary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1148 :
    readRule rule = ("O", "participation_in_the_support_services",
      "be", "voluntary",
      [], [],
      []) := rfl

#print axioms shardTransport1148
end c4690384c

-- Original draft: clause:sha256:345ed3d834577238d0e0303c21a6586ac9639656c523c090712395cb5325d568
-- 34 U.S.C. § 12351 (kernel_status=pass)
namespace c9b653c6b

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

def rule : CanonicalRule := { modality := "P", actor := "grants_grants_awarded", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "object_qualifier_thatm_provide_1_transitional_housing_including_funding", "purpose_operating_expenses_of_newly_developed_alt_existing_transitional_housing", "purpose_programs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1147 :
    readRule rule = ("P", "grants_grants_awarded",
      "be_used", "used",
      ["cross_reference_this_section", "object_qualifier_thatm_provide_1_transitional_housing_including_funding", "purpose_operating_expenses_of_newly_developed_alt_existing_transitional_housing", "purpose_programs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1147
end c9b653c6b

-- Original draft: clause:sha256:4e770f57e0313479c682aa14c971ecc26a15695509f352045882aba944e51a03
-- 34 U.S.C. § 12351 (kernel_status=pass)
namespace c1fd9e2ae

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_10_percent", action := "be_available", object := "available", conditions := ["actor_qualifier_225d65a2dbd4", "cross_reference_03870c04d399", "manner_a7e2d26e8d15", "purpose_1790864e0fd7", "purpose_df4943405dd7", "scope_3ff78848d118", "scope_479273d076df", "scope_9d58b6116e21", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1157 :
    readRule rule = ("O", "non_less_thanm_10_percent",
      "be_available", "available",
      ["actor_qualifier_225d65a2dbd4", "cross_reference_03870c04d399", "manner_a7e2d26e8d15", "purpose_1790864e0fd7", "purpose_df4943405dd7", "scope_3ff78848d118", "scope_479273d076df", "scope_9d58b6116e21", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1157
end c1fd9e2ae

-- Original draft: clause:sha256:5827c1895df9d29c8b117612f07e9965502937f0e5d2993ad186a16361de60bf
-- 34 U.S.C. § 12351 (kernel_status=pass)
namespace c5f1f60cf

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

def rule : CanonicalRule := { modality := "O", actor := "duration_1", action := "receive", object := "assistance", conditions := ["actor_qualifier_whomarker_receives_assistance_under_this_section", "locative_general", "locative_paragraph_2_a_minor_an_adult_alt_a_dependent", "purpose_non_more_thanm_24_months", "scope_c"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1149 :
    readRule rule = ("O", "duration_1",
      "receive", "assistance",
      ["actor_qualifier_whomarker_receives_assistance_under_this_section", "locative_general", "locative_paragraph_2_a_minor_an_adult_alt_a_dependent", "purpose_non_more_thanm_24_months", "scope_c"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1149
end c5f1f60cf

-- Original draft: clause:sha256:717d838f79973b2034aef3bc9923037d9191b9963a940f24d13b05d7aaf50e90
-- 34 U.S.C. § 12351 (kernel_status=pass)
namespace cf3379581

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_recipient", action := "waive", object := "restriction_under_paragraph_1", conditions := ["actor_qualifier_of_a_grant", "adjunct_respect", "cross_reference_this_section", "purpose_non_more_thanm_an_additional_6_month_period", "recipient_acquire_permanent_housing", "recipient_acquire_permanent_housing_plus_b_hasm_beenm_unable", "recipient_any_minor_adult_alt_dependent_whomarker_a_hasm_2e062966", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1150 :
    readRule rule = ("P", "waiver_the_recipient",
      "waive", "restriction_under_paragraph_1",
      ["actor_qualifier_of_a_grant", "adjunct_respect", "cross_reference_this_section", "purpose_non_more_thanm_an_additional_6_month_period", "recipient_acquire_permanent_housing", "recipient_acquire_permanent_housing_plus_b_hasm_beenm_unable", "recipient_any_minor_adult_alt_dependent_whomarker_a_hasm_2e062966", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1150
end cf3379581

-- Original draft: clause:sha256:789a1bcb7f79dcabbb02a8c6b89df45133799a2f98ea1615014efe5d96c82c74
-- 34 U.S.C. § 12351 (kernel_status=pass)
namespace ce07fbbb1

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each report prepared and submitted pursuant to paragraph (1)", verb := "shall include information regarding", items := ["(A) the purpose and amount of housing assistance provided to each minor, adult, or dependent, assisted under this section and the reason for that assistance", "(B) the number of months each minor, adult, or dependent, received assistance under this section", "(C) the number of minors, adults, and dependents who— (i) were eligible to receive assistance under this section", "(ii) were not provided with assistance under this section solely due to a lack of available housing", "(D) the type of support services provided to each minor, adult, or dependent, assisted under this section", "(E) the client population served and the number of individuals requesting services that the transitional housing program is unable to serve as a result of a lack of resources"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1154 :
    readEnumerated rule = ("Contents Each report prepared and submitted pursuant to paragraph (1)", "shall include information regarding", ["(A) the purpose and amount of housing assistance provided to each minor, adult, or dependent, assisted under this section and the reason for that assistance", "(B) the number of months each minor, adult, or dependent, received assistance under this section", "(C) the number of minors, adults, and dependents who— (i) were eligible to receive assistance under this section", "(ii) were not provided with assistance under this section solely due to a lack of available housing", "(D) the type of support services provided to each minor, adult, or dependent, assisted under this section", "(E) the client population served and the number of individuals requesting services that the transitional housing program is unable to serve as a result of a lack of resources"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1154
end ce07fbbb1

-- Original draft: clause:sha256:817ec04ae55f1a2f2a62556ef13b8d67af4d2d77b1b2dc391199b22154558555
-- 34 U.S.C. § 12351 (kernel_status=pass)
namespace c254cce84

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

def rule : ConstitutiveRule := { preamble := "Application Nothing in this subsection", verb := "shall be construed", complement := "to require— (A) victims to participate in the criminal justice system in order to receive services; or (B) domestic violence advocates to breach client confidentiality", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport1152 :
    readConstitutive rule = ("Application Nothing in this subsection", "shall be construed", "to require— (A) victims to participate in the criminal justice system in order to receive services; or (B) domestic violence advocates to breach client confidentiality", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport1152
end c254cce84

-- Original draft: clause:sha256:81aae68a8ce19c8533f8e69346ed94ec90d7914766167df4b81ba82ead12dd88
-- 34 U.S.C. § 12351 (kernel_status=pass)
namespace cd91e59df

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_1_reporting_requirement_the_attorney_general_with_the_director", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_c3b74e0ddb7f", "adjunct_5c4241fef8d3", "adjunct_efe90debbc02", "cross_reference_5d6cc09eb9f4", "locative_994a480311cb", "recipient_59ea5fce9107", "scope_e3eebb9cbb21", "temporal_164bc587e456", "temporal_be3028373397"], exceptions := [], temporal := [] }

theorem shardTransport1155 :
    readRule rule = ("O", "report_toward_congress_1_reporting_requirement_the_attorney_general_with_the_director",
      "prepare", "plus_submit",
      ["actor_qualifier_c3b74e0ddb7f", "adjunct_5c4241fef8d3", "adjunct_efe90debbc02", "cross_reference_5d6cc09eb9f4", "locative_994a480311cb", "recipient_59ea5fce9107", "scope_e3eebb9cbb21", "temporal_164bc587e456", "temporal_be3028373397"], [],
      []) := rfl

#print axioms shardTransport1155
end cd91e59df

-- Original draft: clause:sha256:9077c3da1800aa5d1bcaf0e5e74a092ce6d4ec2ad78fc7f4e473164e88fbc7ed
-- 34 U.S.C. § 12351 (kernel_status=pass)
namespace c3765c522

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

def rule : EnumeratedObligationRule := { preamble := "Report to the Attorney General (1) In general A recipient of a grant under this section", verb := "shall annually prepare and submit to the Attorney General a report describing", items := ["(A) the number of minors, adults, and dependents assisted under this section", "(B) the types of housing assistance and support services provided under this section"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1153 :
    readEnumerated rule = ("Report to the Attorney General (1) In general A recipient of a grant under this section", "shall annually prepare and submit to the Attorney General a report describing", ["(A) the number of minors, adults, and dependents assisted under this section", "(B) the types of housing assistance and support services provided under this section"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1153
end c3765c522

-- Original draft: clause:sha256:a6dbfb11cece1e1031a6b9cb1db3278c66d9c7c0055d2a0f9ddb52d120507daf
-- 34 U.S.C. § 12351 (kernel_status=pass)
namespace c7b8804c4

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "award", object := "grants", conditions := ["actor_coordination_department_of_housing_plus_urban_development_plus_the_184893f1", "actor_qualifier_of_the_office_on_violence_against_women_of_the_department_of_justice", "condition_in_general_the_attorney_general_acting_in_consultation_with", "cross_reference_this_section", "locative_alt_stalking_plus_2", "locative_need_of_transitional_housing_alt_other_housing_assistance_56a0fe0a", "locative_this_section_asm_the_recipient", "purpose_whommarker_emergency_shelter_services_alt_other_crisis_intervention_7e0ba880", "recipient_alt_community_based_plus_culturally_specific_organizations_thatm_beb67ce6", "recipient_alt_stalking_referred", "recipient_carry_out_programs", "recipient_minors_adults_plus_their_dependents_1_whomarker_arem_homeless_alt", "recipient_plus_other_organizations_including_domestic_violence_plus_sexual_cc15a507", "recipient_provide_assistance", "recipient_states_units_of_local_government_indian_tribes", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1146 :
    readRule rule = ("O", "director",
      "award", "grants",
      ["actor_coordination_department_of_housing_plus_urban_development_plus_the_184893f1", "actor_qualifier_of_the_office_on_violence_against_women_of_the_department_of_justice", "condition_in_general_the_attorney_general_acting_in_consultation_with", "cross_reference_this_section", "locative_alt_stalking_plus_2", "locative_need_of_transitional_housing_alt_other_housing_assistance_56a0fe0a", "locative_this_section_asm_the_recipient", "purpose_whommarker_emergency_shelter_services_alt_other_crisis_intervention_7e0ba880", "recipient_alt_community_based_plus_culturally_specific_organizations_thatm_beb67ce6", "recipient_alt_stalking_referred", "recipient_carry_out_programs", "recipient_minors_adults_plus_their_dependents_1_whomarker_arem_homeless_alt", "recipient_plus_other_organizations_including_domestic_violence_plus_sexual_cc15a507", "recipient_provide_assistance", "recipient_states_units_of_local_government_indian_tribes", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1146
end c7b8804c4

-- Original draft: clause:sha256:b452666c2101df1ceede90256fdc30fe4ffe2fdce1aa359ac425a7946ef2e487
-- 34 U.S.C. § 12351 (kernel_status=pass)
namespace c76b4fb5a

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each application submitted pursuant to paragraph (1)", verb := "shall", items := ["(A) describe the activities for which assistance under this section is sought", "(B) provide assurances that any supportive services offered to participants in programs developed under subsection (b)(3) are voluntary and that refusal to receive such services shall not be grounds for termination from the program or eviction from the victim’s housing", "(C) provide such additional assurances as the Attorney General determines to be essential to ensure compliance with the requirements of this section"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1151 :
    readEnumerated rule = ("Contents Each application submitted pursuant to paragraph (1)", "shall", ["(A) describe the activities for which assistance under this section is sought", "(B) provide assurances that any supportive services offered to participants in programs developed under subsection (b)(3) are voluntary and that refusal to receive such services shall not be grounds for termination from the program or eviction from the victim’s housing", "(C) provide such additional assurances as the Attorney General determines to be essential to ensure compliance with the requirements of this section"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1151
end c76b4fb5a

-- Original draft: clause:sha256:b5679d9861ef3ca21788afe24efe92472665b2296a6aa9b853b2f6b21614b258
-- 34 U.S.C. § 12351 (kernel_status=pass)
namespace c802b626c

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "transmit", object := "copy_of_the_report", conditions := ["actor_qualifier_of_report_in_order_toward_coordinate_efforts", "adjunct_director_of_the_violence_against_women_office", "locative_coordination", "object_qualifier_submitted_under_paragraph_1", "recipient_a_the_office_of_community_planning_plus_development_f33cf87e", "recipient_assist_the_victims_of_domestic_violence_the_attorney_general", "recipient_plus_b_the_office_of_women_s_health_86d3be07", "recipient_plus_human_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1156 :
    readRule rule = ("O", "availability",
      "transmit", "copy_of_the_report",
      ["actor_qualifier_of_report_in_order_toward_coordinate_efforts", "adjunct_director_of_the_violence_against_women_office", "locative_coordination", "object_qualifier_submitted_under_paragraph_1", "recipient_a_the_office_of_community_planning_plus_development_f33cf87e", "recipient_assist_the_victims_of_domestic_violence_the_attorney_general", "recipient_plus_b_the_office_of_women_s_health_86d3be07", "recipient_plus_human_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1156
end c802b626c

-- Original draft: clause:sha256:cdafdc122ad36b6022318d5ce5c5418bde0d42fbdd8688809946e87d911669d1
-- 34 U.S.C. § 12351 (kernel_status=pass)
namespace cd638dbb8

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

def rule : ConstitutiveRule := { preamble := "The requirements of this section", verb := "shall not apply", complement := "to funds allocated for the program described in subclause (I)", scope := ["(II)", "Applicability of part .—"], crossRefs := ["this section"] }

theorem shardTransport1158 :
    readConstitutive rule = ("The requirements of this section", "shall not apply", "to funds allocated for the program described in subclause (I)", ["(II)", "Applicability of part .—"], ["this section"]) := rfl

#print axioms shardTransport1158
end cd638dbb8

-- Original draft: clause:sha256:f40364b5858f3cc4ecfa0d17265e363883285fe71110e108fda573bb8a2211a6
-- 34 U.S.C. § 12351 (kernel_status=pass)
namespace c29710df7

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_given", object := "given", conditions := ["cross_reference_b_thatm_primarily_serve_underserved_populations", "recipient_projects_developed", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1159 :
    readRule rule = ("O", "priority",
      "be_given", "given",
      ["cross_reference_b_thatm_primarily_serve_underserved_populations", "recipient_projects_developed", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1159
end c29710df7

-- Registration of usc:us:34:12351 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12351
