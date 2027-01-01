-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb25d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18efb5f047a5b47183a0b7f2e6b8f6815889aa56b1ce9532274ac68c8d9a54dc
-- 42 U.S.C. § 290bb-25d (kernel_status=pass)
namespace c63013bbc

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_931810333bcf", "actor_qualifier_78d5461bfa46", "purpose_72b8d9d83921", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport23035 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_931810333bcf", "actor_qualifier_78d5461bfa46", "purpose_72b8d9d83921", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport23035
end c63013bbc

-- Original draft: clause:sha256:48e44606981a6571580ba3a5cba449af74d180dcce005927484475f9fb5ddf30
-- 42 U.S.C. § 290bb-25d (kernel_status=pass)
namespace ccc0997f5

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_secretary", action := "disseminate", object := "findings", conditions := ["adjunct_0b84f473fa9c", "recipient_17e3b5eef599", "recipient_417df0f2eb40", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport23034 :
    readRule rule = ("O", "evaluation_the_secretary",
      "disseminate", "findings",
      ["adjunct_0b84f473fa9c", "recipient_17e3b5eef599", "recipient_417df0f2eb40", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport23034
end ccc0997f5

-- Original draft: clause:sha256:53531a5f7255f5c56c0e2dbed0d0bac7eeb783229b07ac24f8d7ad38d4d75c26
-- 42 U.S.C. § 290bb-25d (kernel_status=pass)
namespace c9a1a23f5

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_2c44730acdc1", "adjunct_3b2f0de7a32f", "adjunct_47725a8487bc", "adjunct_a5a5998a75b2", "cross_reference_d0e888cfe34e", "locative_a1713956b2f0", "locative_a562c790c376", "manner_b22db193c277", "manner_ed53ddd6bfaa", "manner_ee1d444094a6", "object_qualifier_975f0fb2a19c", "purpose_364ea786fefb", "purpose_3bbf24f57ba2", "purpose_3f3dfa7e57be", "purpose_4e5dae364f64", "purpose_94bc277dd47e", "purpose_a6ffa903fab8", "recipient_278fbaad0fd2", "recipient_3376fef89bbf", "recipient_596988301f2e", "recipient_f97be985b4ed", "recipient_f9caafbb5a4f", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_consideration_of_recommendations_made"] }

theorem shardTransport23029 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_2c44730acdc1", "adjunct_3b2f0de7a32f", "adjunct_47725a8487bc", "adjunct_a5a5998a75b2", "cross_reference_d0e888cfe34e", "locative_a1713956b2f0", "locative_a562c790c376", "manner_b22db193c277", "manner_ed53ddd6bfaa", "manner_ee1d444094a6", "object_qualifier_975f0fb2a19c", "purpose_364ea786fefb", "purpose_3bbf24f57ba2", "purpose_3f3dfa7e57be", "purpose_4e5dae364f64", "purpose_94bc277dd47e", "purpose_a6ffa903fab8", "recipient_278fbaad0fd2", "recipient_3376fef89bbf", "recipient_596988301f2e", "recipient_f97be985b4ed", "recipient_f9caafbb5a4f", "scope_8cca9bdc8360"], [],
      ["after_consideration_of_recommendations_made"]) := rfl

#print axioms shardTransport23029
end c9a1a23f5

-- Original draft: clause:sha256:b80e585a5cbcd715207ef8ad7fd61aa7777457fca92ccbf6e86ef915d466ad62
-- 42 U.S.C. § 290bb-25d (kernel_status=pass)
namespace c7a62185c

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "make", object := "awards_of_grants_cooperative_agreements_alt_contracts", conditions := ["adjunct_fetal_alcohol_syndrome_alt_alcohol_related_birth_defects_plus_their_families_plus", "adjunct_such_conditions", "purpose_prevention_of_fetal_alcohol_syndrome_plus_alcohol_related_541055c1", "purpose_providing_training", "purpose_provision_of_comprehensive_services", "purpose_purposes_of_establishing_non_more_thanm_four_centers_of_excellence", "recipient_individuals", "recipient_public_alt_nonprofit_private_entities", "recipient_study_techniques", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23028 :
    readRule rule = ("O", "in_general_the_secretary",
      "make", "awards_of_grants_cooperative_agreements_alt_contracts",
      ["adjunct_fetal_alcohol_syndrome_alt_alcohol_related_birth_defects_plus_their_families_plus", "adjunct_such_conditions", "purpose_prevention_of_fetal_alcohol_syndrome_plus_alcohol_related_541055c1", "purpose_providing_training", "purpose_provision_of_comprehensive_services", "purpose_purposes_of_establishing_non_more_thanm_four_centers_of_excellence", "recipient_individuals", "recipient_public_alt_nonprofit_private_entities", "recipient_study_techniques", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23028
end c7a62185c

-- Original draft: clause:sha256:e0f540cfaf96215c1bea8ae07735eb692bdd7b10912bbd309273c34bb24c91c6
-- 42 U.S.C. § 290bb-25d (kernel_status=pass)
namespace ca256fa8c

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

def rule : CanonicalRule := { modality := "F", actor := "duration_of_awards", action := "exceed", object := "5_years", conditions := ["adjunct_respect", "cross_reference_a_the_period", "recipient_award", "recipient_recipient", "scope_d"], exceptions := [], temporal := ["during_whichm_payments_under_such_award_arem_made"] }

theorem shardTransport23032 :
    readRule rule = ("F", "duration_of_awards",
      "exceed", "5_years",
      ["adjunct_respect", "cross_reference_a_the_period", "recipient_award", "recipient_recipient", "scope_d"], [],
      ["during_whichm_payments_under_such_award_arem_made"]) := rfl

#print axioms shardTransport23032
end ca256fa8c

-- Original draft: clause:sha256:ee3b9e2add972ebb4f5ed4351c52e34c48dbd23c7d86bbd5cd40712a0938e338
-- 42 U.S.C. § 290bb-25d (kernel_status=pass)
namespace c20736635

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination", action := "upon", object := "receiving_a_report_under_paragraph_1_disseminate_the_findings", conditions := ["actor_qualifier_of_findings_the_secretary", "recipient_appropriate_public_plus_private_entities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23031 :
    readRule rule = ("O", "dissemination",
      "upon", "receiving_a_report_under_paragraph_1_disseminate_the_findings",
      ["actor_qualifier_of_findings_the_secretary", "recipient_appropriate_public_plus_private_entities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23031
end c20736635

-- Original draft: clause:sha256:f4485445342af7a085e9147ce68365bd642687cc72555679c47fcaa5c943d069
-- 42 U.S.C. § 290bb-25d (kernel_status=pass)
namespace cd6a972c6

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

def rule : CanonicalRule := { modality := "O", actor := "report_1", action := "at", object := "end_of_the_period_of_funding_report", conditions := ["adjunct_any_innovative_techniques_thatm_havem_beenm_discovered", "cross_reference_a", "locative_general_a_recipient_of_an_award", "purpose_preventing_alcohol_use_among_women_of_child_bearing_years", "recipient_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23030 :
    readRule rule = ("O", "report_1",
      "at", "end_of_the_period_of_funding_report",
      ["adjunct_any_innovative_techniques_thatm_havem_beenm_discovered", "cross_reference_a", "locative_general_a_recipient_of_an_award", "purpose_preventing_alcohol_use_among_women_of_child_bearing_years", "recipient_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23030
end cd6a972c6

-- Registration of usc:us:42:290bb-25d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb25d
