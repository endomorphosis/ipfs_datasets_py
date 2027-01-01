-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c2dd7bf9666afdcdcdcd0b10ac2f1b15b205ba9cffadbfcfb9e2716b47e03b1
-- 10 U.S.C. § 510 (kernel_status=pass)
namespace c74b2fc7d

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

def rule : CanonicalRule := { modality := "O", actor := "educational_assistance", action := "be_provided", object := "through_the_department_of_veterans_affairs_under_an_agreement", conditions := ["actor_qualifier_under_paragraphs_3_alt_4_of_subsection_e", "locative_into", "manner_secretary_of_defense_plus_the_secretary_of_veterans_affairs", "recipient_be_entered", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9541 :
    readRule rule = ("O", "educational_assistance",
      "be_provided", "through_the_department_of_veterans_affairs_under_an_agreement",
      ["actor_qualifier_under_paragraphs_3_alt_4_of_subsection_e", "locative_into", "manner_secretary_of_defense_plus_the_secretary_of_veterans_affairs", "recipient_be_entered", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9541
end c74b2fc7d

-- Original draft: clause:sha256:4141f73ff91da100f76f343ff567f03285d0ca3bf06c3f31b9d66eafe8557647
-- 10 U.S.C. § 510 (kernel_status=pass)
namespace c12dae660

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_derived", object := "from_amounts_available", conditions := ["actor_qualifier_under_paragraphs_1_plus_2_of_subsection_e", "purpose_payment_of_incentives", "purpose_payment_of_pay_allowances_plus_other_expenses_of_425218d2", "recipient_secretary_of_the_military_department_concerned", "scope_1", "scope_funding", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport9545 :
    readRule rule = ("O", "amounts",
      "be_derived", "from_amounts_available",
      ["actor_qualifier_under_paragraphs_1_plus_2_of_subsection_e", "purpose_payment_of_incentives", "purpose_payment_of_pay_allowances_plus_other_expenses_of_425218d2", "recipient_secretary_of_the_military_department_concerned", "scope_1", "scope_funding", "scope_j"], [],
      []) := rfl

#print axioms shardTransport9545
end c12dae660

-- Original draft: clause:sha256:4fc08fdd7148c5f852df791cb003ed460fe1fe380ab8645a22687e39e359a833
-- 10 U.S.C. § 510 (kernel_status=pass)
namespace c6fe91074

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_derived", object := "from_the_department_of_defense_education_benefits_fund_under", conditions := ["actor_qualifier_under_paragraphs_3_plus_4_of_subsection_e", "purpose_payment_of_incentives", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9546 :
    readRule rule = ("O", "amounts",
      "be_derived", "from_the_department_of_defense_education_benefits_fund_under",
      ["actor_qualifier_under_paragraphs_3_plus_4_of_subsection_e", "purpose_payment_of_incentives", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9546
end c6fe91074

-- Original draft: clause:sha256:554d7bb5b90dca1e9e713a32722260318ae4d9f387d2e73ce548d753b5d8c828
-- 10 U.S.C. § 510 (kernel_status=pass)
namespace c4c3ad7cf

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "made", conditions := ["actor_qualifier_of_a_bonus_alt_incentive_in_accordance_with_this_subsection", "manner_secretary_of_the_military_department_concerned", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9539 :
    readRule rule = ("O", "payment",
      "be_made", "made",
      ["actor_qualifier_of_a_bonus_alt_incentive_in_accordance_with_this_subsection", "manner_secretary_of_the_military_department_concerned", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9539
end c4c3ad7cf

-- Original draft: clause:sha256:57c3cd207fd19a046366801d17822675df171f5b6fb606bd64b5bc7495e509c7
-- 10 U.S.C. § 510 (kernel_status=pass)
namespace c51943bf7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_defense_plus_the_secretaries_of_the_military_departments", "cross_reference_this_section", "purpose_purposes_of_the_program", "scope_k", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport9547 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_defense_plus_the_secretaries_of_the_military_departments", "cross_reference_this_section", "purpose_purposes_of_the_program", "scope_k", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport9547
end c51943bf7

-- Original draft: clause:sha256:66e13fb163e4708a4cd2e1bd1eba85879ff7fc903f41fc758be485244c9b8301
-- 10 U.S.C. § 510 (kernel_status=pass)
namespace cd4a46b70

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

def rule : CanonicalRule := { modality := "O", actor := "national_call_toward_service_participant", action := "elect", object := "in_the_agreement", conditions := ["cross_reference_b_whichm_incentive", "cross_reference_e", "recipient_receive", "scope_election_of_incentive", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9537 :
    readRule rule = ("O", "national_call_toward_service_participant",
      "elect", "in_the_agreement",
      ["cross_reference_b_whichm_incentive", "cross_reference_e", "recipient_receive", "scope_election_of_incentive", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9537
end cd4a46b70

-- Original draft: clause:sha256:71c240c8ce71b5135f32b59ce794b7007f376347bd0b1cc8f4ce01049f60117b
-- 10 U.S.C. § 510 (kernel_status=pass)
namespace cdcb7000f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "designate", object := "military_occupational_specialties", conditions := ["purpose_purposes_of_subsection_c_1", "scope_d", "scope_designated_military_occupational_specialties"], exceptions := [], temporal := [] }

theorem shardTransport9536 :
    readRule rule = ("O", "secretary_of_defense",
      "designate", "military_occupational_specialties",
      ["purpose_purposes_of_subsection_c_1", "scope_d", "scope_designated_military_occupational_specialties"], [],
      []) := rfl

#print axioms shardTransport9536
end cdcb7000f

-- Original draft: clause:sha256:9b46dfbbf14d4506cb618336f02fb47288a1b49ed12ee28df25d9a84bea6cb71
-- 10 U.S.C. § 510 (kernel_status=pass)
namespace c85f81ff3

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

def rule : CanonicalRule := { modality := "O", actor := "participant", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_98b2023b8761", "adjunct_71ca5fd190bc", "object_qualifier_7cd6143b173c", "purpose_f9839bea8bcc", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport9543 :
    readRule rule = ("O", "participant",
      "be_eligible", "eligible",
      ["actor_qualifier_98b2023b8761", "adjunct_71ca5fd190bc", "object_qualifier_7cd6143b173c", "purpose_f9839bea8bcc", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport9543
end c85f81ff3

-- Original draft: clause:sha256:a0647a7cfd1062d51f3d53c686ca53bba86fe3f38190c217d3d51a465a8a28aa
-- 10 U.S.C. § 510 (kernel_status=pass)
namespace c179cbd97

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

def rule : CanonicalRule := { modality := "O", actor := "plus_3692", action := "be_applicable", object := "applicable", conditions := ["adjunct_exception_of_sections_3686_a_3687", "cross_reference_this_chapter", "recipient_provision_of_educational_assistance", "scope_b"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_section_the_3ccac96a", "exception_plus_3485_of_title_38_plus_the_provisions_7df1b165"], temporal := [] }

theorem shardTransport9542 :
    readRule rule = ("O", "plus_3692",
      "be_applicable", "applicable",
      ["adjunct_exception_of_sections_3686_a_3687", "cross_reference_this_chapter", "recipient_provision_of_educational_assistance", "scope_b"], ["exception_exceptm_asm_otherwisem_provided_in_this_section_the_3ccac96a", "exception_plus_3485_of_title_38_plus_the_provisions_7df1b165"],
      []) := rfl

#print axioms shardTransport9542
end c179cbd97

-- Original draft: clause:sha256:a65709b03bff10198f97aaf350bb775074169abf9c8f130caef50f2ae25e48e1
-- 10 U.S.C. § 510 (kernel_status=pass)
namespace cd957dab6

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "made", conditions := ["actor_qualifier_under_this_paragraph_of_the_outstanding_principal_plus_69950b8e", "manner_national_call", "object_qualifier_asm_identified", "purpose_purposes_of_such_payment", "recipient_holder_of_such_student_loans", "recipient_secretary_of_the_military_department_concerned", "recipient_service_participant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9538 :
    readRule rule = ("O", "payment",
      "be_made", "made",
      ["actor_qualifier_under_this_paragraph_of_the_outstanding_principal_plus_69950b8e", "manner_national_call", "object_qualifier_asm_identified", "purpose_purposes_of_such_payment", "recipient_holder_of_such_student_loans", "recipient_secretary_of_the_military_department_concerned", "recipient_service_participant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9538
end cd957dab6

-- Original draft: clause:sha256:a8ab6fbdd580e5c476bbc9e71ef3bde2c6d5416515f07bb246b99ca81d5bfd3d
-- 10 U.S.C. § 510 (kernel_status=pass)
namespace c775918c5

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

def rule : CanonicalRule := { modality := "P", actor := "participant", action := "become", object := "eligible", conditions := ["condition_cond_a_national_call_toward_service_participant_meets_all_eligibility_requirements_specified", "locative_chapter_1606_of_this_title_alt_chapter_30_of_title_38", "purpose_allowances", "purpose_educational_assistance_benefits_under_either_such_chapter_up", "purpose_educational_assistance_under_either_such_chapter", "purpose_entitlement", "recipient_allowances", "recipient_maximum_allowance_provided_less_the_total_amount_of_337ec498", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9540 :
    readRule rule = ("P", "participant",
      "become", "eligible",
      ["condition_cond_a_national_call_toward_service_participant_meets_all_eligibility_requirements_specified", "locative_chapter_1606_of_this_title_alt_chapter_30_of_title_38", "purpose_allowances", "purpose_educational_assistance_benefits_under_either_such_chapter_up", "purpose_educational_assistance_under_either_such_chapter", "purpose_entitlement", "recipient_allowances", "recipient_maximum_allowance_provided_less_the_total_amount_of_337ec498", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9540
end c775918c5

-- Original draft: clause:sha256:ce1e724df1685a8c6af2e42d675ee49e122704bcc35fd92d2dfea9390696fd33
-- 10 U.S.C. § 510 (kernel_status=pass)
namespace c1202457a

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

def rule : DefinitionRule := { terms := ["National Call to Service participant"], verb := "means", body := "a person who has not previously served in the armed forces who enters into an original enlistment pursuant to a written agreement with the Secretary of a military department (in such form and manner as may be prescribed by that Secretary) under which the person agrees to perform a period of national service as specified in subsection (c)", scope := ["(b)", "National Call to Service Participant .—", "In this section"], crossRefs := [] }

theorem shardTransport9534 :
    readDefinition rule = (["National Call to Service participant"], "means", "a person who has not previously served in the armed forces who enters into an original enlistment pursuant to a written agreement with the Secretary of a military department (in such form and manner as may be prescribed by that Secretary) under which the person agrees to perform a period of national service as specified in subsection (c)", ["(b)", "National Call to Service Participant .—", "In this section"], []) := rfl

#print axioms shardTransport9534
end c1202457a

-- Original draft: clause:sha256:dd6a0a3f00fd70c622a5fb95b4bc360d930d7ca392a45698575f275281cf4279
-- 10 U.S.C. § 510 (kernel_status=pass)
namespace c15107ff4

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

def rule : DefinitionRule := { terms := ["qualifying student loan"], verb := "means", body := "a loan, the proceeds of which were used to pay any part or all of the cost of attendance (as defined in section 472 of the Higher Education Act of 1965 ( ll ) at an institution of higher education (as defined in section 101 of the Higher Education Act of 1965 ( )", scope := ["(2)"], crossRefs := ["section 101", "section 472"] }

theorem shardTransport9548 :
    readDefinition rule = (["qualifying student loan"], "means", "a loan, the proceeds of which were used to pay any part or all of the cost of attendance (as defined in section 472 of the Higher Education Act of 1965 ( ll ) at an institution of higher education (as defined in section 101 of the Higher Education Act of 1965 ( )", ["(2)"], ["section 101", "section 472"]) := rfl

#print axioms shardTransport9548
end c15107ff4

-- Original draft: clause:sha256:e027ce4658dddfce9c4c1aff4435e37765c8cf5d8635816dbe02e59d47c24b5a
-- 10 U.S.C. § 510 (kernel_status=pass)
namespace c79b3d54e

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

def rule : CanonicalRule := { modality := "O", actor := "total_period", action := "be_specified", object := "in_the_agreement", conditions := ["actor_qualifier_of_national_service_toward", "actor_qualifier_whichm_a_national_call_toward_service_participant_ism_a0557bb9", "scope_c", "scope_national_service"], exceptions := [], temporal := [] }

theorem shardTransport9535 :
    readRule rule = ("O", "total_period",
      "be_specified", "in_the_agreement",
      ["actor_qualifier_of_national_service_toward", "actor_qualifier_whichm_a_national_call_toward_service_participant_ism_a0557bb9", "scope_c", "scope_national_service"], [],
      []) := rfl

#print axioms shardTransport9535
end c79b3d54e

-- Original draft: clause:sha256:e37d5a2a6267b60af33e56c008232ce737ff9dab4dbf67138a0b5924831b55bb
-- 10 U.S.C. § 510 (kernel_status=pass)
namespace c9eb2692b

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

def rule : CanonicalRule := { modality := "O", actor := "national_call_toward_service_participant", action := "be_subject", object := "subject", conditions := ["adjunct_af3e589e41d7", "condition_bc9a79a64fc9", "cross_reference_088afae270c2", "locative_bb6dddfb3e3b", "locative_bca3b558472e", "object_qualifier_9df66867c4d1", "recipient_4e7d7df1fcd3", "recipient_dfc695d303f9", "scope_272ab01808c9", "scope_bd48f0955ba9"], exceptions := [], temporal := [] }

theorem shardTransport9544 :
    readRule rule = ("O", "national_call_toward_service_participant",
      "be_subject", "subject",
      ["adjunct_af3e589e41d7", "condition_bc9a79a64fc9", "cross_reference_088afae270c2", "locative_bb6dddfb3e3b", "locative_bca3b558472e", "object_qualifier_9df66867c4d1", "recipient_4e7d7df1fcd3", "recipient_dfc695d303f9", "scope_272ab01808c9", "scope_bd48f0955ba9"], [],
      []) := rfl

#print axioms shardTransport9544
end c9eb2692b

-- Registration of usc:us:10:510 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec510
