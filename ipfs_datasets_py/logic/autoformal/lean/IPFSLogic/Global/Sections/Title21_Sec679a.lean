-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec679a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19eb3be8dd3b6e9ee7ca1048c74d1db6c0a1c657f1e1b8a7b7937a5da9598601
-- 21 U.S.C. § 679a (kernel_status=pass)
namespace c6ef6be3d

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

def rule : CanonicalRule := { modality := "O", actor := "reports_a", action := "submit", object := "toward_the_secretary_a_report", conditions := ["adjunct_d7a7963d84e2", "locative_1cbdfc09f60b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4246 :
    readRule rule = ("O", "reports_a",
      "submit", "toward_the_secretary_a_report",
      ["adjunct_d7a7963d84e2", "locative_1cbdfc09f60b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4246
end c6ef6be3d

-- Original draft: clause:sha256:238f92811c7a5ef9224284cf205933e6686b416fbacf6972e1c77c0bf699ce42
-- 21 U.S.C. § 679a (kernel_status=pass)
namespace cade176a0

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

def rule : CanonicalRule := { modality := "O", actor := "reports_on_formal_changes", action := "be_made", object := "inside_the_time_limits_prescribed", conditions := ["adjunct_such_changes", "condition_report_concerning_a_formal_change", "locative_meat_inspection_regulations_the_report", "purpose_formal_comments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4247 :
    readRule rule = ("O", "reports_on_formal_changes",
      "be_made", "inside_the_time_limits_prescribed",
      ["adjunct_such_changes", "condition_report_concerning_a_formal_change", "locative_meat_inspection_regulations_the_report", "purpose_formal_comments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4247
end cade176a0

-- Original draft: clause:sha256:2a1fe3c54a631175353dcd3a28ff48d117cf4bf31248a1f2af9c91802657b8da
-- 21 U.S.C. § 679a (kernel_status=pass)
namespace c83f327fa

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_while_away", action := "be_allowed", object := "travel_expenses", conditions := ["adjunct_home_alt_regular_place_of_business_of_a_member_of_the_panel", "locative_government_service_wouldm_be_allowed_under", "locative_lieu_of_subsistence_at_the_same_rate_asm_a_person_employed_intermittently", "locative_performance_of_services", "object_qualifier_including_per_diem", "purpose_panel_the_member", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4254 :
    readRule rule = ("O", "travel_expenses_while_away",
      "be_allowed", "travel_expenses",
      ["adjunct_home_alt_regular_place_of_business_of_a_member_of_the_panel", "locative_government_service_wouldm_be_allowed_under", "locative_lieu_of_subsistence_at_the_same_rate_asm_a_person_employed_intermittently", "locative_performance_of_services", "object_qualifier_including_per_diem", "purpose_panel_the_member", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4254
end c83f327fa

-- Original draft: clause:sha256:66d9a58935898dc290f122115a5939190ddbda2b5348867ef92a5c3c719929e0
-- 21 U.S.C. § 679a (kernel_status=pass)
namespace c4f7a8cc7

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

def rule : CanonicalRule := { modality := "O", actor := "conflicts", action := "promulgate", object := "regulations_regarding_conflicts_of_interest", conditions := ["actor_qualifier_of_interest_the_secretary", "adjunct_respect", "recipient_members_of_the_panel", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4255 :
    readRule rule = ("O", "conflicts",
      "promulgate", "regulations_regarding_conflicts_of_interest",
      ["actor_qualifier_of_interest_the_secretary", "adjunct_respect", "recipient_members_of_the_panel", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4255
end c4f7a8cc7

-- Original draft: clause:sha256:69c7ec8246c5e6f0ce81614878933483b6e35d1560aa9138a55a7988dd6cffaa
-- 21 U.S.C. § 679a (kernel_status=pass)
namespace c435a851d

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_any_subsequent_vacancy_on_the_panel", action := "be_filled", object := "filled", conditions := ["adjunct_federation_of_american_societies_of_food_animal_science", "adjunct_national_institutes_of_health_plus_2_nominees", "manner_secretary", "scope_2"], exceptions := [], temporal := ["after_soliciting_2_nominees"] }

theorem shardTransport4250 :
    readRule rule = ("O", "vacancies_any_subsequent_vacancy_on_the_panel",
      "be_filled", "filled",
      ["adjunct_federation_of_american_societies_of_food_animal_science", "adjunct_national_institutes_of_health_plus_2_nominees", "manner_secretary", "scope_2"], [],
      ["after_soliciting_2_nominees"]) := rfl

#print axioms shardTransport4250
end c435a851d

-- Original draft: clause:sha256:83fda8adcd195702cac8d72bc2ce200c582411f0bce69383a36b6143b87d1481
-- 21 U.S.C. § 679a (kernel_status=pass)
namespace cb1089c15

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

def rule : ConstitutiveRule := { preamble := "Exemption Chapter 10 of title 5 and title XVIII of the Food and Agriculture Act of 1977 ( et seq.)", verb := "shall not apply", complement := "to the panel", scope := ["(h)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport4256 :
    readConstitutive rule = ("Exemption Chapter 10 of title 5 and title XVIII of the Food and Agriculture Act of 1977 ( et seq.)", "shall not apply", "to the panel", ["(h)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport4256
end cb1089c15

-- Original draft: clause:sha256:851e0771c6ffd3c0a90ca5b8a7a53dc1148e10ed64c44b40c97790f2b4691eef
-- 21 U.S.C. § 679a (kernel_status=pass)
namespace c7ae78808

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

def rule : CanonicalRule := { modality := "O", actor := "duties_1_review_plus_evaluation_the_panel", action := "review", object := "plus_evaluate", conditions := ["cross_reference_this_chapter", "locative_inspection_procedures_processes_plus_techniques_of_plants_inspected", "locative_meat_inspection_regulations_promulgated", "locative_notice_proposed_alt_final_form_plus_d_such_86c0e429", "locative_plants_inspected", "manner_secretary_regarding_the_quality_alt_effectiveness_of_a_7106881a", "object_qualifier_asm_the_panel_considers_necessary_the_adequacy_necessity_86a38cdd", "object_qualifier_plus_work_rules_plus_worker_relations_involving_federal_employees_employed", "purpose_changes", "recipient_panel", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4245 :
    readRule rule = ("O", "duties_1_review_plus_evaluation_the_panel",
      "review", "plus_evaluate",
      ["cross_reference_this_chapter", "locative_inspection_procedures_processes_plus_techniques_of_plants_inspected", "locative_meat_inspection_regulations_promulgated", "locative_notice_proposed_alt_final_form_plus_d_such_86c0e429", "locative_plants_inspected", "manner_secretary_regarding_the_quality_alt_effectiveness_of_a_7106881a", "object_qualifier_asm_the_panel_considers_necessary_the_adequacy_necessity_86a38cdd", "object_qualifier_plus_work_rules_plus_worker_relations_involving_federal_employees_employed", "purpose_changes", "recipient_panel", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4245
end c7ae78808

-- Original draft: clause:sha256:9a24b58411e5e23597f8f1337740abe691c2d26acf90d952672bf3aa9cc22daf
-- 21 U.S.C. § 679a (kernel_status=pass)
namespace c6e976fa7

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

def rule : CanonicalRule := { modality := "P", actor := "additional_nominees_cond_any_list", action := "request", object := "nominating_entities", conditions := ["actor_qualifier_of_nominees_provided", "actor_qualifier_under_paragraph_1_alt_2_ism_unsatisfactory_toward_the_secretary_the_secretary", "condition_any_list_of_nominees_provided_under_paragraph_1_cd8cedcb", "recipient_submit_an_additional_list_of_nominees", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4253 :
    readRule rule = ("P", "additional_nominees_cond_any_list",
      "request", "nominating_entities",
      ["actor_qualifier_of_nominees_provided", "actor_qualifier_under_paragraph_1_alt_2_ism_unsatisfactory_toward_the_secretary_the_secretary", "condition_any_list_of_nominees_provided_under_paragraph_1_cd8cedcb", "recipient_submit_an_additional_list_of_nominees", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4253
end c6e976fa7

-- Original draft: clause:sha256:ca9a177457bf618c49b34df943f4e368646c80cbbbe3ddee3d98bd2e32b06364
-- 21 U.S.C. § 679a (kernel_status=pass)
namespace c7ad7c2b2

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

def rule : CanonicalRule := { modality := "P", actor := "submission", action := "require", object := "nominees", conditions := ["actor_qualifier_of_information_the_secretary", "recipient_completing_the_selection_process", "recipient_submit_such_information_asm_the_secretary_considers_necessary_prior", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4252 :
    readRule rule = ("P", "submission",
      "require", "nominees",
      ["actor_qualifier_of_information_the_secretary", "recipient_completing_the_selection_process", "recipient_submit_such_information_asm_the_secretary_considers_necessary_prior", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4252
end c7ad7c2b2

-- Original draft: clause:sha256:e8817b0848597ff301b95981a31bbeb9ba9899a5bd084078adc17c1f0cc50552
-- 21 U.S.C. § 679a (kernel_status=pass)
namespace cd59707dc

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "allocate", object := "such_sums", conditions := ["adjunct_777c6db49083", "object_qualifier_1f0a33e7f1d1", "recipient_0c968e8b8740", "recipient_a09b62601a06", "recipient_a4c4d7136d37", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4257 :
    readRule rule = ("O", "funding",
      "allocate", "such_sums",
      ["adjunct_777c6db49083", "object_qualifier_1f0a33e7f1d1", "recipient_0c968e8b8740", "recipient_a09b62601a06", "recipient_a4c4d7136d37", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4257
end cd59707dc

-- Original draft: clause:sha256:e8cf1bf56197c5933fe7c81fa340589a73f800554232b6d944edd39584bd5c16
-- 21 U.S.C. § 679a (kernel_status=pass)
namespace cbb42028f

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "be_published", object := "in_the_federal_register", conditions := ["locative_386e270f0cf1", "recipient_a09b62601a06", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4248 :
    readRule rule = ("O", "publication",
      "be_published", "in_the_federal_register",
      ["locative_386e270f0cf1", "recipient_a09b62601a06", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4248
end cbb42028f

-- Original draft: clause:sha256:fd6829fef0afc996704c5daeee237921ea13978e43a5d3b1221d6e1d3a6da03d
-- 21 U.S.C. § 679a (kernel_status=pass)
namespace c999eed0b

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

def rule : CanonicalRule := { modality := "O", actor := "nominations_1_initial_panel", action := "solicit", object := "6_nominees", conditions := ["adjunct_federation_of_american_societies_of_food_animal_science", "adjunct_national_institutes_of_health_plus_6_nominees", "adjunct_panel", "locative_constituting_the_initial_panel_the_secretary", "purpose_membership", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4249 :
    readRule rule = ("O", "nominations_1_initial_panel",
      "solicit", "6_nominees",
      ["adjunct_federation_of_american_societies_of_food_animal_science", "adjunct_national_institutes_of_health_plus_6_nominees", "adjunct_panel", "locative_constituting_the_initial_panel_the_secretary", "purpose_membership", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4249
end c999eed0b

-- Original draft: clause:sha256:ff0b6e824daf18f15e06a4d004b6294765091cb866f21e771a14febcf3524a52
-- 21 U.S.C. § 679a (kernel_status=pass)
namespace c04665b72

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "havem", object := "background", conditions := ["actor_qualifier_8e67cfb24a65", "locative_451cd44b6246", "locative_6f5ae971bb4c", "locative_b91996f8fc2e", "locative_b97984c2c2c9", "purpose_f2d057a6fdb5", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4251 :
    readRule rule = ("O", "requirements",
      "havem", "background",
      ["actor_qualifier_8e67cfb24a65", "locative_451cd44b6246", "locative_6f5ae971bb4c", "locative_b91996f8fc2e", "locative_b97984c2c2c9", "purpose_f2d057a6fdb5", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4251
end c04665b72

-- Registration of usc:us:21:679a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec679a
