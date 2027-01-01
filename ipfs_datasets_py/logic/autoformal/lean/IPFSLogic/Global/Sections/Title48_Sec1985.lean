-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1985
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0221badeef07252492a4e41d4022893cf58dd9624f6b7506a3765b62bf7fb597
-- 48 U.S.C. § 1985 (kernel_status=pass)
namespace ccef364d4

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

def rule : EnumeratedObligationRule := { preamble := "Qualifications Not fewer than 2 members of the Committee appointed under paragraph (2)", verb := "shall be individuals who", items := ["(A) by reason of knowledge, experience, or training, are especially qualified in accounting, auditing, budget analysis, compliance, financial investment, grant administration, program management, or international economics", "(B) possess not less than 5 years of full-time experience in accounting, auditing, budget analysis, compliance, financial investment, grant administration, program management, or international economics"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport802 :
    readEnumerated rule = ("Qualifications Not fewer than 2 members of the Committee appointed under paragraph (2)", "shall be individuals who", ["(A) by reason of knowledge, experience, or training, are especially qualified in accounting, auditing, budget analysis, compliance, financial investment, grant administration, program management, or international economics", "(B) possess not less than 5 years of full-time experience in accounting, auditing, budget analysis, compliance, financial investment, grant administration, program management, or international economics"], ["(4)"], []) := rfl

#print axioms shardTransport802
end ccef364d4

-- Original draft: clause:sha256:17fd6dfba9624cf9ad088cdd00d4a06952f3a4b6b8e69553f2648ec8da21bfe7
-- 48 U.S.C. § 1985 (kernel_status=pass)
namespace caa64ba75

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "compile", object := "information", conditions := ["actor_qualifier_under_paragraph_2_a_the_secretary_of_the_interior", "adjunct_member_provided", "adjunct_request_of_the_secretary_of_the_interior", "condition_member_appointed", "manner_secretary_of_state", "purpose_purposes_of_a_statement_required_under_subparagraph_a", "recipient_secretary_of_the_interior", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport799 :
    readRule rule = ("O", "requirement",
      "compile", "information",
      ["actor_qualifier_under_paragraph_2_a_the_secretary_of_the_interior", "adjunct_member_provided", "adjunct_request_of_the_secretary_of_the_interior", "condition_member_appointed", "manner_secretary_of_state", "purpose_purposes_of_a_statement_required_under_subparagraph_a", "recipient_secretary_of_the_interior", "scope_b"], [],
      []) := rfl

#print axioms shardTransport799
end caa64ba75

-- Original draft: clause:sha256:325ed88ed56625d4c9572a542c0e9251415a535625b5d915eb5f6692206f2d48
-- 48 U.S.C. § 1985 (kernel_status=pass)
namespace cce24f42e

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "in_accordance_with", conditions := ["actor_qualifier_of_appropriated_funds_funds_appropriated_pursuant_toward_subsection_60523217", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport796 :
    readRule rule = ("P", "use",
      "be_used", "in_accordance_with",
      ["actor_qualifier_of_appropriated_funds_funds_appropriated_pursuant_toward_subsection_60523217", "scope_2"], [],
      []) := rfl

#print axioms shardTransport796
end cce24f42e

-- Original draft: clause:sha256:5135ecc5682bb41f36407ff2f6d53df541cfe60c777d6e91d9c344d4bf2b72fa
-- 48 U.S.C. § 1985 (kernel_status=pass)
namespace cdd8911b7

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

def rule : EnumeratedObligationRule := { preamble := "Qualifications At least 1 United States member of the Committee appointed under paragraph (2)", verb := "shall be an individual who", items := ["(A) by reason of knowledge, experience, or training, is especially qualified in accounting, auditing, budget analysis, compliance, grant administration, program management, or international economics", "(B) possesses not less than 5 years of full-time experience in accounting, auditing, budget analysis, compliance, grant administration, program management, or international economics"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport798 :
    readEnumerated rule = ("Qualifications At least 1 United States member of the Committee appointed under paragraph (2)", "shall be an individual who", ["(A) by reason of knowledge, experience, or training, is especially qualified in accounting, auditing, budget analysis, compliance, grant administration, program management, or international economics", "(B) possesses not less than 5 years of full-time experience in accounting, auditing, budget analysis, compliance, grant administration, program management, or international economics"], ["(4)"], []) := rfl

#print axioms shardTransport798
end cdd8911b7

-- Original draft: clause:sha256:6f03cd62ff2577d8f5ab8b19be0d4a68c835acb3e7d07ccedc3acddd742415cc
-- 48 U.S.C. § 1985 (kernel_status=pass)
namespace c18c1c584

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_appointees_toward_trust_fund_committee_1", action := "continue", object := "toward_be_officers_alt_employees_of_the_federal_government", conditions := ["actor_qualifier_described_in_section_462_b_5_of_the_c79f5905", "adjunct_government_of_the_united_states", "locative_general_the_3_united_states_voting_members_whichm_7af674a2", "recipient_agreement", "recipient_trust_fund_committee_established_pursuant", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport800 :
    readRule rule = ("O", "united_states_appointees_toward_trust_fund_committee_1",
      "continue", "toward_be_officers_alt_employees_of_the_federal_government",
      ["actor_qualifier_described_in_section_462_b_5_of_the_c79f5905", "adjunct_government_of_the_united_states", "locative_general_the_3_united_states_voting_members_whichm_7af674a2", "recipient_agreement", "recipient_trust_fund_committee_established_pursuant", "scope_e"], [],
      []) := rfl

#print axioms shardTransport800
end c18c1c584

-- Original draft: clause:sha256:8bf13a68a1967f63923ca53b05f0fc5d0f74a4168628f6d526713aadc082c6a7
-- 48 U.S.C. § 1985 (kernel_status=pass)
namespace c1827199f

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

def rule : CanonicalRule := { modality := "O", actor := "law_enforcement_assistance_1", action := "provide", object := "nonreimbursable_technical_plus_training_assistance", conditions := ["adjunct_united_states", "locative_enforcement_of_criminal_laws_of_the_united_states", "locative_general_pursuant", "object_qualifier_asm_appropriate_including_training_plus_equipment", "purpose_postal_inspection_of_illicit_drugs_plus_other_contraband", "recipient_cooperate", "recipient_develop_plus_adequately_enforce_laws_of_the_marshall_islands_plus_b", "recipient_enable_the_government_of_the_republic_of_the_marshall_islands_a", "recipient_sections_222_plus_224_of_the_2023_amended_e89cdd76", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport795 :
    readRule rule = ("O", "law_enforcement_assistance_1",
      "provide", "nonreimbursable_technical_plus_training_assistance",
      ["adjunct_united_states", "locative_enforcement_of_criminal_laws_of_the_united_states", "locative_general_pursuant", "object_qualifier_asm_appropriate_including_training_plus_equipment", "purpose_postal_inspection_of_illicit_drugs_plus_other_contraband", "recipient_cooperate", "recipient_develop_plus_adequately_enforce_laws_of_the_marshall_islands_plus_b", "recipient_enable_the_government_of_the_republic_of_the_marshall_islands_a", "recipient_sections_222_plus_224_of_the_2023_amended_e89cdd76", "scope_a"], [],
      []) := rfl

#print axioms shardTransport795
end c1827199f

-- Original draft: clause:sha256:92a84f70322ca08169da518d2f0c30b16e970ef12c128f73ac5a721a6f1cbc86
-- 48 U.S.C. § 1985 (kernel_status=pass)
namespace c4a332f1c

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

def rule : CanonicalRule := { modality := "P", actor := "reappointment_a_united_states_member", action := "be_reappointed", object := "reappointed", conditions := ["actor_qualifier_of_the_committee_appointed", "actor_qualifier_under_paragraph_2", "purpose_non_more_thanm_2_additional_2_year_terms", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport801 :
    readRule rule = ("P", "reappointment_a_united_states_member",
      "be_reappointed", "reappointed",
      ["actor_qualifier_of_the_committee_appointed", "actor_qualifier_under_paragraph_2", "purpose_non_more_thanm_2_additional_2_year_terms", "scope_3"], [],
      []) := rfl

#print axioms shardTransport801
end c4a332f1c

-- Original draft: clause:sha256:934d2a35969115dcb6ccc231a95ccccfaaebc0cc1f6b1e071a70cc358887a5ff
-- 48 U.S.C. § 1985 (kernel_status=pass)
namespace c5079e5a2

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

def rule : CanonicalRule := { modality := "P", actor := "reappointment_a_united_states_member", action := "be_reappointed", object := "reappointed", conditions := ["actor_qualifier_of_the_committee_appointed", "actor_qualifier_under_paragraph_2", "purpose_non_more_thanm_2_additional_2_year_terms", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport797 :
    readRule rule = ("P", "reappointment_a_united_states_member",
      "be_reappointed", "reappointed",
      ["actor_qualifier_of_the_committee_appointed", "actor_qualifier_under_paragraph_2", "purpose_non_more_thanm_2_additional_2_year_terms", "scope_3"], [],
      []) := rfl

#print axioms shardTransport797
end c5079e5a2

-- Original draft: clause:sha256:aa3503097ea4dc5c2adf511a3d57f964d930fb90de51bfbac3ebd5daffb5a6b5
-- 48 U.S.C. § 1985 (kernel_status=pass)
namespace c10056c2c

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

def rule : CanonicalRule := { modality := "O", actor := "radiological_health_care_program_despite_any_other_provision", action := "continue", object := "toward_provide_special_medical_care_plus_logistical_support", conditions := ["actor_qualifier_of_law_on_the_request_of_the_government_45fa8adc", "adjunct_1954_united_states_thermonuclear_bravo_test_pursuant", "adjunct_appropriate_department_alt_agency_of_the_united_states", "purpose_remaining_members_of_the_population_of_rongelap_plus_utrik_whomarker_werem_exposed", "recipient_plus", "recipient_radiation_resulting", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport803 :
    readRule rule = ("O", "radiological_health_care_program_despite_any_other_provision",
      "continue", "toward_provide_special_medical_care_plus_logistical_support",
      ["actor_qualifier_of_law_on_the_request_of_the_government_45fa8adc", "adjunct_1954_united_states_thermonuclear_bravo_test_pursuant", "adjunct_appropriate_department_alt_agency_of_the_united_states", "purpose_remaining_members_of_the_population_of_rongelap_plus_utrik_whomarker_werem_exposed", "recipient_plus", "recipient_radiation_resulting", "scope_g"], [],
      []) := rfl

#print axioms shardTransport803
end c10056c2c

-- Original draft: clause:sha256:ca526afada8816c65165db24292994ffebfdee75376dabefc8c8ebbc1c569dea
-- 48 U.S.C. § 1985 (kernel_status=pass)
namespace c43ce5736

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

def rule : CanonicalRule := { modality := "P", actor := "planting_plus_agricultural_maintenance_program_the_secretary", action := "provide", object := "grants", conditions := ["actor_qualifier_of_the_interior", "adjunct_bikini_enewetak_rongelap_plus_utrik", "recipient_carry_out_a_planting_plus_agricultural_maintenance_program", "recipient_government_of_the_republic_of_the_marshall_islands", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport804 :
    readRule rule = ("P", "planting_plus_agricultural_maintenance_program_the_secretary",
      "provide", "grants",
      ["actor_qualifier_of_the_interior", "adjunct_bikini_enewetak_rongelap_plus_utrik", "recipient_carry_out_a_planting_plus_agricultural_maintenance_program", "recipient_government_of_the_republic_of_the_marshall_islands", "scope_2"], [],
      []) := rfl

#print axioms shardTransport804
end c43ce5736

-- Registration of usc:us:48:1985 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1985
