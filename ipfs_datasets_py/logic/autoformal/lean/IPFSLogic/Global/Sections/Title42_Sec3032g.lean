-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3032g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01f456e75361804e71cae084ee75fb7531fda2a7d52090fcc5c59c04a87422fc
-- 42 U.S.C. § 3032g (kernel_status=pass)
namespace c586e2ab7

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_assistant_secretary_with_assistance", action := "prepare", object := "plus_submit", conditions := ["adjunct_175ba291dfba", "adjunct_bba619c0000e", "recipient_7b51ddae11d7", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport27794 :
    readRule rule = ("O", "report_toward_congress_the_assistant_secretary_with_assistance",
      "prepare", "plus_submit",
      ["adjunct_175ba291dfba", "adjunct_bba619c0000e", "recipient_7b51ddae11d7", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport27794
end c586e2ab7

-- Original draft: clause:sha256:340f46c3af58eef48c27ee12c0f0b175dde8afc605a869f807b3709d026ae9ea
-- 42 U.S.C. § 3032g (kernel_status=pass)
namespace c24dd95ee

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

def rule : CanonicalRule := { modality := "O", actor := "training_grants_the_assistant_secretary", action := "make", object := "grants_plus_enter", conditions := ["adjunct_aging", "adjunct_public_alt_nonprofit_indian_aging_organizations_plus", "locative_contracts", "locative_service_training_opportunities_plus_courses_of_instruction", "purpose_directors_of_programs_under_this_subchapter", "recipient_indian_tribes", "recipient_provide", "recipient_provide_annually_national_trainings", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27795 :
    readRule rule = ("O", "training_grants_the_assistant_secretary",
      "make", "grants_plus_enter",
      ["adjunct_aging", "adjunct_public_alt_nonprofit_indian_aging_organizations_plus", "locative_contracts", "locative_service_training_opportunities_plus_courses_of_instruction", "purpose_directors_of_programs_under_this_subchapter", "recipient_indian_tribes", "recipient_provide", "recipient_provide_annually_national_trainings", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27795
end c24dd95ee

-- Original draft: clause:sha256:464b751b7bc96cdf5af72fc61360765fdab8a58518975f10ea3f9170b00b8571
-- 42 U.S.C. § 3032g (kernel_status=pass)
namespace c31cb849c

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_director_of_the_office", conditions := ["actor_coordination_plus_activities_toward_be_performed_by_resource_centers_the_assistant_secretary", "adjunct_from", "adjunct_national_organizations", "adjunct_special_expertise", "locative_determining_the_type_of_information", "locative_serving_native_americans_whomarker_arem_older_individuals", "purpose_american_indian_alaskan_native_plus_native_hawaiian_aging_plus", "recipient_be_sought", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport27792 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_director_of_the_office",
      ["actor_coordination_plus_activities_toward_be_performed_by_resource_centers_the_assistant_secretary", "adjunct_from", "adjunct_national_organizations", "adjunct_special_expertise", "locative_determining_the_type_of_information", "locative_serving_native_americans_whomarker_arem_older_individuals", "purpose_american_indian_alaskan_native_plus_native_hawaiian_aging_plus", "recipient_be_sought", "scope_4"], [],
      []) := rfl

#print axioms shardTransport27792
end c31cb849c

-- Original draft: clause:sha256:4681d0f68554c42539900ffc2fc97bc46381e3aaa9fcba3ccb2c96cccb87dc83
-- 42 U.S.C. § 3032g (kernel_status=pass)
namespace ce2571845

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities_toward_be_eligible_toward_receive_a_grant_alt_enter_into_a_contract", action := "be_an", object := "institution_of_higher_education", conditions := ["actor_qualifier_under_paragraph_1_an_entity", "adjunct_experience_conducting_research_plus_assessment", "adjunct_needs_of_older_individuals", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport27793 :
    readRule rule = ("O", "eligible_entities_toward_be_eligible_toward_receive_a_grant_alt_enter_into_a_contract",
      "be_an", "institution_of_higher_education",
      ["actor_qualifier_under_paragraph_1_an_entity", "adjunct_experience_conducting_research_plus_assessment", "adjunct_needs_of_older_individuals", "scope_5"], [],
      []) := rfl

#print axioms shardTransport27793
end ce2571845

-- Original draft: clause:sha256:979d5d5b0501ef8a666bfb6a5fdbda300af5695da0eef0efd71e449df4a1f74b
-- 42 U.S.C. § 3032g (kernel_status=pass)
namespace c20694ad5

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "make", object := "grants_alt_enter", conditions := ["adjunct_native_american_elders_referred", "adjunct_non_fewer_thanm_two_plus_non_more_thanm_four_eligible_entities", "locative_contracts", "locative_general_the_assistant_secretary", "locative_this_section_asm_resource_centers", "recipient_establish_plus_operate_resource_centers", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27788 :
    readRule rule = ("O", "establishment_1",
      "make", "grants_alt_enter",
      ["adjunct_native_american_elders_referred", "adjunct_non_fewer_thanm_two_plus_non_more_thanm_four_eligible_entities", "locative_contracts", "locative_general_the_assistant_secretary", "locative_this_section_asm_resource_centers", "recipient_establish_plus_operate_resource_centers", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27788
end c20694ad5

-- Original draft: clause:sha256:bfe26c29003a0fd2e72a34bc0030d3f79cfeb2aa5f9aec256fc928c3029f0d02
-- 42 U.S.C. § 3032g (kernel_status=pass)
namespace c4a0ccf05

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

def rule : EnumeratedObligationRule := { preamble := "Functions (A) In general Each Resource Center that receives funds under this section", verb := "shall", items := ["(i) gather information", "(ii) perform research", "(iii) provide for the dissemination of results of the research", "(iv) provide technical assistance and training to entities that provide services to Native Americans who are older individuals"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport27790 :
    readEnumerated rule = ("Functions (A) In general Each Resource Center that receives funds under this section", "shall", ["(i) gather information", "(ii) perform research", "(iii) provide for the dissemination of results of the research", "(iv) provide technical assistance and training to entities that provide services to Native Americans who are older individuals"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport27790
end c4a0ccf05

-- Original draft: clause:sha256:f77494f4be04af46c7a21b12d583a8fd3d61afaf4165062e0ec57fadb5d79d7a
-- 42 U.S.C. § 3032g (kernel_status=pass)
namespace c7a137b6f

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["actor_qualifier_under_paragraph_1_the_assistant_secretary", "adjunct_plus_assessments_of_the_characteristics_plus_needs_of_d0ae5ee5", "locative_awarding_grants_plus_entering", "locative_contracts", "recipient_institutions_of_higher_education_thatm_havem_conducted_research", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27791 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["actor_qualifier_under_paragraph_1_the_assistant_secretary", "adjunct_plus_assessments_of_the_characteristics_plus_needs_of_d0ae5ee5", "locative_awarding_grants_plus_entering", "locative_contracts", "recipient_institutions_of_higher_education_thatm_havem_conducted_research", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27791
end c7a137b6f

-- Original draft: clause:sha256:f82dcdf536764256baad8c58e7ef7b1f5a61200d3b2ad82e7ad2db1c5db18617
-- 42 U.S.C. § 3032g (kernel_status=pass)
namespace c294840a4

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "make", object := "such_grants_alt_enter", conditions := ["locative_such_contracts", "purpose_periods_of_non_less_thanm_3_years"], exceptions := [], temporal := [] }

theorem shardTransport27789 :
    readRule rule = ("O", "assistant_secretary",
      "make", "such_grants_alt_enter",
      ["locative_such_contracts", "purpose_periods_of_non_less_thanm_3_years"], [],
      []) := rfl

#print axioms shardTransport27789
end c294840a4

-- Registration of usc:us:42:3032g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3032g
