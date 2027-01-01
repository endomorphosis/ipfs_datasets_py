-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1665d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03fdf72280c5e3b1633d3299d956d42655837806935ccb408b97001c677fd9d3
-- 25 U.S.C. § 1665d (kernel_status=pass)
namespace c67ff3222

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

def rule : EnumeratedObligationRule := { preamble := "In general Pursuant to , the Secretary", verb := "shall establish and maintain a mental health technician program within the Service which", items := ["(1) provides for the training of Indians as mental health technicians", "(2) employs such technicians in the provision of community-based mental health care that includes identification, prevention, education, referral, and treatment services"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport619 :
    readEnumerated rule = ("In general Pursuant to , the Secretary", "shall establish and maintain a mental health technician program within the Service which", ["(1) provides for the training of Indians as mental health technicians", "(2) employs such technicians in the provision of community-based mental health care that includes identification, prevention, education, referral, and treatment services"], ["(a)"], []) := rfl

#print axioms shardTransport619
end c67ff3222

-- Original draft: clause:sha256:63aa662954b844a3545e1fad1482326cbc808e1e4e62fe320af9fc154d0d5e31
-- 25 U.S.C. § 1665d (kernel_status=pass)
namespace c84f9169c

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

def rule : CanonicalRule := { modality := "O", actor := "such_training", action := "be_based", object := "upon_a_curriculum_developed_alt_approved", conditions := ["adjunct_supervised_practical_experience", "locative_provision_of_such_care", "locative_theory_of_mental_health_care", "manner_secretary_whichm_combines_education"], exceptions := [], temporal := [] }

theorem shardTransport621 :
    readRule rule = ("O", "such_training",
      "be_based", "upon_a_curriculum_developed_alt_approved",
      ["adjunct_supervised_practical_experience", "locative_provision_of_such_care", "locative_theory_of_mental_health_care", "manner_secretary_whichm_combines_education"], [],
      []) := rfl

#print axioms shardTransport621
end c84f9169c

-- Original draft: clause:sha256:66eedd5f7c45f802e1b1eb46d0d8198194f5f0e8dc60b46e2321350986974193
-- 25 U.S.C. § 1665d (kernel_status=pass)
namespace c95a16f90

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

def rule : CanonicalRule := { modality := "O", actor := "paraprofessional_training", action := "provide", object := "high_standard_paraprofessional_training", conditions := ["adjunct_service", "locative_carrying_out_subsection_a_the_secretary_acting", "locative_mental_health_care_necessary", "recipient_be_served", "recipient_indian_communities", "recipient_provide_quality_care", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport620 :
    readRule rule = ("O", "paraprofessional_training",
      "provide", "high_standard_paraprofessional_training",
      ["adjunct_service", "locative_carrying_out_subsection_a_the_secretary_acting", "locative_mental_health_care_necessary", "recipient_be_served", "recipient_indian_communities", "recipient_provide_quality_care", "scope_b"], [],
      []) := rfl

#print axioms shardTransport620
end c95a16f90

-- Original draft: clause:sha256:95b37923e289ee6ad498af910f9721b5503ce12b1b6d1b6a20f97ccf5f15713a
-- 25 U.S.C. § 1665d (kernel_status=pass)
namespace c4d910b6b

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

def rule : CanonicalRule := { modality := "O", actor := "supervision_plus_evaluation", action := "supervise", object := "plus_evaluate_the_mental_health_technicians", conditions := ["actor_qualifier_of_technicians_the_secretary_acting_through_the_service", "locative_training_program", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport622 :
    readRule rule = ("O", "supervision_plus_evaluation",
      "supervise", "plus_evaluate_the_mental_health_technicians",
      ["actor_qualifier_of_technicians_the_secretary_acting_through_the_service", "locative_training_program", "scope_c"], [],
      []) := rfl

#print axioms shardTransport622
end c4d910b6b

-- Original draft: clause:sha256:e948efd85da7979ace36bdee8e888ed282d233ce29f0210410ab89f33d71341a
-- 25 U.S.C. § 1665d (kernel_status=pass)
namespace ca1534b8e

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

def rule : CanonicalRule := { modality := "O", actor := "traditional_health_care_practices_the_secretary_acting_through_the_service", action := "ensure", object := "program_established_pursuant", conditions := ["recipient_be_served", "recipient_this_section_involves_the_use_plus_promotion_of_b8721f17", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport623 :
    readRule rule = ("O", "traditional_health_care_practices_the_secretary_acting_through_the_service",
      "ensure", "program_established_pursuant",
      ["recipient_be_served", "recipient_this_section_involves_the_use_plus_promotion_of_b8721f17", "scope_d"], [],
      []) := rfl

#print axioms shardTransport623
end ca1534b8e

-- Registration of usc:us:25:1665d is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1665d
