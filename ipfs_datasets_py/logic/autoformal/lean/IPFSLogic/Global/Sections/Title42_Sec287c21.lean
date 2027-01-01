-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec287c21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07e762b22d57e03162c75aeb76e5c7a110e1608d93a6fe603460425da68930eb
-- 42 U.S.C. § 287c-21 (kernel_status=pass)
namespace cf6185bb9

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

def rule : CanonicalRule := { modality := "O", actor := "ensuring_high_quality_rigorous_scientific_review", action := "conduct", object := "alt_support_the_following_activities_1_outcomes_research_plus_investigations", conditions := ["locative_order", "recipient_ensure_high_quality_rigorous_scientific_review_of_complementary_c890fe5c", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport22602 :
    readRule rule = ("O", "ensuring_high_quality_rigorous_scientific_review",
      "conduct", "alt_support_the_following_activities_1_outcomes_research_plus_investigations",
      ["locative_order", "recipient_ensure_high_quality_rigorous_scientific_review_of_complementary_c890fe5c", "scope_f"], [],
      []) := rfl

#print axioms shardTransport22602
end cf6185bb9

-- Original draft: clause:sha256:11d1180e4b2f984d30cff8c0f4533f0879f34741d61596e351273019c3be164b
-- 42 U.S.C. § 287c-21 (kernel_status=pass)
namespace c26f3eeb6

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "report", object := "directly", conditions := ["actor_qualifier_of_the_center", "recipient_director_of_nih"], exceptions := [], temporal := [] }

theorem shardTransport22597 :
    readRule rule = ("O", "director",
      "report", "directly",
      ["actor_qualifier_of_the_center", "recipient_director_of_nih"], [],
      []) := rfl

#print axioms shardTransport22597
end c26f3eeb6

-- Original draft: clause:sha256:5bde916986aa244d2ea3a1327e5f3922d356ec59061353f701824192eb5734f2
-- 42 U.S.C. § 287c-21 (kernel_status=pass)
namespace c1ae4a3d4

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

def rule : CanonicalRule := { modality := "O", actor := "research_centers_the_director", action := "provide", object := "support", conditions := ["actor_qualifier_of_the_center_later_consultation_with_the_advisory_council_for_the_center", "adjunct_respect", "locative_subsection_a", "purpose_development_plus_operation_of_multipurpose_centers", "recipient_complementary_plus_integrative_health_diagnostic_plus_prevention_modalities_disciplines_plus_systems", "recipient_conduct_research_plus_other_activities_described", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport22607 :
    readRule rule = ("O", "research_centers_the_director",
      "provide", "support",
      ["actor_qualifier_of_the_center_later_consultation_with_the_advisory_council_for_the_center", "adjunct_respect", "locative_subsection_a", "purpose_development_plus_operation_of_multipurpose_centers", "recipient_complementary_plus_integrative_health_diagnostic_plus_prevention_modalities_disciplines_plus_systems", "recipient_conduct_research_plus_other_activities_described", "scope_h"], [],
      []) := rfl

#print axioms shardTransport22607
end c1ae4a3d4

-- Original draft: clause:sha256:5bff450f155c66518b2dd3880d592b6371b69b9592ae83f2dac7ce2781ee2eb0
-- 42 U.S.C. § 287c-21 (kernel_status=pass)
namespace c34b7502f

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

def rule : CanonicalRule := { modality := "O", actor := "data_system_information_clearinghouse_1_data_system_the_director", action := "establish", object := "bibliographic_system", conditions := ["actor_qualifier_of_the_center", "purpose_collection_storage_plus_retrieval_of_worldwide_research_relating", "recipient_complementary_plus_integrative_health_diagnostic_plus_prevention_modalities_disciplines_plus_systems", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport22604 :
    readRule rule = ("O", "data_system_information_clearinghouse_1_data_system_the_director",
      "establish", "bibliographic_system",
      ["actor_qualifier_of_the_center", "purpose_collection_storage_plus_retrieval_of_worldwide_research_relating", "recipient_complementary_plus_integrative_health_diagnostic_plus_prevention_modalities_disciplines_plus_systems", "scope_g"], [],
      []) := rfl

#print axioms shardTransport22604
end c34b7502f

-- Original draft: clause:sha256:6d3435aa24c06c1b1deb0407b00de3ad9202cb4c9de78ebfcfb5b6bf57e272d9
-- 42 U.S.C. § 287c-21 (kernel_status=pass)
namespace cf6698a8a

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

def rule : CanonicalRule := { modality := "O", actor := "clearinghouse_the_director", action := "establish", object := "information_clearinghouse", conditions := ["actor_qualifier_of_the_center", "adjunct_effective_dissemination_of_information_knowledge_plus_understanding_of_7372ba15", "manner_health_professionals_patients_industry_plus_the_public", "recipient_facilitate_plus_enhance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22606 :
    readRule rule = ("O", "clearinghouse_the_director",
      "establish", "information_clearinghouse",
      ["actor_qualifier_of_the_center", "adjunct_effective_dissemination_of_information_knowledge_plus_understanding_of_7372ba15", "manner_health_professionals_patients_industry_plus_the_public", "recipient_facilitate_plus_enhance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22606
end cf6698a8a

-- Original draft: clause:sha256:8cd65c1147c0c11e9905ca9cd6bef81e40f30470cf6bfd9aab3456b7821e3f3b
-- 42 U.S.C. § 287c-21 (kernel_status=pass)
namespace c206b9544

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "identify", object := "plus_evaluate_complementary_plus_integrative_health_diagnostic_plus_prevention_modalities", conditions := ["actor_qualifier_0e5a6d22eb1c", "adjunct_963f1d43167a", "locative_3b12facff22f", "locative_6a6029e63c77", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport22601 :
    readRule rule = ("O", "evaluation",
      "identify", "plus_evaluate_complementary_plus_integrative_health_diagnostic_plus_prevention_modalities",
      ["actor_qualifier_0e5a6d22eb1c", "adjunct_963f1d43167a", "locative_3b12facff22f", "locative_6a6029e63c77", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport22601
end c206b9544

-- Original draft: clause:sha256:9a9d8d9e6d968c4f44940f83f64cd62fcd5cabaadacc540cd3ad4721bd5974bb
-- 42 U.S.C. § 287c-21 (kernel_status=pass)
namespace ce5fbd53c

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "ensure", object := "resources", conditions := ["actor_qualifier_9f388c9fae28", "locative_42525d4ce5b3", "object_qualifier_062453be139d", "object_qualifier_d612a601e32e", "recipient_2811e5d5d0bb", "recipient_b22e367072fd", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport22608 :
    readRule rule = ("O", "availability",
      "ensure", "resources",
      ["actor_qualifier_9f388c9fae28", "locative_42525d4ce5b3", "object_qualifier_062453be139d", "object_qualifier_d612a601e32e", "recipient_2811e5d5d0bb", "recipient_b22e367072fd", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport22608
end ce5fbd53c

-- Original draft: clause:sha256:9f9bc81db24f8f50ff440b849a931d71d2e215401e36e7d8382761c8a27444ac
-- 42 U.S.C. § 287c-21 (kernel_status=pass)
namespace c57062b2f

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "establish", object := "review_groups", conditions := ["actor_qualifier_of_the_center_asm_necessary", "adjunct_appropriate_scientific_expertise", "condition_in_carrying_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport22599 :
    readRule rule = ("P", "director",
      "establish", "review_groups",
      ["actor_qualifier_of_the_center_asm_necessary", "adjunct_appropriate_scientific_expertise", "condition_in_carrying_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport22599
end c57062b2f

-- Original draft: clause:sha256:b81f300a74883d3d4cc2c5c12f86d6c50f3790d794a75d18e03f79a8117ae98a
-- 42 U.S.C. § 287c-21 (kernel_status=pass)
namespace c7088fb1b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "coordinate", object := "efforts", conditions := ["actor_qualifier_of_the_center", "adjunct_other_institutes_plus_federal_agencies", "recipient_ensure_appropriate_scientific_input_plus_management"], exceptions := [], temporal := [] }

theorem shardTransport22600 :
    readRule rule = ("O", "director",
      "coordinate", "efforts",
      ["actor_qualifier_of_the_center", "adjunct_other_institutes_plus_federal_agencies", "recipient_ensure_appropriate_scientific_input_plus_management"], [],
      []) := rfl

#print axioms shardTransport22600
end c7088fb1b

-- Original draft: clause:sha256:dee3aa9c9f4b649d8458468968d5984220e0c82e30f243eb6a931269b7ccecc2
-- 42 U.S.C. § 287c-21 (kernel_status=pass)
namespace cc040d862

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "designate", object := "specific_personnel", conditions := ["actor_qualifier_14c427bb7b5f", "adjunct_df4d70c8cf6f", "locative_bf1013055482", "locative_d640035ac928", "recipient_219c01bf6ad0"], exceptions := [], temporal := [] }

theorem shardTransport22609 :
    readRule rule = ("O", "director",
      "designate", "specific_personnel",
      ["actor_qualifier_14c427bb7b5f", "adjunct_df4d70c8cf6f", "locative_bf1013055482", "locative_d640035ac928", "recipient_219c01bf6ad0"], [],
      []) := rfl

#print axioms shardTransport22609
end cc040d862

-- Original draft: clause:sha256:e507a80a323b2d33118e3015b6ff910d01271023322cf1a87796cce555c23a38
-- 42 U.S.C. § 287c-21 (kernel_status=pass)
namespace cfee62c0f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "designate", object := "specific_personnel", conditions := ["actor_qualifier_14c427bb7b5f", "adjunct_df4d70c8cf6f", "locative_bf1013055482", "locative_d640035ac928", "recipient_219c01bf6ad0"], exceptions := [], temporal := [] }

theorem shardTransport22603 :
    readRule rule = ("O", "director",
      "designate", "specific_personnel",
      ["actor_qualifier_14c427bb7b5f", "adjunct_df4d70c8cf6f", "locative_bf1013055482", "locative_d640035ac928", "recipient_219c01bf6ad0"], [],
      []) := rfl

#print axioms shardTransport22603
end cfee62c0f

-- Original draft: clause:sha256:e9601915c139e366bc73a7de8ae0f3d6b74dad5625261a317fb5d50fdddeae4e
-- 42 U.S.C. § 287c-21 (kernel_status=pass)
namespace c5d0ceb66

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_system", action := "be_regularly", object := "updated_plus_publicly_accessible", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport22605 :
    readRule rule = ("O", "such_a_system",
      "be_regularly", "updated_plus_publicly_accessible",
      [], [],
      []) := rfl

#print axioms shardTransport22605
end c5d0ceb66

-- Original draft: clause:sha256:eed9f57337ef60eefb77cf0c47cc0408313504900c6d63b525a1b1bfa447bb26
-- 42 U.S.C. § 287c-21 (kernel_status=pass)
namespace c0612c12d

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_scientific_expertise_plus_coordination_with_institutes_plus_federal_agencies_the_director", action := "ensure", object := "scientists", conditions := ["actor_qualifier_of_the_center_later_consultation_with_the_advisory_650594cb", "adjunct_appropriate_expertise", "adjunct_complementary_plus_integrative_health_arem_incorporated", "locative_research", "locative_review_oversight_plus_management_processes_of_all_research_998026da", "manner_center", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22598 :
    readRule rule = ("O", "appropriate_scientific_expertise_plus_coordination_with_institutes_plus_federal_agencies_the_director",
      "ensure", "scientists",
      ["actor_qualifier_of_the_center_later_consultation_with_the_advisory_650594cb", "adjunct_appropriate_expertise", "adjunct_complementary_plus_integrative_health_arem_incorporated", "locative_research", "locative_review_oversight_plus_management_processes_of_all_research_998026da", "manner_center", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22598
end c0612c12d

-- Registration of usc:us:42:287c-21 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec287c21
