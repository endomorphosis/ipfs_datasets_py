-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2810
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:038dbbca09af10fa7712f998813e1e39af1c56949156282aca09abd2caa1a6de
-- 10 U.S.C. § 2810 (kernel_status=pass)
namespace c24034a19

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

def rule : DefinitionRule := { terms := ["innovation infrastructure"], verb := "includes", body := "laboratories, test and evaluation ranges, and any other infrastructure whose primary purpose is research, development, test, and evaluation", scope := ["(4)", "Innovative infrastructure defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport6810 :
    readDefinition rule = (["innovation infrastructure"], "includes", "laboratories, test and evaluation ranges, and any other infrastructure whose primary purpose is research, development, test, and evaluation", ["(4)", "Innovative infrastructure defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport6810
end c24034a19

-- Original draft: clause:sha256:30f15dd76750010d14b06b52d322151dbaa7727aaafaf7b677673992a36b5577
-- 10 U.S.C. § 2810 (kernel_status=pass)
namespace c6cc1d662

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

def rule : CanonicalRule := { modality := "O", actor := "along_with_the_budget", action := "submit", object := "toward_the_congressional_defense_committees_a_plan", conditions := ["actor_qualifier_1a208752d7c4", "object_qualifier_111e060547b9", "purpose_af63f94463fa", "purpose_df4943405dd7", "recipient_79f6417f97d6", "scope_82386a7ffd73", "scope_d12179dd49bc", "scope_efd421353763", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_the_five_fiscal_years_following_the_fiscal_year"] }

theorem shardTransport6806 :
    readRule rule = ("O", "along_with_the_budget",
      "submit", "toward_the_congressional_defense_committees_a_plan",
      ["actor_qualifier_1a208752d7c4", "object_qualifier_111e060547b9", "purpose_af63f94463fa", "purpose_df4943405dd7", "recipient_79f6417f97d6", "scope_82386a7ffd73", "scope_d12179dd49bc", "scope_efd421353763", "scope_fd0ad9026eee"], [],
      ["during_the_five_fiscal_years_following_the_fiscal_year"]) := rfl

#print axioms shardTransport6806
end c6cc1d662

-- Original draft: clause:sha256:33b0133b4ec2d143ae779d405956ac3374086d41adb621fa4095a6d25153ed7a
-- 10 U.S.C. § 2810 (kernel_status=pass)
namespace ca3468c38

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "notify", object := "appropriate_committees", conditions := ["condition_in_the_case_of_architectural_plus_engineering_services_82312a44", "object_qualifier_of_congress_of_the_scope_of_the_proposed_8d8ca019", "purpose_such_services", "scope_b"], exceptions := [], temporal := ["before_the_initial_obligation_of_funds"] }

theorem shardTransport6815 :
    readRule rule = ("O", "secretary_concerned",
      "notify", "appropriate_committees",
      ["condition_in_the_case_of_architectural_plus_engineering_services_82312a44", "object_qualifier_of_congress_of_the_scope_of_the_proposed_8d8ca019", "purpose_such_services", "scope_b"], [],
      ["before_the_initial_obligation_of_funds"]) := rfl

#print axioms shardTransport6815
end ca3468c38

-- Original draft: clause:sha256:3b76214a5903a2295895242935f75b475fdfd79cdc40c325ec910e5aab8cd246
-- 10 U.S.C. § 2810 (kernel_status=pass)
namespace cdffa283d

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

def rule : CanonicalRule := { modality := "P", actor := "information_regarding_the_plan", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_the_secretary_toward_initiate_such_environmental_plus_engineering_studies_asm", "recipient_carry_out_planned_innovation_infrastructure_improvements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6807 :
    readRule rule = ("P", "information_regarding_the_plan",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_secretary_toward_initiate_such_environmental_plus_engineering_studies_asm", "recipient_carry_out_planned_innovation_infrastructure_improvements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6807
end cdffa283d

-- Original draft: clause:sha256:4c55af8592b7475a1e44577253979a487c1cdd2b6756e67baf0164dcd3655d4d
-- 10 U.S.C. § 2810 (kernel_status=pass)
namespace c66c18b20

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

def rule : CanonicalRule := { modality := "O", actor := "detailed_information_regarding_how_innovation_infrastructure_improvement_projects", action := "be_paced", object := "plus_sequenced", conditions := ["recipient_ensure_continuous_operations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6808 :
    readRule rule = ("O", "detailed_information_regarding_how_innovation_infrastructure_improvement_projects",
      "be_paced", "plus_sequenced",
      ["recipient_ensure_continuous_operations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6808
end c66c18b20

-- Original draft: clause:sha256:638e637e282a278648c03197504a901c0ca58505a4a314a2340f5b0f7c70deb2
-- 10 U.S.C. § 2810 (kernel_status=pass)
namespace c5723ede7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "carry", object := "out_such_military_construction_projects", conditions := ["manner_law_using_funds_appropriated_alt_otherwisem_made_available", "purpose_innovation_research_development_test_plus_evaluation_asm_arem_authorized", "purpose_thatm_purpose", "scope_a", "scope_project_authorization_required"], exceptions := [], temporal := [] }

theorem shardTransport6804 :
    readRule rule = ("P", "secretary_of_defense",
      "carry", "out_such_military_construction_projects",
      ["manner_law_using_funds_appropriated_alt_otherwisem_made_available", "purpose_innovation_research_development_test_plus_evaluation_asm_arem_authorized", "purpose_thatm_purpose", "scope_a", "scope_project_authorization_required"], [],
      []) := rfl

#print axioms shardTransport6804
end c5723ede7

-- Original draft: clause:sha256:74a0a735f3434925a3c1b6a58bb9fd11501dfeda1ba881929688c499a6953052
-- 10 U.S.C. § 2810 (kernel_status=pass)
namespace c002a653c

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

def rule : CanonicalRule := { modality := "P", actor := "using_amounts_appropriated_alt_otherwisem", action := "fund", object := "military_construction_project", conditions := ["actor_coordination_development_test_plus_evaluation_the_secretary_of_defense", "actor_qualifier_made_available_toward_the_department_of_defense_for_research", "locative_paragraph_4_at_any_of_the_following_a_19ff3018", "object_qualifier_described", "scope_1", "scope_defense_laboratory_modernization_program", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6811 :
    readRule rule = ("P", "using_amounts_appropriated_alt_otherwisem",
      "fund", "military_construction_project",
      ["actor_coordination_development_test_plus_evaluation_the_secretary_of_defense", "actor_qualifier_made_available_toward_the_department_of_defense_for_research", "locative_paragraph_4_at_any_of_the_following_a_19ff3018", "object_qualifier_described", "scope_1", "scope_defense_laboratory_modernization_program", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6811
end c002a653c

-- Original draft: clause:sha256:8fa58cc0373adcaf8c5227512a4bcde2785b3a2939fa84f71d2ef99b96f5c3d1
-- 10 U.S.C. § 2810 (kernel_status=pass)
namespace cc4c78434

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_amount", action := "be_obligated", object := "in_any_fiscal_year", conditions := ["actor_coordination_development_test_plus_evaluation_thatm", "actor_qualifier_made_available_for_research", "actor_qualifier_of_funds_appropriated_alt_otherwisem", "purpose_military_construction_projects_under_paragraph_1_ism_150_000_000", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6813 :
    readRule rule = ("P", "maximum_amount",
      "be_obligated", "in_any_fiscal_year",
      ["actor_coordination_development_test_plus_evaluation_thatm", "actor_qualifier_made_available_for_research", "actor_qualifier_of_funds_appropriated_alt_otherwisem", "purpose_military_construction_projects_under_paragraph_1_ism_150_000_000", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6813
end cc4c78434

-- Original draft: clause:sha256:9187533d758e52ac3ebfc559739242a2fd41c77a9b7cbcd25a7a2ae7c7e719ff
-- 10 U.S.C. § 2810 (kernel_status=pass)
namespace c13f1ee07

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "obligate", object := "funds", conditions := ["adjunct_date", "adjunct_whichm_the_notification_ism_received", "locative_electronic_medium_pursuant", "manner_committees", "purpose_such_services_only", "recipient_toward", "temporal_then"], exceptions := [], temporal := ["after_the_end_of_the_14_day_period_beginning"] }

theorem shardTransport6816 :
    readRule rule = ("P", "secretary",
      "obligate", "funds",
      ["adjunct_date", "adjunct_whichm_the_notification_ism_received", "locative_electronic_medium_pursuant", "manner_committees", "purpose_such_services_only", "recipient_toward", "temporal_then"], [],
      ["after_the_end_of_the_14_day_period_beginning"]) := rfl

#print axioms shardTransport6816
end c13f1ee07

-- Original draft: clause:sha256:ac9f8f555eca28cb11f769010de2db3ae70a19c9cb47c98a35664345e504dd79
-- 10 U.S.C. § 2810 (kernel_status=pass)
namespace c0869ca05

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall apply", complement := "to military construction projects covered by subsection (a) for which a Department of Defense Form 1391 is submitted to the appropriate committees of Congress in connection with the budget of the Department of Defense for fiscal year 2023 and thereafter", scope := ["(d)", "Application to Military Construction Projects .—"], crossRefs := ["this section"] }

theorem shardTransport6805 :
    readConstitutive rule = ("This section", "shall apply", "to military construction projects covered by subsection (a) for which a Department of Defense Form 1391 is submitted to the appropriate committees of Congress in connection with the budget of the Department of Defense for fiscal year 2023 and thereafter", ["(d)", "Application to Military Construction Projects .—"], ["this section"]) := rfl

#print axioms shardTransport6805
end c0869ca05

-- Original draft: clause:sha256:c0db68d2914e2b614fa74352344801edbb9ba5d436adce5f958cad068f6fe572
-- 10 U.S.C. § 2810 (kernel_status=pass)
namespace cfff96801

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_14_days_prior_toward_the_first_obligation", action := "submit", object := "toward_the_congressional_defense_committees_a_notification_providing_an_updated_construction_description", conditions := ["actor_qualifier_described_in_paragraph_1_for_a_military_construction_ed4fcb0c", "actor_qualifier_of_funds", "object_qualifier_cost_plus_schedule", "purpose_project_plus_any_other_matters_regarding_the_project_688484fa", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6812 :
    readRule rule = ("O", "non_less_thanm_14_days_prior_toward_the_first_obligation",
      "submit", "toward_the_congressional_defense_committees_a_notification_providing_an_updated_construction_description",
      ["actor_qualifier_described_in_paragraph_1_for_a_military_construction_ed4fcb0c", "actor_qualifier_of_funds", "object_qualifier_cost_plus_schedule", "purpose_project_plus_any_other_matters_regarding_the_project_688484fa", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6812
end cfff96801

-- Original draft: clause:sha256:d24744be36d9a95390a1a8cfae87cc1b686f8acce4714bebe57b80fdb7d85de8
-- 10 U.S.C. § 2810 (kernel_status=pass)
namespace c0c0e1dc1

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "incorporate", object := "leading_results_oriented_management_practices_identified", conditions := ["actor_quantifier_a9531f640279", "adjunct_9e46f2fa7f67", "cross_reference_d0e888cfe34e", "locative_f1878b8fc546", "recipient_1a142a48a776", "recipient_725368a79889", "recipient_d2bac5b4edb4", "recipient_f0b17c1d35bf", "scope_214fa7b535ab", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6809 :
    readRule rule = ("O", "plan",
      "incorporate", "leading_results_oriented_management_practices_identified",
      ["actor_quantifier_a9531f640279", "adjunct_9e46f2fa7f67", "cross_reference_d0e888cfe34e", "locative_f1878b8fc546", "recipient_1a142a48a776", "recipient_725368a79889", "recipient_d2bac5b4edb4", "recipient_f0b17c1d35bf", "scope_214fa7b535ab", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6809
end c0c0e1dc1

-- Original draft: clause:sha256:d33ccad80555211af5d09e2f04a6014b248d26533fdb034e12166b448265cf4e
-- 10 U.S.C. § 2810 (kernel_status=pass)
namespace c417f3ad0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "amounts_appropriated_alt_otherwisem", conditions := ["actor_qualifier_of_the_military_department_concerned", "adjunct_such_a_project", "locative_connection", "locative_such_subsection", "object_qualifier_made_available", "purpose_military_construction_project_referred", "purpose_research_development_test_plus_evaluation", "recipient_carry_out_construction_design", "recipient_obtain_architectural_plus_engineering_services_plus", "recipient_secretary_of_defense_under_paragraph_1", "recipient_toward", "recipient_use_amounts_appropriated_alt_otherwisem_made_available", "scope_6", "scope_a", "unclassified_prefix_in_addition_toward_the_authority_provided"], exceptions := [], temporal := [] }

theorem shardTransport6814 :
    readRule rule = ("P", "secretary",
      "use", "amounts_appropriated_alt_otherwisem",
      ["actor_qualifier_of_the_military_department_concerned", "adjunct_such_a_project", "locative_connection", "locative_such_subsection", "object_qualifier_made_available", "purpose_military_construction_project_referred", "purpose_research_development_test_plus_evaluation", "recipient_carry_out_construction_design", "recipient_obtain_architectural_plus_engineering_services_plus", "recipient_secretary_of_defense_under_paragraph_1", "recipient_toward", "recipient_use_amounts_appropriated_alt_otherwisem_made_available", "scope_6", "scope_a", "unclassified_prefix_in_addition_toward_the_authority_provided"], [],
      []) := rfl

#print axioms shardTransport6814
end c417f3ad0

-- Registration of usc:us:10:2810 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2810
