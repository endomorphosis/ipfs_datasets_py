-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16538
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10c137f5352d03ecf2297d1cf59ef9f52ae470932aa64f5a1e74fe4fefe0e125
-- 42 U.S.C. § 16538 (kernel_status=pass)
namespace c88bce4ef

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

def rule : CanonicalRule := { modality := "P", actor := "additional_staff_the_director", action := "use", object := "all_authorities", conditions := ["adjunct_august_9_2007_thatm_arem_provided", "locative_existence", "recipient_carry_out_this_section", "recipient_hire_administrative_financial_plus_clerical_staff_asm_necessary", "recipient_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14003 :
    readRule rule = ("P", "additional_staff_the_director",
      "use", "all_authorities",
      ["adjunct_august_9_2007_thatm_arem_provided", "locative_existence", "recipient_carry_out_this_section", "recipient_hire_administrative_financial_plus_clerical_staff_asm_necessary", "recipient_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14003
end c88bce4ef

-- Original draft: clause:sha256:113104ab4b1c8ec99e90c77f941dcb8bf8aa8e9a17b1ce3276f61b7d34ef333d
-- 42 U.S.C. § 16538 (kernel_status=pass)
namespace c85a71808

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

def rule : CanonicalRule := { modality := "O", actor := "federal_demonstration", action := "seek", object := "opportunities", conditions := ["actor_qualifier_of_technologies_the_director", "adjunct_activities_funded", "adjunct_arpa_e", "adjunct_purchasing_plus_procurement_programs_of_federal_agencies", "recipient_demonstrate_energy_technologies_resulting", "recipient_partner", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport14007 :
    readRule rule = ("O", "federal_demonstration",
      "seek", "opportunities",
      ["actor_qualifier_of_technologies_the_director", "adjunct_activities_funded", "adjunct_arpa_e", "adjunct_purchasing_plus_procurement_programs_of_federal_agencies", "recipient_demonstrate_energy_technologies_resulting", "recipient_partner", "scope_j"], [],
      []) := rfl

#print axioms shardTransport14007
end c85a71808

-- Original draft: clause:sha256:15334d3ee172743fdad93692420c2bbf11f7e7fea3841954ab1d7eef2475d873
-- 42 U.S.C. § 16538 (kernel_status=pass)
namespace cd42f8830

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

def rule : CanonicalRule := { modality := "O", actor := "funding_1_fund_there_ism_established", action := "be_administered", object := "administered", conditions := ["locative_treasury_of_the_united_states_a_fund", "manner_director", "purpose_purposes_of_carrying_out_this_section", "recipient_be_known_asm_the_energy_transformation_acceleration_fund_whichm", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport14011 :
    readRule rule = ("O", "funding_1_fund_there_ism_established",
      "be_administered", "administered",
      ["locative_treasury_of_the_united_states_a_fund", "manner_director", "purpose_purposes_of_carrying_out_this_section", "recipient_be_known_asm_the_energy_transformation_acceleration_fund_whichm", "scope_o"], [],
      []) := rfl

#print axioms shardTransport14011
end cd42f8830

-- Original draft: clause:sha256:2735f386b82a12295c52c7a7a12ddc9fc94df3dad22f9d7413b6541c3c0f1649
-- 42 U.S.C. § 16538 (kernel_status=pass)
namespace c733fa631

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

def rule : CanonicalRule := { modality := "P", actor := "technology_transfer_coordinator_toward_the_extent_appropriate_the_director", action := "coordinate", object := "technology_transfer_efforts", conditions := ["adjunct_technology_transfer_coordinator_appointed_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14006 :
    readRule rule = ("P", "technology_transfer_coordinator_toward_the_extent_appropriate_the_director",
      "coordinate", "technology_transfer_efforts",
      ["adjunct_technology_transfer_coordinator_appointed_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14006
end c733fa631

-- Original draft: clause:sha256:2ae749f15562412ca350e680dcc474350edab4d156a08e2fdcbadb3f2e33eeb6
-- 42 U.S.C. § 16538 (kernel_status=pass)
namespace c8561f49f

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_a_program_director", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_a14dfb1fe40e", "adjunct_6f7c2064c1f6", "adjunct_90fa60dfa65c", "adjunct_976e6fc72ca1", "adjunct_f0a636e8a0fc", "adjunct_fe9ee5bdbb27", "basis_e086c4006698", "manner_0fdf804e066e", "manner_81fc628e22af", "purpose_894f45b6a125", "purpose_9bf16b1ed8d2", "purpose_a1c2e231b6dc", "purpose_cedf6723300f", "purpose_e9358c522f6f", "purpose_f391e226f226", "recipient_426c899b162a", "recipient_618c922cfbe8", "recipient_99fcfdf1a767", "recipient_e7cbfd431d48", "scope_79398e2d8cad", "temporal_dba1b8f33bfb"], exceptions := [], temporal := [] }

theorem shardTransport13999 :
    readRule rule = ("O", "responsibilities_a_program_director",
      "be_responsible", "responsible",
      ["actor_qualifier_a14dfb1fe40e", "adjunct_6f7c2064c1f6", "adjunct_90fa60dfa65c", "adjunct_976e6fc72ca1", "adjunct_f0a636e8a0fc", "adjunct_fe9ee5bdbb27", "basis_e086c4006698", "manner_0fdf804e066e", "manner_81fc628e22af", "purpose_894f45b6a125", "purpose_9bf16b1ed8d2", "purpose_a1c2e231b6dc", "purpose_cedf6723300f", "purpose_e9358c522f6f", "purpose_f391e226f226", "recipient_426c899b162a", "recipient_618c922cfbe8", "recipient_99fcfdf1a767", "recipient_e7cbfd431d48", "scope_79398e2d8cad", "temporal_dba1b8f33bfb"], [],
      []) := rfl

#print axioms shardTransport13999
end c8561f49f

-- Original draft: clause:sha256:35fbaaf635fbade3dd0ec2c68f23b8a022306ee5dc1dc471055104eb6b1d19ef
-- 42 U.S.C. § 16538 (kernel_status=pass)
namespace cadadfe4a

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_the_director", action := "be_an", object := "individual", conditions := ["adjunct_plus_manage_research_programs_addressing_matters_pertaining", "manner_reason_of_professional_background_plus_experience_ism_especially_qualified", "object_qualifier_whomarker", "recipient_advise_the_secretary", "recipient_development_of_energy_technologies", "recipient_long_term_plus_high_risk_technological_barriers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13993 :
    readRule rule = ("O", "qualifications_the_director",
      "be_an", "individual",
      ["adjunct_plus_manage_research_programs_addressing_matters_pertaining", "manner_reason_of_professional_background_plus_experience_ism_especially_qualified", "object_qualifier_whomarker", "recipient_advise_the_secretary", "recipient_development_of_energy_technologies", "recipient_long_term_plus_high_risk_technological_barriers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13993
end cadadfe4a

-- Original draft: clause:sha256:3f386021eafe8ae25cc39d4da1adc00e1c509ca14942507756bb040a7489b352
-- 42 U.S.C. § 16538 (kernel_status=pass)
namespace cf2cde5b4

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

def rule : CanonicalRule := { modality := "O", actor := "number_the_director", action := "appoint", object := "non_more_thanm_120_personnel", conditions := ["cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14001 :
    readRule rule = ("O", "number_the_director",
      "appoint", "non_more_thanm_120_personnel",
      ["cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14001
end cf2cde5b4

-- Original draft: clause:sha256:4f2976bec978ac7fe774e7ffe3d1b4c7e52e84a9ecc67c18b384de62feca6b2d
-- 42 U.S.C. § 16538 (kernel_status=pass)
namespace c46e3e989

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_1", action := "establish", object := "plus_maintain", conditions := ["adjunct_other_operations_of_the_department", "adjunct_sufficient_qualifications_plus_expertise", "cross_reference_this_section", "locative_conjunction", "locative_general_the_director", "recipient_carry_out_the_responsibilities_of_arpa_e", "recipient_enable_arpa_e", "scope_g"], exceptions := [], temporal := ["within_arpa_e_a_staff"] }

theorem shardTransport13997 :
    readRule rule = ("O", "personnel_1",
      "establish", "plus_maintain",
      ["adjunct_other_operations_of_the_department", "adjunct_sufficient_qualifications_plus_expertise", "cross_reference_this_section", "locative_conjunction", "locative_general_the_director", "recipient_carry_out_the_responsibilities_of_arpa_e", "recipient_enable_arpa_e", "scope_g"], [],
      ["within_arpa_e_a_staff"]) := rfl

#print axioms shardTransport13997
end c46e3e989

-- Original draft: clause:sha256:50cb2b386f1b19cd9a8a60f44e86058670c69ffc9b722317bd2edb2978f72767
-- 42 U.S.C. § 16538 (kernel_status=pass)
namespace cb8ab379e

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

def rule : CanonicalRule := { modality := "O", actor := "reports_plus_roadmaps_1_annual_report_asm_part", action := "provide", object := "toward_the_relevant_authorizing_plus_appropriations_committees", conditions := ["actor_qualifier_7cd7c32527a3", "actor_qualifier_b0e62231b443", "adjunct_2090c2a4dec0", "locative_88072886c8dd", "locative_d8620e5d8d59", "manner_7f67e1d3d7b1", "manner_fdc2fcaa32ed", "object_qualifier_88167f80c55a", "object_qualifier_ddb399cd3ee1", "recipient_32471fdfe588", "recipient_38986c9a263d", "recipient_506a314e2fb7", "scope_5cc4dd3e0012"], exceptions := [], temporal := ["during_the_previous_fiscal_year_b_describes_projects_supported", "during_the_previous_fiscal_year_thatm_examine_topics_plus_technologies_closely_related"] }

theorem shardTransport14004 :
    readRule rule = ("O", "reports_plus_roadmaps_1_annual_report_asm_part",
      "provide", "toward_the_relevant_authorizing_plus_appropriations_committees",
      ["actor_qualifier_7cd7c32527a3", "actor_qualifier_b0e62231b443", "adjunct_2090c2a4dec0", "locative_88072886c8dd", "locative_d8620e5d8d59", "manner_7f67e1d3d7b1", "manner_fdc2fcaa32ed", "object_qualifier_88167f80c55a", "object_qualifier_ddb399cd3ee1", "recipient_32471fdfe588", "recipient_38986c9a263d", "recipient_506a314e2fb7", "scope_5cc4dd3e0012"], [],
      ["during_the_previous_fiscal_year_b_describes_projects_supported", "during_the_previous_fiscal_year_thatm_examine_topics_plus_technologies_closely_related"]) := rfl

#print axioms shardTransport14004
end cb8ab379e

-- Original draft: clause:sha256:50d15d4ea9df184421eab0343e10278cad3ebe7eb98d4ac10dc245177ba5da29
-- 42 U.S.C. § 16538 (kernel_status=pass)
namespace caec5eb57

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

def rule : CanonicalRule := { modality := "P", actor := "awards", action := "provide", object := "awards", conditions := ["locative_carrying_out_this_section_the_director", "locative_form_of_grants_contracts_cooperative_agreements_cash_prizes_plus_other_transactions", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport13996 :
    readRule rule = ("P", "awards",
      "provide", "awards",
      ["locative_carrying_out_this_section_the_director", "locative_form_of_grants_contracts_cooperative_agreements_cash_prizes_plus_other_transactions", "scope_f"], [],
      []) := rfl

#print axioms shardTransport13996
end caec5eb57

-- Original draft: clause:sha256:6012f0a92f4ae65a241338f7f73b1692e18629ff4b1f89ae46e06c54f9981366
-- 42 U.S.C. § 16538 (kernel_status=pass)
namespace cf0157c4e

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

def rule : CanonicalRule := { modality := "O", actor := "availability_on_completion", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_evaluation_the_evaluation", "recipient_congress_plus_the_public", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14010 :
    readRule rule = ("O", "availability_on_completion",
      "be_made", "available",
      ["actor_qualifier_of_the_evaluation_the_evaluation", "recipient_congress_plus_the_public", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14010
end cf0157c4e

-- Original draft: clause:sha256:75766619235719da46844c523561b1e63d81c6e905d77de7c9bbc1e0341cd9a0
-- 42 U.S.C. § 16538 (kernel_status=pass)
namespace c1e2a1058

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

def rule : EnumeratedObligationRule := { preamble := "Coordination and nonduplication (1) In general To the maximum extent practicable, the Director", verb := "shall ensure that", items := ["(A) the activities of ARPA–E are coordinated with, and do not duplicate the efforts of, programs and laboratories within the Department and other relevant research agencies", "(B) ARPA–E does not provide funding for a project unless the prospective grantee demonstrates sufficient attempts to secure private financing or indicates that the project is not independently commercially viable"], scope := ["(i)"], crossRefs := [] }

theorem shardTransport14005 :
    readEnumerated rule = ("Coordination and nonduplication (1) In general To the maximum extent practicable, the Director", "shall ensure that", ["(A) the activities of ARPA–E are coordinated with, and do not duplicate the efforts of, programs and laboratories within the Department and other relevant research agencies", "(B) ARPA–E does not provide funding for a project unless the prospective grantee demonstrates sufficient attempts to secure private financing or indicates that the project is not independently commercially viable"], ["(i)"], []) := rfl

#print axioms shardTransport14005
end c1e2a1058

-- Original draft: clause:sha256:82448a4b17d8b941541089d350719afe988da4d2b1baffe22d33740e75970405
-- 42 U.S.C. § 16538 (kernel_status=pass)
namespace cd7487433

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

def rule : CanonicalRule := { modality := "O", actor := "relationship_toward_secretary_the_director", action := "report", object := "toward_the_secretary", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13994 :
    readRule rule = ("O", "relationship_toward_secretary_the_director",
      "report", "toward_the_secretary",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport13994
end cd7487433

-- Original draft: clause:sha256:8594adcd95d6ef728d2f5750e2c1fc1a4d7ef1873aadd3b838240d7f94cea964
-- 42 U.S.C. § 16538 (kernel_status=pass)
namespace cd4e8d182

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

def rule : CanonicalRule := { modality := "O", actor := "program_directors_a", action := "designate", object := "employees", conditions := ["cross_reference_e", "locative_general_the_director", "purpose_arpa_e", "purpose_programs_established_pursuant", "recipient_responsibilities_established", "recipient_serve_asm_program_directors", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13998 :
    readRule rule = ("O", "program_directors_a",
      "designate", "employees",
      ["cross_reference_e", "locative_general_the_director", "purpose_arpa_e", "purpose_programs_established_pursuant", "recipient_responsibilities_established", "recipient_serve_asm_program_directors", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13998
end cd4e8d182

-- Original draft: clause:sha256:893dde4e428e5ed81e47d4cadcfc2ff159b569dc1558fb7217865dfd8d9839e8
-- 42 U.S.C. § 16538 (kernel_status=pass)
namespace c83c818c0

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations_appropriations_toward_the_fund", action := "be_separate", object := "plus_distinct", conditions := ["adjunct_rest_of_the_budget", "purpose_department", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14014 :
    readRule rule = ("O", "appropriations_appropriations_toward_the_fund",
      "be_separate", "plus_distinct",
      ["adjunct_rest_of_the_budget", "purpose_department", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14014
end c83c818c0

-- Original draft: clause:sha256:89f1b66759af7ae93372724c5f5b2a35188febd2f0dee4e60923826ec5d8b371
-- 42 U.S.C. § 16538 (kernel_status=pass)
namespace c9170ac06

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

def rule : EnumeratedObligationRule := { preamble := "Goals (1) In general The goals of ARPA-E", verb := "shall be", items := ["(A) to enhance the economic and energy security of the United States through the development of energy technologies that— (i) reduce imports of energy from foreign sources", "(ii) reduce energy-related emissions, including greenhouse gases", "(iii) improve the energy efficiency of all economic sectors", "(iv) provide transformative solutions to improve the management, clean-up, and disposal of radioactive waste and spent nuclear fuel", "(v) improve the resilience, reliability, and security of infrastructure to produce, deliver, and store energy", "(B) to ensure that the United States maintains a technological lead in developing and deploying advanced energy technologies"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport13991 :
    readEnumerated rule = ("Goals (1) In general The goals of ARPA-E", "shall be", ["(A) to enhance the economic and energy security of the United States through the development of energy technologies that— (i) reduce imports of energy from foreign sources", "(ii) reduce energy-related emissions, including greenhouse gases", "(iii) improve the energy efficiency of all economic sectors", "(iv) provide transformative solutions to improve the management, clean-up, and disposal of radioactive waste and spent nuclear fuel", "(v) improve the resilience, reliability, and security of infrastructure to produce, deliver, and store energy", "(B) to ensure that the United States maintains a technological lead in developing and deploying advanced energy technologies"], ["(c)"], []) := rfl

#print axioms shardTransport13991
end c9170ac06

-- Original draft: clause:sha256:a7ffebf2f7bb3c6f810cb3369d02774388a07ee27fe665b35ac5a4ee75d04bda
-- 42 U.S.C. § 16538 (kernel_status=pass)
namespace c0940b78d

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

def rule : CanonicalRule := { modality := "O", actor := "separate_budget_plus_appropriation_a_budget_request_the_budget_request", action := "be_separate", object := "from_the_rest_of_the_budget_of_the_department", conditions := ["purpose_arpa_e", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14013 :
    readRule rule = ("O", "separate_budget_plus_appropriation_a_budget_request_the_budget_request",
      "be_separate", "from_the_rest_of_the_budget_of_the_department",
      ["purpose_arpa_e", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14013
end c0940b78d

-- Original draft: clause:sha256:b2d5c7ab8f7fe78c2d1d2c81160f39e2299691fad93efe95f76303ceb5363a33
-- 42 U.S.C. § 16538 (kernel_status=pass)
namespace cde85aa3a

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations Subject to paragraph (4), there are authorized to be appropriated to the Director for deposit in the Fund, without fiscal year limitation— (A) $435,000,000 for fiscal year 2021", "(B) $500,000,000 for fiscal year 2022", "(C) $575,000,000 for fiscal year 2023", "(D) $662,000,000 for fiscal year 2024", "and (E) $761,000,000 for fiscal year 2025"], joiner := "; ", scope := ["(2)"], crossRefs := [] }

theorem shardTransport14012 :
    readFeeSchedule rule = (["Authorization of appropriations Subject to paragraph (4), there are authorized to be appropriated to the Director for deposit in the Fund, without fiscal year limitation— (A) $435,000,000 for fiscal year 2021", "(B) $500,000,000 for fiscal year 2022", "(C) $575,000,000 for fiscal year 2023", "(D) $662,000,000 for fiscal year 2024", "and (E) $761,000,000 for fiscal year 2025"], "; ", ["(2)"], []) := rfl

#print axioms shardTransport14012
end cde85aa3a

-- Original draft: clause:sha256:b65ce9f84956bca441a36665e14962ea83d69937d82fd375069e5bdf349fc652
-- 42 U.S.C. § 16538 (kernel_status=pass)
namespace cfec4c84f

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The responsibilities of the Director", verb := "shall include", items := ["(1) approving all new programs within ARPA-E", "(2) developing funding criteria and assessing the success of programs through the establishment of technical milestones", "(3) administering the Fund through awards to institutions of higher education, companies, research foundations, trade and industry research collaborations, or consortia of such entities, which may include federally-funded research and development centers, to achieve the goals described in subsection (c) through targeted acceleration of— (A) novel early-stage research with possible technology applications", "(B) development of techniques, processes, and technologies, and related testing and evaluation", "(C) research and development of advanced manufacturing process and technologies for the domestic manufacturing of novel energy technologies", "(D) coordination with nongovernmental entities for demonstration of technologies and research applications to facilitate technology transfer", "(4) terminating programs carried out under this section that are not achieving the goals of the programs", "(5) pursuant to subsection (c)(2)(C)— (A) ensuring that applications for funding disclose the extent of current and prior efforts, including monetary investments as appropriate, in pursuit of the technology area for which funding is being requested", "(B) adopting measures to ensure that, in making awards, program managers adhere to the purposes of subsection (c)(2)(C)", "(C) providing as part of the annual report required by subsection (h)(1) a summary of the instances of and reasons for ARPA–E funding projects in technology areas already being undertaken by industry"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport13995 :
    readEnumerated rule = ("Responsibilities The responsibilities of the Director", "shall include", ["(1) approving all new programs within ARPA-E", "(2) developing funding criteria and assessing the success of programs through the establishment of technical milestones", "(3) administering the Fund through awards to institutions of higher education, companies, research foundations, trade and industry research collaborations, or consortia of such entities, which may include federally-funded research and development centers, to achieve the goals described in subsection (c) through targeted acceleration of— (A) novel early-stage research with possible technology applications", "(B) development of techniques, processes, and technologies, and related testing and evaluation", "(C) research and development of advanced manufacturing process and technologies for the domestic manufacturing of novel energy technologies", "(D) coordination with nongovernmental entities for demonstration of technologies and research applications to facilitate technology transfer", "(4) terminating programs carried out under this section that are not achieving the goals of the programs", "(5) pursuant to subsection (c)(2)(C)— (A) ensuring that applications for funding disclose the extent of current and prior efforts, including monetary investments as appropriate, in pursuit of the technology area for which funding is being requested", "(B) adopting measures to ensure that, in making awards, program managers adhere to the purposes of subsection (c)(2)(C)", "(C) providing as part of the annual report required by subsection (h)(1) a summary of the instances of and reasons for ARPA–E funding projects in technology areas already being undertaken by industry"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport13995
end cfec4c84f

-- Original draft: clause:sha256:c1e1c8dd03ff66561c1895e1e683481a0abbbb5ad72d7d97ea20daa99078fad7
-- 42 U.S.C. § 16538 (kernel_status=pass)
namespace c2fba7b27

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

def rule : CanonicalRule := { modality := "P", actor := "additional_sources", action := "seek", object := "advice_plus_review", conditions := ["actor_qualifier_of_advice_in_carrying_out_this_section_the_director", "adjunct_a_the_president_s_committee_of_advisors", "adjunct_expertise", "adjunct_science_plus_technology_plus_b_any_professional_alt_scientific_organization", "locative_specific_processes_alt_technologies_under_development", "manner_arpa_e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14009 :
    readRule rule = ("P", "additional_sources",
      "seek", "advice_plus_review",
      ["actor_qualifier_of_advice_in_carrying_out_this_section_the_director", "adjunct_a_the_president_s_committee_of_advisors", "adjunct_expertise", "adjunct_science_plus_technology_plus_b_any_professional_alt_scientific_organization", "locative_specific_processes_alt_technologies_under_development", "manner_arpa_e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14009
end c2fba7b27

-- Original draft: clause:sha256:d0083f7b5e3d3a2483404c5560b09a4765621b488ad578976e50f1e7eb320b84
-- 42 U.S.C. § 16538 (kernel_status=pass)
namespace c3693b7d1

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

def rule : CanonicalRule := { modality := "O", actor := "means_arpa_e", action := "achieve", object := "goals_established_under_paragraph_1", conditions := ["adjunct_advanced_technology_projects", "locative_areas_thatm_industry", "locative_fundamental_plus_applied_sciences_b_translating_scientific_discoveries_plus_cutting_edge_inventions", "locative_technological_innovations_plus_c_accelerating_transformational_technological_advances", "manner_a_identifying_plus_promoting_revolutionary_advances", "manner_itself_ism_non_likely", "recipient_undertake_because_of_technical_plus_financial_uncertainty", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13992 :
    readRule rule = ("O", "means_arpa_e",
      "achieve", "goals_established_under_paragraph_1",
      ["adjunct_advanced_technology_projects", "locative_areas_thatm_industry", "locative_fundamental_plus_applied_sciences_b_translating_scientific_discoveries_plus_cutting_edge_inventions", "locative_technological_innovations_plus_c_accelerating_transformational_technological_advances", "manner_a_identifying_plus_promoting_revolutionary_advances", "manner_itself_ism_non_likely", "recipient_undertake_because_of_technical_plus_financial_uncertainty", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13992
end c3693b7d1

-- Original draft: clause:sha256:d197f07cfd7714168fdef43d818b84c18a612732d4d931eed9d8724870c26bc5
-- 42 U.S.C. § 16538 (kernel_status=pass)
namespace c734e16e3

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

def rule : CanonicalRule := { modality := "P", actor := "advice_1_advisory_committees_the_director", action := "seek", object := "advice", conditions := ["adjunct_228d14648345", "adjunct_7eae2578ea1b", "adjunct_99de5b178907", "recipient_1d221c1c79c1", "recipient_8def417621a8", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport14008 :
    readRule rule = ("P", "advice_1_advisory_committees_the_director",
      "seek", "advice",
      ["adjunct_228d14648345", "adjunct_7eae2578ea1b", "adjunct_99de5b178907", "recipient_1d221c1c79c1", "recipient_8def417621a8", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport14008
end c734e16e3

-- Original draft: clause:sha256:f68012b933a28e779942880b0874b8ae974ae6e37b0daa4ce10051215a5e52fe
-- 42 U.S.C. § 16538 (kernel_status=pass)
namespace cb458c36e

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

def rule : CanonicalRule := { modality := "P", actor := "private_recruiting_firms_the_secretary_alt_the_director_serving_asm_an_agent", action := "contract", object := "with_private_recruiting_firms", conditions := ["actor_qualifier_of_the_secretary", "purpose_hiring_of_qualified_technical_staff", "recipient_carry_out_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14002 :
    readRule rule = ("P", "private_recruiting_firms_the_secretary_alt_the_director_serving_asm_an_agent",
      "contract", "with_private_recruiting_firms",
      ["actor_qualifier_of_the_secretary", "purpose_hiring_of_qualified_technical_staff", "recipient_carry_out_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14002
end cb458c36e

-- Original draft: clause:sha256:fd26b1b051d62fd5f3b311a85018fff14389513bd4f0c3ce4489f39d74ea51fa
-- 42 U.S.C. § 16538 (kernel_status=pass)
namespace c34e7c171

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

def rule : EnumeratedObligationRule := { preamble := "Hiring and management (A) In general The Director", verb := "shall have the authority to", items := ["(i) make appointments of scientific, engineering, and professional personnel without regard to the civil service laws", "(ii) fix the basic pay of such personnel at a rate to be determined by the Director at rates not in excess of Level II of the Executive Schedule (EX–II) without regard to the civil service laws", "(iii) pay any employee appointed under this subparagraph payments in addition to basic pay, except that the total amount of additional payments paid to an employee under this subparagraph for any 12-month period shall not exceed the least of the following amounts: (I) $25,000"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport14000 :
    readEnumerated rule = ("Hiring and management (A) In general The Director", "shall have the authority to", ["(i) make appointments of scientific, engineering, and professional personnel without regard to the civil service laws", "(ii) fix the basic pay of such personnel at a rate to be determined by the Director at rates not in excess of Level II of the Executive Schedule (EX–II) without regard to the civil service laws", "(iii) pay any employee appointed under this subparagraph payments in addition to basic pay, except that the total amount of additional payments paid to an employee under this subparagraph for any 12-month period shall not exceed the least of the following amounts: (I) $25,000"], ["(3)"], []) := rfl

#print axioms shardTransport14000
end c34e7c171

-- Registration of usc:us:42:16538 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16538
