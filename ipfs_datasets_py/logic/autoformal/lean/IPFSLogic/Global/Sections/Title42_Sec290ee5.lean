-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290ee5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:038b512fa8a4ac8fd26f53e180ac550ee3608d91e8c593aefde27af96cbe366b
-- 42 U.S.C. § 290ee-5 (kernel_status=pass)
namespace ce249e24a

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to provide the Secretary with the authority to require States to adhere to minimum standards in the State oversight of recovery housing", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport23339 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to provide the Secretary with the authority to require States to adhere to minimum standards in the State oversight of recovery housing", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport23339
end ce249e24a

-- Original draft: clause:sha256:526418910352bd3e727391915627c38387672167d1e20b474c07298eab5fe94b
-- 42 U.S.C. § 290ee-5 (kernel_status=pass)
namespace c2413bbee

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

def rule : EnumeratedObligationRule := { preamble := "Factors to be considered In carrying out the activities described in paragraph (1), the Secretary", verb := "shall identify or develop indicators, which may include indicators related to", items := ["(i) unusual billing practices", "(ii) average lengths of stays", "(iii) excessive levels of drug testing (in terms of cost or frequency)", "(iv) unusually high levels of recidivism"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport23333 :
    readEnumerated rule = ("Factors to be considered In carrying out the activities described in paragraph (1), the Secretary", "shall identify or develop indicators, which may include indicators related to", ["(i) unusual billing practices", "(ii) average lengths of stays", "(iii) excessive levels of drug testing (in terms of cost or frequency)", "(iv) unusually high levels of recidivism"], ["(B)"], []) := rfl

#print axioms shardTransport23333
end c2413bbee

-- Original draft: clause:sha256:61b3149c9997e31841f9c9c264f998570f941b45f3e8894ef3dd418cd0af68cf
-- 42 U.S.C. § 290ee-5 (kernel_status=pass)
namespace cc7d0597c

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_a_practices", action := "consider", object := "how_law_enforcement", conditions := ["actor_qualifier_described_in_paragraph_1_the_secretary", "locative_carrying_out_the_activities", "object_qualifier_public_plus_private_payers_plus_the_public_canm_1dbc4681", "purpose_identification_plus_reporting", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23332 :
    readRule rule = ("O", "requirements_a_practices",
      "consider", "how_law_enforcement",
      ["actor_qualifier_described_in_paragraph_1_the_secretary", "locative_carrying_out_the_activities", "object_qualifier_public_plus_private_payers_plus_the_public_canm_1dbc4681", "purpose_identification_plus_reporting", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23332
end cc7d0597c

-- Original draft: clause:sha256:64f1889a6bd89a90c1ba0619c786972075b73041ca42ff34f91a8005c6480b53
-- 42 U.S.C. § 290ee-5 (kernel_status=pass)
namespace cfb4c60ca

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "award", object := "grants", conditions := ["adjunct_a046e1771160", "cross_reference_03870c04d399", "cross_reference_381bff3e2473", "locative_1e268fcaef93", "manner_47cc411dd8e3", "purpose_6330a5950d09", "purpose_d8fb5625e11d", "purpose_eb113d9fff5d", "recipient_064d4b4c2e64", "recipient_71dfd4af6ed4", "recipient_be70eb196c2d", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport23338 :
    readRule rule = ("O", "grants",
      "award", "grants",
      ["adjunct_a046e1771160", "cross_reference_03870c04d399", "cross_reference_381bff3e2473", "locative_1e268fcaef93", "manner_47cc411dd8e3", "purpose_6330a5950d09", "purpose_d8fb5625e11d", "purpose_eb113d9fff5d", "recipient_064d4b4c2e64", "recipient_71dfd4af6ed4", "recipient_be70eb196c2d", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport23338
end cfb4c60ca

-- Original draft: clause:sha256:9482c02c2ea6002a791355f34a04390ad9c35fc051d9bfd64eadfd181e9c297f
-- 42 U.S.C. § 290ee-5 (kernel_status=pass)
namespace cd67d538e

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with", conditions := ["actor_qualifier_described_in_paragraph_1_the_secretary", "locative_carrying_out_the_activities", "locative_subsection_a_2_plus_the_attorney_general_of_the_united_states", "object_qualifier_asm_appropriate_the_individuals_plus_entities_specified", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23331 :
    readRule rule = ("O", "consultation",
      "consult", "with",
      ["actor_qualifier_described_in_paragraph_1_the_secretary", "locative_carrying_out_the_activities", "locative_subsection_a_2_plus_the_attorney_general_of_the_united_states", "object_qualifier_asm_appropriate_the_individuals_plus_entities_specified", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23331
end cd67d538e

-- Original draft: clause:sha256:a9c288f840827e9cfc68341742ce8d80ee3e5231dd9a55b4575f8957d60e93a1
-- 42 U.S.C. § 290ee-5 (kernel_status=pass)
namespace ca388f5bf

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_working_group", action := "meet", object := "on_a_quarterly_basis", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23337 :
    readRule rule = ("O", "meetings_the_working_group",
      "meet", "on_a_quarterly_basis",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport23337
end ca388f5bf

-- Original draft: clause:sha256:b25c9a4429494003e8294e49e3589c3401e569fc6d564e04ee665c998e36be0b
-- 42 U.S.C. § 290ee-5 (kernel_status=pass)
namespace ccb2d8fe9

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "consider", object := "how_recovery_housing", conditions := ["actor_qualifier_described_in_subsections_a_plus_b_the_secretary_729868ef", "locative_carrying_out_the_activities", "manner_improving_access_plus_adherence", "object_qualifier_ism_able", "recipient_support_recovery_plus_prevent_relapse_recidivism_alt_overdose_including_overdose_death_including", "recipient_treatment_including_medication_assisted_treatment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23334 :
    readRule rule = ("O", "requirements",
      "consider", "how_recovery_housing",
      ["actor_qualifier_described_in_subsections_a_plus_b_the_secretary_729868ef", "locative_carrying_out_the_activities", "manner_improving_access_plus_adherence", "object_qualifier_ism_able", "recipient_support_recovery_plus_prevent_relapse_recidivism_alt_overdose_including_overdose_death_including", "recipient_treatment_including_medication_assisted_treatment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23334
end ccb2d8fe9

-- Original draft: clause:sha256:b891afe6e8bf10b2909a48b2279582d0820d9732a4afe2a133e55d312b53ef8c
-- 42 U.S.C. § 290ee-5 (kernel_status=pass)
namespace cde31dc47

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with", conditions := ["actor_qualifier_described_in_paragraph_1_the_secretary", "adjunct_history_of_substance_use_disorder_plus_f_other_stakeholders_identified", "locative_carrying_out_the_activities", "locative_plus_analysts_of_recovery_housing_services_including_indian_tribes_tribal_organizations", "locative_plus_state_insurance_agencies_c_representatives_of_health_881d20c0", "locative_plus_tribally_designated_housing_entities_thatm_provide_recovery_b2431ff7", "locative_subsection_e_2_b_directors_alt_commissioners_asm_a6857d89", "manner_secretary", "object_qualifier_asm_appropriate_a_officials_representing_the_agencies_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23328 :
    readRule rule = ("O", "consultation",
      "consult", "with",
      ["actor_qualifier_described_in_paragraph_1_the_secretary", "adjunct_history_of_substance_use_disorder_plus_f_other_stakeholders_identified", "locative_carrying_out_the_activities", "locative_plus_analysts_of_recovery_housing_services_including_indian_tribes_tribal_organizations", "locative_plus_state_insurance_agencies_c_representatives_of_health_881d20c0", "locative_plus_tribally_designated_housing_entities_thatm_provide_recovery_b2431ff7", "locative_subsection_e_2_b_directors_alt_commissioners_asm_a6857d89", "manner_secretary", "object_qualifier_asm_appropriate_a_officials_representing_the_agencies_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23328
end cde31dc47

-- Original draft: clause:sha256:c0df18f12db0cf036c3690603a163206db0cca0b00821a6d8b792875d6dfcde1
-- 42 U.S.C. § 290ee-5 (kernel_status=pass)
namespace ca3b47fa8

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "convene", object := "interagency_working_group", conditions := ["actor_coordination_individuals_with_a_mental_illness_plus_individuals", "actor_qualifier_of_federal_activities_toward_promote_the_availability_of_03c33d86", "adjunct_assistant_secretary_plus_the_secretary_of_housing_plus_urban_development", "adjunct_mental_illnesses_plus_individuals", "adjunct_respect", "adjunct_substance_use_disorder", "adjunct_substance_use_disorder_1", "locative_general_the_secretary_acting", "locative_paragraph_2_b", "purpose_following_purposes_a", "purpose_individuals_experiencing_homelessness_individuals", "recipient_increase_collaboration_cooperation_plus_consultation_among_the_department_a79db2e4", "recipient_plus_the_federal_agencies_listed", "recipient_promoting_the_availability_of_housing_including_high_quality_recovery_housing", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport23335 :
    readRule rule = ("O", "coordination",
      "convene", "interagency_working_group",
      ["actor_coordination_individuals_with_a_mental_illness_plus_individuals", "actor_qualifier_of_federal_activities_toward_promote_the_availability_of_03c33d86", "adjunct_assistant_secretary_plus_the_secretary_of_housing_plus_urban_development", "adjunct_mental_illnesses_plus_individuals", "adjunct_respect", "adjunct_substance_use_disorder", "adjunct_substance_use_disorder_1", "locative_general_the_secretary_acting", "locative_paragraph_2_b", "purpose_following_purposes_a", "purpose_individuals_experiencing_homelessness_individuals", "recipient_increase_collaboration_cooperation_plus_consultation_among_the_department_a79db2e4", "recipient_plus_the_federal_agencies_listed", "recipient_promoting_the_availability_of_housing_including_high_quality_recovery_housing", "scope_e"], [],
      []) := rfl

#print axioms shardTransport23335
end ca3b47fa8

-- Original draft: clause:sha256:c32a581c23a4da1cfe7dccc8978ba6d76ee11a23258161c5844df9dfee5393f2
-- 42 U.S.C. § 290ee-5 (kernel_status=pass)
namespace c2a76887c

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

def rule : EnumeratedObligationRule := { preamble := "Composition The interagency working group under paragraph (1)", verb := "shall be composed of", items := ["(A) the Secretary, acting through the Assistant Secretary, and the Secretary of Housing and Urban Development, who shall serve as the co-chairs", "(B) representatives of each of the following Federal agencies: (i) The Centers for Medicare & Medicaid Services"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport23336 :
    readEnumerated rule = ("Composition The interagency working group under paragraph (1)", "shall be composed of", ["(A) the Secretary, acting through the Assistant Secretary, and the Secretary of Housing and Urban Development, who shall serve as the co-chairs", "(B) representatives of each of the following Federal agencies: (i) The Centers for Medicare & Medicaid Services"], ["(2)"], []) := rfl

#print axioms shardTransport23336
end c2a76887c

-- Original draft: clause:sha256:e370e3974eab17ed227f75185f6b059a1c6e5f762410b38669e4d3983f09c66c
-- 42 U.S.C. § 290ee-5 (kernel_status=pass)
namespace c9d03bf55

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

def rule : CanonicalRule := { modality := "O", actor := "availability_the_best_practices_referred_toward", action := "be", object := "a", conditions := ["adjunct_public_website_of_the_substance_abuse_plus_mental_health_services_administration", "locative_paragraph_1", "object_qualifier_made_publicly_available_plus_b_published", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23329 :
    readRule rule = ("O", "availability_the_best_practices_referred_toward",
      "be", "a",
      ["adjunct_public_website_of_the_substance_abuse_plus_mental_health_services_administration", "locative_paragraph_1", "object_qualifier_made_publicly_available_plus_b_published", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23329
end c9d03bf55

-- Original draft: clause:sha256:eb602c6a873c86c2e823fcd080352bfa684603ba2b57b2dcc6880ee3d719f2c6
-- 42 U.S.C. § 290ee-5 (kernel_status=pass)
namespace c3ed33eff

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "alt_facilitate_the_development_of_common_indicators", conditions := ["actor_qualifier_described_in_paragraph_2", "actor_qualifier_of_fraudulent_recovery_housing_operators_1_in_general_81bbb857", "object_qualifier_thatm_couldm_be_used", "recipient_identify_potentially_fraudulent_recovery_housing_operators", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23330 :
    readRule rule = ("O", "identification",
      "identify", "alt_facilitate_the_development_of_common_indicators",
      ["actor_qualifier_described_in_paragraph_2", "actor_qualifier_of_fraudulent_recovery_housing_operators_1_in_general_81bbb857", "object_qualifier_thatm_couldm_be_used", "recipient_identify_potentially_fraudulent_recovery_housing_operators", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23330
end c3ed33eff

-- Registration of usc:us:42:290ee-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290ee5
