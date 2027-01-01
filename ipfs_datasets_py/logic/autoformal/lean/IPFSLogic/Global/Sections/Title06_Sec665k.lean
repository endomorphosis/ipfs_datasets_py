-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec665k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a27b9831d8f0be812d6fecca751bcf60e1474ef0552b2c10b54764dc928119d
-- 6 U.S.C. § 665k (kernel_status=pass)
namespace c79e9d2a7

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

def rule : CanonicalRule := { modality := "O", actor := "parental_assistance_the_clearinghouse", action := "produce", object := "materials", conditions := ["adjunct_identifying_relevant_clearinghouse_resources_related", "locative_accessible_formats", "recipient_assist_parents_plus_legal_guardians_of_students", "recipient_supporting_the_implementation_of_clearinghouse_evidence_based_practices_plus_recommendations", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1919 :
    readRule rule = ("O", "parental_assistance_the_clearinghouse",
      "produce", "materials",
      ["adjunct_identifying_relevant_clearinghouse_resources_related", "locative_accessible_formats", "recipient_assist_parents_plus_legal_guardians_of_students", "recipient_supporting_the_implementation_of_clearinghouse_evidence_based_practices_plus_recommendations", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1919
end c79e9d2a7

-- Original draft: clause:sha256:1dd3f604f3e548630a29a7c675f86a2bbb7c2e59f042b6c63f3da20a961ef82d
-- 6 U.S.C. § 665k (kernel_status=pass)
namespace c69cb9a06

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

def rule : EnumeratedObligationRule := { preamble := "Clearinghouse contents (1) Consultation In identifying the evidence-based practices and recommendations for the Clearinghouse, the Secretary", verb := "shall", items := ["(A) consult with appropriate Federal, State, local, Tribal, private sector, and nongovernmental organizations, including civil rights and disability rights organizations", "(B) consult with the Secretary of Education to ensure that evidence-based practices published by the Clearinghouse are aligned with evidence-based practices to support a positive and safe learning environment for all students"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1915 :
    readEnumerated rule = ("Clearinghouse contents (1) Consultation In identifying the evidence-based practices and recommendations for the Clearinghouse, the Secretary", "shall", ["(A) consult with appropriate Federal, State, local, Tribal, private sector, and nongovernmental organizations, including civil rights and disability rights organizations", "(B) consult with the Secretary of Education to ensure that evidence-based practices published by the Clearinghouse are aligned with evidence-based practices to support a positive and safe learning environment for all students"], ["(b)"], []) := rfl

#print axioms shardTransport1915
end c69cb9a06

-- Original draft: clause:sha256:33b1743d740b8b1b31af9b0007d38e7c7c6a110cc1dbe1fdf17091a7d805300e
-- 6 U.S.C. § 665k (kernel_status=pass)
namespace c9acb7f3a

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

def rule : CanonicalRule := { modality := "P", actor := "detailees_the_secretary", action := "detail", object := "personnel", conditions := ["actor_coordination_attorney_general_plus_the_secretary_of_health_plus_human_services", "actor_qualifier_of_education", "recipient_clearinghouse", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1913 :
    readRule rule = ("P", "detailees_the_secretary",
      "detail", "personnel",
      ["actor_coordination_attorney_general_plus_the_secretary_of_health_plus_human_services", "actor_qualifier_of_education", "recipient_clearinghouse", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1913
end c9acb7f3a

-- Original draft: clause:sha256:3bcde518a3245b0d74eb536baa4482d4c662179c08156f90a4b669695bb03a05
-- 6 U.S.C. § 665k (kernel_status=pass)
namespace c108a8339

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "establish", object := "federal_clearinghouse", conditions := ["actor_coordination_in_coordination_with_the_secretary_of_education_the_289b6cbe", "adjunct_school_safety_evidence_based_practices", "locative_general_the_secretary", "locative_this_section_referred", "recipient_asm_the_clearinghouse", "scope_a"], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport1910 :
    readRule rule = ("O", "establishment_1",
      "establish", "federal_clearinghouse",
      ["actor_coordination_in_coordination_with_the_secretary_of_education_the_289b6cbe", "adjunct_school_safety_evidence_based_practices", "locative_general_the_secretary", "locative_this_section_referred", "recipient_asm_the_clearinghouse", "scope_a"], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport1910
end c108a8339

-- Original draft: clause:sha256:6b17317dccb24dce2c74e3f699d584276a6f8cd1637f2b27aa6188d25a0580da
-- 6 U.S.C. § 665k (kernel_status=pass)
namespace cb2f7c53e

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

def rule : ConstitutiveRule := { preamble := "Exemptions (A) Paperwork Reduction Act Chapter 35 of title 44 (commonly known as the “Paperwork Reduction Act”),", verb := "shall not apply", complement := "to any rulemaking or information collection required under this section", scope := ["(4)"], crossRefs := ["chapter 35", "this section", "title 44"] }

theorem shardTransport1914 :
    readConstitutive rule = ("Exemptions (A) Paperwork Reduction Act Chapter 35 of title 44 (commonly known as the “Paperwork Reduction Act”),", "shall not apply", "to any rulemaking or information collection required under this section", ["(4)"], ["chapter 35", "this section", "title 44"]) := rfl

#print axioms shardTransport1914
end cb2f7c53e

-- Original draft: clause:sha256:6f78cb0834f2679ff16e2d35b0ed00b25a36d78aa1b390d5490050c78f4bf594
-- 6 U.S.C. § 665k (kernel_status=pass)
namespace cf9033f1a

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_clearinghouse", action := "serve", object := "asm_a_federal_resource", conditions := ["adjunct_schoolsafety_gov_alt_any_successor_website_evidence_based_practices_plus_recommendations", "manner_state_plus_local_educational_agencies_institutions_of_higher_e1531205", "purpose_use", "recipient_identify_plus_publish_online", "recipient_improve_school_safety", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1911 :
    readRule rule = ("O", "purpose_the_clearinghouse",
      "serve", "asm_a_federal_resource",
      ["adjunct_schoolsafety_gov_alt_any_successor_website_evidence_based_practices_plus_recommendations", "manner_state_plus_local_educational_agencies_institutions_of_higher_e1531205", "purpose_use", "recipient_identify_plus_publish_online", "recipient_improve_school_safety", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1911
end cf9033f1a

-- Original draft: clause:sha256:916ad7b8268147cd4af9d7a36fe61cad9579aa51138303496d5e1fbdd1606519
-- 6 U.S.C. § 665k (kernel_status=pass)
namespace c043c979c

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

def rule : CanonicalRule := { modality := "O", actor := "past_commission_recommendations_the_clearinghouse", action := "present", object := "asm_determined", conditions := ["adjunct_officers_described", "locative_consultation", "locative_plus_nongovernmental_organization_issued_best_practices_plus_recommendations_443fed33", "locative_subsection_a_3_b_federal_state_local_tribal_private_sector", "manner_any_such_organization_alt_commission", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1916 :
    readRule rule = ("O", "past_commission_recommendations_the_clearinghouse",
      "present", "asm_determined",
      ["adjunct_officers_described", "locative_consultation", "locative_plus_nongovernmental_organization_issued_best_practices_plus_recommendations_443fed33", "locative_subsection_a_3_b_federal_state_local_tribal_private_sector", "manner_any_such_organization_alt_commission", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1916
end c043c979c

-- Original draft: clause:sha256:a604d97a564c35656cb580f5999f27df524ad84ca7a05f282eb48819ac12e8eb
-- 6 U.S.C. § 665k (kernel_status=pass)
namespace cc1711fb9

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

def rule : EnumeratedObligationRule := { preamble := "Continuous improvement The Secretary", verb := "shall", items := ["(1) collect for the purpose of continuous improvement of the Clearinghouse— (A) Clearinghouse data analytics", "(B) user feedback on the implementation of resources, evidence-based practices, and recommendations identified by the Clearinghouse", "(C) any evaluations conducted on implementation of the evidence-based practices and recommendations of the Clearinghouse", "(2) in coordination with the Secretary of Education, the Secretary of Health and Human Services, and the Attorney General— (A) regularly assess and identify Clearinghouse evidence-based practices and recommendations for which there are no resources available through Federal Government programs for implementation", "(B) establish an external advisory board, which shall be comprised of appropriate State, local, Tribal, private sector, and nongovernmental organizations, including organizations representing parents of elementary and secondary school students, representative from civil rights organizations, representatives of disability rights organizations, representatives of educators, representatives of law enforcement, and nonprofit school safety and security organizations, to— (i) provide feedback on the implementation of evidence-based practices and recommendations of the Clearinghouse", "(ii) propose additional recommendations for evidence-based practices for inclusion in the Clearinghouse that meet the requirements described in subsection (b)(2)(B)"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1918 :
    readEnumerated rule = ("Continuous improvement The Secretary", "shall", ["(1) collect for the purpose of continuous improvement of the Clearinghouse— (A) Clearinghouse data analytics", "(B) user feedback on the implementation of resources, evidence-based practices, and recommendations identified by the Clearinghouse", "(C) any evaluations conducted on implementation of the evidence-based practices and recommendations of the Clearinghouse", "(2) in coordination with the Secretary of Education, the Secretary of Health and Human Services, and the Attorney General— (A) regularly assess and identify Clearinghouse evidence-based practices and recommendations for which there are no resources available through Federal Government programs for implementation", "(B) establish an external advisory board, which shall be comprised of appropriate State, local, Tribal, private sector, and nongovernmental organizations, including organizations representing parents of elementary and secondary school students, representative from civil rights organizations, representatives of disability rights organizations, representatives of educators, representatives of law enforcement, and nonprofit school safety and security organizations, to— (i) provide feedback on the implementation of evidence-based practices and recommendations of the Clearinghouse", "(ii) propose additional recommendations for evidence-based practices for inclusion in the Clearinghouse that meet the requirements described in subsection (b)(2)(B)"], ["(d)"], []) := rfl

#print axioms shardTransport1918
end cc1711fb9

-- Original draft: clause:sha256:b04d0b1eb8b519b3262fceb74148ecb086138ff8d1d5d9fe647aae4e35b5964c
-- 6 U.S.C. § 665k (kernel_status=pass)
namespace c89b3a747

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_plus_training_the_secretary", action := "produce", object := "plus_publish_materials", conditions := ["adjunct_clearinghouse", "adjunct_implementation_of_the_evidence_based_practices_plus_recommendations", "recipient_assist_plus_train_educational_agencies_plus_law_enforcement_agencies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1917 :
    readRule rule = ("P", "assistance_plus_training_the_secretary",
      "produce", "plus_publish_materials",
      ["adjunct_clearinghouse", "adjunct_implementation_of_the_evidence_based_practices_plus_recommendations", "recipient_assist_plus_train_educational_agencies_plus_law_enforcement_agencies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1917
end c89b3a747

-- Original draft: clause:sha256:c684024fafdec3cca2ce220b2f4798a62a749df849f9ee3450eef0f46d326b29
-- 6 U.S.C. § 665k (kernel_status=pass)
namespace caa98ce53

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_a_assignments_the_clearinghouse", action := "be_assigned", object := "such_personnel_plus_resources", conditions := ["object_qualifier_asm_the_secretary_considers_appropriate", "recipient_carry_out_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1912 :
    readRule rule = ("O", "personnel_a_assignments_the_clearinghouse",
      "be_assigned", "such_personnel_plus_resources",
      ["object_qualifier_asm_the_secretary_considers_appropriate", "recipient_carry_out_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1912
end caa98ce53

-- Registration of usc:us:6:665k is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec665k
