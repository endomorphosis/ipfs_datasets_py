-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec30507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02ce8251788f5303bed02489ca25323fb323ba69eec339d69a52a35b15894a48
-- 34 U.S.C. § 30507 (kernel_status=pass)
namespace c03ec76c4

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_khalid_jabara_plus_heather_heyer_national_opposition", conditions := ["recipient_equality_act_of_2021_alt_the_jabara_heyer_none_hate_act", "recipient_hate_assault_plus_threats", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2109 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_khalid_jabara_plus_heather_heyer_national_opposition",
      ["recipient_equality_act_of_2021_alt_the_jabara_heyer_none_hate_act", "recipient_hate_assault_plus_threats", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2109
end c03ec76c4

-- Original draft: clause:sha256:04bb1a618028ef16e0f6a89cf1b7c3a5c892c46245f5eae1b20e9c2603873c0c
-- 34 U.S.C. § 30507 (kernel_status=pass)
namespace cab974c00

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

def rule : CanonicalRule := { modality := "P", actor := "reporting", action := "make", object := "grants", conditions := ["actor_qualifier_of_hate_crimes_1_implementation_grants_a_in_general_the_attorney_general", "locative_identifying_plus_classifying_hate_crimes", "locative_implementing_the_national_incident_based_reporting_system_including", "locative_national_incident_based_reporting_system", "recipient_assist_the_state_alt_unit_of_local_government", "recipient_states_plus_units_of_local_government", "recipient_train_employees", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2110 :
    readRule rule = ("P", "reporting",
      "make", "grants",
      ["actor_qualifier_of_hate_crimes_1_implementation_grants_a_in_general_the_attorney_general", "locative_identifying_plus_classifying_hate_crimes", "locative_implementing_the_national_incident_based_reporting_system_including", "locative_national_incident_based_reporting_system", "recipient_assist_the_state_alt_unit_of_local_government", "recipient_states_plus_units_of_local_government", "recipient_train_employees", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2110
end cab974c00

-- Original draft: clause:sha256:1f47534d34ba45f86c3484847a42a7d751e2eb938dfd2acc10afa71c1994a26b
-- 34 U.S.C. § 30507 (kernel_status=pass)
namespace ca707c700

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_plus_redirection", action := "comply", object := "with_paragraph_3", conditions := ["actor_qualifier_of_funds_a_in_general_exceptm_asm_provided", "actor_qualifier_under_paragraph_2", "locative_subparagraph_b_beginning", "scope_4"], exceptions := [], temporal := ["after_maym_20_2021_a_state_alt_unit_of_local_government_receiving_a_grant_alt_subgrant", "within_1_year"] }

theorem shardTransport2121 :
    readRule rule = ("O", "compliance_plus_redirection",
      "comply", "with_paragraph_3",
      ["actor_qualifier_of_funds_a_in_general_exceptm_asm_provided", "actor_qualifier_under_paragraph_2", "locative_subparagraph_b_beginning", "scope_4"], [],
      ["after_maym_20_2021_a_state_alt_unit_of_local_government_receiving_a_grant_alt_subgrant", "within_1_year"]) := rfl

#print axioms shardTransport2121
end ca707c700

-- Original draft: clause:sha256:1f931cb72d4d4a83cbd1cd04d36415e60e4dd8b135d45d6ef5057f01d7b6a392
-- 34 U.S.C. § 30507 (kernel_status=pass)
namespace c8592a658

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

def rule : CanonicalRule := { modality := "O", actor := "hotline_requirements_a_state", action := "ensure", object := "with_respect", conditions := ["adjunct_25172e17d470", "adjunct_932cbf82b708", "adjunct_fb0b6ba87a26", "adjunct_fd2a8ce925f5", "condition_2139c6862f98", "condition_873084e129c8", "condition_c39a7d54f55b", "manner_a6ff62c627e5", "recipient_3e744c27f127", "recipient_9b54e9ad522f", "recipient_9f80d6b44693", "recipient_ac7e54b0a950", "recipient_ae4de4d76756", "recipient_c70ffc38bcdf", "recipient_de42359b6a9e", "recipient_fbabbf99097b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2115 :
    readRule rule = ("O", "hotline_requirements_a_state",
      "ensure", "with_respect",
      ["adjunct_25172e17d470", "adjunct_932cbf82b708", "adjunct_fb0b6ba87a26", "adjunct_fd2a8ce925f5", "condition_2139c6862f98", "condition_873084e129c8", "condition_c39a7d54f55b", "manner_a6ff62c627e5", "recipient_3e744c27f127", "recipient_9b54e9ad522f", "recipient_9f80d6b44693", "recipient_ac7e54b0a950", "recipient_ae4de4d76756", "recipient_c70ffc38bcdf", "recipient_de42359b6a9e", "recipient_fbabbf99097b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2115
end c8592a658

-- Original draft: clause:sha256:26be0fab26d487f0b1b51fc691928fbfe01050c0736b9274e518d96a085e69e1
-- 34 U.S.C. § 30507 (kernel_status=pass)
namespace c68d3287d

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "make", object := "grants", conditions := ["locative_general_the_attorney_general", "purpose_state_run_hate_crime_hotlines_1_grants_authorized_a", "recipient_create_state_run_hate_crime_reporting_hotlines", "recipient_states", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2113 :
    readRule rule = ("O", "grants",
      "make", "grants",
      ["locative_general_the_attorney_general", "purpose_state_run_hate_crime_hotlines_1_grants_authorized_a", "recipient_create_state_run_hate_crime_reporting_hotlines", "recipient_states", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2113
end c68d3287d

-- Original draft: clause:sha256:5260a598169752c35414eaf1c31bc4cc56b6ab6ec837d5037d3aae6a7eedf585
-- 34 U.S.C. § 30507 (kernel_status=pass)
namespace c5fe31347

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

def rule : CanonicalRule := { modality := "P", actor := "subgrants_a_state", action := "award", object := "subgrant", conditions := ["actor_qualifier_thatm_receives_a_grant_under_subparagraph_a", "adjunct_such_a_subgrant", "purpose_purposes_under_thatm_subparagraph", "recipient_any_law_enforcement_agency_of_the_unit_of_local_government", "recipient_unit_of_local_government", "scope_b"], exceptions := ["exception_unit_of_local_government_maym_provide_funding"], temporal := ["within_the_state"] }

theorem shardTransport2118 :
    readRule rule = ("P", "subgrants_a_state",
      "award", "subgrant",
      ["actor_qualifier_thatm_receives_a_grant_under_subparagraph_a", "adjunct_such_a_subgrant", "purpose_purposes_under_thatm_subparagraph", "recipient_any_law_enforcement_agency_of_the_unit_of_local_government", "recipient_unit_of_local_government", "scope_b"], ["exception_unit_of_local_government_maym_provide_funding"],
      ["within_the_state"]) := rfl

#print axioms shardTransport2118
end c5fe31347

-- Original draft: clause:sha256:535a7ce5a14bd06c95f705395c4650530eb4ee66d977785b589e258e308a304a
-- 34 U.S.C. § 30507 (kernel_status=pass)
namespace c5ccd0597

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

def rule : CanonicalRule := { modality := "O", actor := "grant_period_a_grant", action := "be_for", object := "period_of_non_more_thanm_5_years", conditions := ["actor_qualifier_made_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2114 :
    readRule rule = ("O", "grant_period_a_grant",
      "be_for", "period_of_non_more_thanm_5_years",
      ["actor_qualifier_made_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2114
end c5ccd0597

-- Original draft: clause:sha256:64bf693cd1a44f626fbfc20495a52fe495122bb25908f3d3c2e2d2831d90c72c
-- 34 U.S.C. § 30507 (kernel_status=pass)
namespace c31bb457e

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

def rule : CanonicalRule := { modality := "O", actor := "priority_in", action := "give", object := "priority", conditions := ["actor_qualifier_making_grants_under_subparagraph_a_the_attorney_general", "locative_subsection_f_2_a", "recipient_states_plus_units_of_local_government_thatm_develop_4c0ccbc3", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2111 :
    readRule rule = ("O", "priority_in",
      "give", "priority",
      ["actor_qualifier_making_grants_under_subparagraph_a_the_attorney_general", "locative_subsection_f_2_a", "recipient_states_plus_units_of_local_government_thatm_develop_4c0ccbc3", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2111
end c31bb457e

-- Original draft: clause:sha256:94877cf46321cb3defbb73ca4fadfd871046a18be1c63b60c6e652727f4dcd02
-- 34 U.S.C. § 30507 (kernel_status=pass)
namespace cd56c36e4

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

def rule : EnumeratedObligationRule := { preamble := "Contents of report A report submitted under paragraph (1)", verb := "shall include", items := ["(A) a qualitative analysis of the relationship between— (i) the number of hate crimes reported by State law enforcement agencies or other law enforcement agencies that received funding from a grant or subgrant awarded under paragraph (2) through the Uniform Crime Reports program", "(ii) the nature and extent of law enforcement activities or crime reduction programs conducted by those agencies to prevent, address, or otherwise respond to hate crime", "(B) a quantitative analysis of the number of State law enforcement agencies and other law enforcement agencies that received funding from a grant or subgrant awarded under paragraph (2) that have— (i) adopted a policy on identifying, investigating, and reporting hate crimes", "(ii) developed a standardized system of collecting, analyzing, and reporting the incidence of hate crime", "(iii) established a unit specialized in identifying, investigating, and reporting hate crimes", "(iv) engaged in community relations functions related to hate crime, such as— (I) establishing a liaison with formal community-based organizations or leaders", "(II) conducting public meetings or educational forums on the impact of hate crime, services available to hate crime victims, and the relevant Federal, State, and local laws pertaining to hate crime", "(v) conducted hate crime trainings for agency personnel during the reporting period, including— (I) the total number of trainings conducted by each agency", "(II) the duration of the trainings described in subclause (I)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2122 :
    readEnumerated rule = ("Contents of report A report submitted under paragraph (1)", "shall include", ["(A) a qualitative analysis of the relationship between— (i) the number of hate crimes reported by State law enforcement agencies or other law enforcement agencies that received funding from a grant or subgrant awarded under paragraph (2) through the Uniform Crime Reports program", "(ii) the nature and extent of law enforcement activities or crime reduction programs conducted by those agencies to prevent, address, or otherwise respond to hate crime", "(B) a quantitative analysis of the number of State law enforcement agencies and other law enforcement agencies that received funding from a grant or subgrant awarded under paragraph (2) that have— (i) adopted a policy on identifying, investigating, and reporting hate crimes", "(ii) developed a standardized system of collecting, analyzing, and reporting the incidence of hate crime", "(iii) established a unit specialized in identifying, investigating, and reporting hate crimes", "(iv) engaged in community relations functions related to hate crime, such as— (I) establishing a liaison with formal community-based organizations or leaders", "(II) conducting public meetings or educational forums on the impact of hate crime, services available to hate crime victims, and the relevant Federal, State, and local laws pertaining to hate crime", "(v) conducted hate crime trainings for agency personnel during the reporting period, including— (I) the total number of trainings conducted by each agency", "(II) the duration of the trainings described in subclause (I)"], ["(2)"], []) := rfl

#print axioms shardTransport2122
end cd56c36e4

-- Original draft: clause:sha256:96785c3d1caa2d7b05c43a35c532f822880848d177061fa309c1a227e8d5b182
-- 34 U.S.C. § 30507 (kernel_status=pass)
namespace c6713b2a5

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

def rule : CanonicalRule := { modality := "P", actor := "grants_a", action := "make", object := "grants", conditions := ["adjunct_39f43b2a5418", "adjunct_4b50b905d949", "adjunct_8540b99e4414", "adjunct_d2755ba8c087", "adjunct_dda5981bf103", "locative_0fa8bf049e48", "locative_317e6ddbbf2d", "locative_a5f170cb2cca", "locative_f6fffe88bc0f", "purpose_6aad9cfe3cee", "recipient_3bab5a0e6e3d", "recipient_555c1558548c", "recipient_652571ef167c", "recipient_73dcd90cf0a2", "recipient_8817abfb57ec", "recipient_8e8f342b7d22", "recipient_b26455d516a2", "recipient_ecce1ddf06ad", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_eligible_entity"] }

theorem shardTransport2117 :
    readRule rule = ("P", "grants_a",
      "make", "grants",
      ["adjunct_39f43b2a5418", "adjunct_4b50b905d949", "adjunct_8540b99e4414", "adjunct_d2755ba8c087", "adjunct_dda5981bf103", "locative_0fa8bf049e48", "locative_317e6ddbbf2d", "locative_a5f170cb2cca", "locative_f6fffe88bc0f", "purpose_6aad9cfe3cee", "recipient_3bab5a0e6e3d", "recipient_555c1558548c", "recipient_652571ef167c", "recipient_73dcd90cf0a2", "recipient_8817abfb57ec", "recipient_8e8f342b7d22", "recipient_b26455d516a2", "recipient_ecce1ddf06ad", "scope_0e77e68ba547"], [],
      ["within_the_jurisdiction_of_the_eligible_entity"]) := rfl

#print axioms shardTransport2117
end c6713b2a5

-- Original draft: clause:sha256:a1abeb6d4af3bbaabca74baaf4c80515ac8cacad25b385b88871bf02016c6f71
-- 34 U.S.C. § 30507 (kernel_status=pass)
namespace cef911db5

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_comply_cond_a_state_alt_unit", action := "repay", object := "grant", conditions := ["actor_qualifier_of_local_government", "actor_qualifier_thatm_receives_a_grant_under_paragraph_1_fails_447cea56", "condition_state_alt_unit_of_local_government_thatm_receives_f22ab1ef", "locative_full_plus_reasonable_interest_plus_penalty_charges_allowable", "manner_attorney_general", "manner_law_alt_established", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2112 :
    readRule rule = ("O", "failure_toward_comply_cond_a_state_alt_unit",
      "repay", "grant",
      ["actor_qualifier_of_local_government", "actor_qualifier_thatm_receives_a_grant_under_paragraph_1_fails_447cea56", "condition_state_alt_unit_of_local_government_thatm_receives_f22ab1ef", "locative_full_plus_reasonable_interest_plus_penalty_charges_allowable", "manner_attorney_general", "manner_law_alt_established", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2112
end cef911db5

-- Original draft: clause:sha256:bd42a84b556b59fc6b65e23bece6e618c370862647d409cd050d7d2b9e8125b3
-- 34 U.S.C. § 30507 (kernel_status=pass)
namespace c28bdf7a1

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

def rule : EnumeratedObligationRule := { preamble := "Contents In a report submitted under clause (i), a law enforcement agency", verb := "shall, at a minimum, disclose", items := ["(I) whether the agency has adopted a policy on identifying, investigating, and reporting hate crimes", "(II) whether the agency has developed a standardized system of collecting, analyzing, and reporting the incidence of hate crime", "(III) whether the agency has established a unit specialized in identifying, investigating, and reporting hate crimes", "(IV) whether the agency engages in community relations functions related to hate crime, such as— (aa) establishing a liaison with formal community-based organizations or leaders", "(bb) conducting public meetings or educational forums on the impact of hate crime, services available to hate crime victims, and the relevant Federal, State, and local laws pertaining to hate crime", "(V) the number of hate crime trainings for agency personnel, including the duration of the trainings, conducted by the agency during the reporting period"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2120 :
    readEnumerated rule = ("Contents In a report submitted under clause (i), a law enforcement agency", "shall, at a minimum, disclose", ["(I) whether the agency has adopted a policy on identifying, investigating, and reporting hate crimes", "(II) whether the agency has developed a standardized system of collecting, analyzing, and reporting the incidence of hate crime", "(III) whether the agency has established a unit specialized in identifying, investigating, and reporting hate crimes", "(IV) whether the agency engages in community relations functions related to hate crime, such as— (aa) establishing a liaison with formal community-based organizations or leaders", "(bb) conducting public meetings or educational forums on the impact of hate crime, services available to hate crime victims, and the relevant Federal, State, and local laws pertaining to hate crime", "(V) the number of hate crime trainings for agency personnel, including the duration of the trainings, conducted by the agency during the reporting period"], ["(ii)"], []) := rfl

#print axioms shardTransport2120
end c28bdf7a1

-- Original draft: clause:sha256:d8733a2e1fd992be5a32bb9f5b08b26d5f8cb8ad2b7779aa515d02f93314642b
-- 34 U.S.C. § 30507 (kernel_status=pass)
namespace c86d69dbb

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

def rule : EnumeratedObligationRule := { preamble := "Information required of States and units of local government (A) In general For each fiscal year in which a State or unit of local government receives a grant or subgrant under paragraph (2), the State or unit of local government", verb := "shall", items := ["(i) collect information from each law enforcement agency that receives funding from the grant or subgrant summarizing the law enforcement activities or crime reduction programs conducted by the agency to prevent, address, or otherwise respond to hate crime, particularly as those activities or programs relate to reporting hate crimes through the Uniform Crime Reports program", "(ii) submit to the Attorney General a report containing the information collected under clause (i)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2119 :
    readEnumerated rule = ("Information required of States and units of local government (A) In general For each fiscal year in which a State or unit of local government receives a grant or subgrant under paragraph (2), the State or unit of local government", "shall", ["(i) collect information from each law enforcement agency that receives funding from the grant or subgrant summarizing the law enforcement activities or crime reduction programs conducted by the agency to prevent, address, or otherwise respond to hate crime, particularly as those activities or programs relate to reporting hate crimes through the Uniform Crime Reports program", "(ii) submit to the Attorney General a report containing the information collected under clause (i)"], ["(3)"], []) := rfl

#print axioms shardTransport2119
end c86d69dbb

-- Original draft: clause:sha256:e2a644a188f1f5d66bf3fadd900eef2175de2070a7b0a22b787e71b29175c2bd
-- 34 U.S.C. § 30507 (kernel_status=pass)
namespace c558a74bc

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

def rule : CanonicalRule := { modality := "O", actor := "best_practices_the_attorney_general", action := "issue", object := "guidance", conditions := ["adjunct_best_practices", "purpose_implementing_the_requirements_of_paragraph_2", "recipient_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2116 :
    readRule rule = ("O", "best_practices_the_attorney_general",
      "issue", "guidance",
      ["adjunct_best_practices", "purpose_implementing_the_requirements_of_paragraph_2", "recipient_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2116
end c558a74bc

-- Registration of usc:us:34:30507 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec30507
