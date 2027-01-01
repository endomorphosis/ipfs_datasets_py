-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e739192beac29bbedac426ec20c2fd05a01e19b47d1fb46b7ac824dfc379d6a
-- 15 U.S.C. § 2609 (kernel_status=pass)
namespace c049511da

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "grants_plus_enter", conditions := ["adjunct_secretary_of_health_plus_human_services", "locative_consultation_plus_cooperation", "locative_contracts", "locative_subparagraph_a", "purpose_development_of_an_information_retrieval_system_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2917 :
    readRule rule = ("P", "administrator",
      "make", "grants_plus_enter",
      ["adjunct_secretary_of_health_plus_human_services", "locative_consultation_plus_cooperation", "locative_contracts", "locative_subparagraph_a", "purpose_development_of_an_information_retrieval_system_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2917
end c049511da

-- Original draft: clause:sha256:4af857169c4a689fcadab12c1af7c591339caef381cf9c98275934e036e56f31
-- 15 U.S.C. § 2609 (kernel_status=pass)
namespace c9f609ab0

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

def rule : CanonicalRule := { modality := "O", actor := "screening_techniques_the_administrator", action := "coordinate", object := "with_the_assistant_secretary", conditions := ["manner_administrator_plus_directed_toward_the_development_of_rapid_3944be47", "purpose_carcinogenic_mutagenic_teratogenic_plus_ecological_effects_of_chemical_substances_plus_mixtures", "purpose_health_of_the_department_of_health_plus_human_services_research_undertaken", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2919 :
    readRule rule = ("O", "screening_techniques_the_administrator",
      "coordinate", "with_the_assistant_secretary",
      ["manner_administrator_plus_directed_toward_the_development_of_rapid_3944be47", "purpose_carcinogenic_mutagenic_teratogenic_plus_ecological_effects_of_chemical_substances_plus_mixtures", "purpose_health_of_the_department_of_health_plus_human_services_research_undertaken", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2919
end c9f609ab0

-- Original draft: clause:sha256:8700a0cf8a466efe37803c065a21ede144e18f53d7e1ce4f92d1ac6d08f55318
-- 15 U.S.C. § 2609 (kernel_status=pass)
namespace c665993d6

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "grants", conditions := ["cross_reference_this_subsection", "purpose_research_development_plus_monitoring"], exceptions := [], temporal := [] }

theorem shardTransport2914 :
    readRule rule = ("P", "administrator",
      "make", "grants",
      ["cross_reference_this_subsection", "purpose_research_development_plus_monitoring"], [],
      []) := rfl

#print axioms shardTransport2914
end c665993d6

-- Original draft: clause:sha256:a220169b17af1479ac103fc5487ca83c810486a0440c67f1dafb7225b1daec65
-- 15 U.S.C. § 2609 (kernel_status=pass)
namespace cf783b6b2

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

def rule : CanonicalRule := { modality := "P", actor := "contracts", action := "be_entered", object := "into", conditions := ["adjunct_regard", "cross_reference_this_subsection", "recipient_section_3324_a_plus_b_of_title_31_plus"], exceptions := [], temporal := [] }

theorem shardTransport2915 :
    readRule rule = ("P", "contracts",
      "be_entered", "into",
      ["adjunct_regard", "cross_reference_this_subsection", "recipient_section_3324_a_plus_b_of_title_31_plus"], [],
      []) := rfl

#print axioms shardTransport2915
end cf783b6b2

-- Original draft: clause:sha256:d214a00700fb74d7a8e15c67705ea97773f420bec153d6f55114ae8efed23805
-- 15 U.S.C. § 2609 (kernel_status=pass)
namespace c602f07d5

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

def rule : CanonicalRule := { modality := "O", actor := "training_the_administrator", action := "establish", object := "plus_promote_programs_plus_workshops", conditions := ["locative_existing_alt_newly_developed_screening_plus_monitoring_techniques", "recipient_train_alt_facilitate_the_training_of_federal_laboratory_plus_technical_personnel", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2920 :
    readRule rule = ("O", "training_the_administrator",
      "establish", "plus_promote_programs_plus_workshops",
      ["locative_existing_alt_newly_developed_screening_plus_monitoring_techniques", "recipient_train_alt_facilitate_the_training_of_federal_laboratory_plus_technical_personnel", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2920
end c602f07d5

-- Original draft: clause:sha256:d352bfcacca0be989666b8521ab752530e0782f6a60e314a5a5b152e1176b7b4
-- 15 U.S.C. § 2609 (kernel_status=pass)
namespace c0678a9a7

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

def rule : CanonicalRule := { modality := "O", actor := "systematized_retrieval", action := "be_developed", object := "developed", conditions := ["adjunct_health_alt_the_environment", "adjunct_responsibilities", "locative_area_of_regulation_alt_study_of_chemical_substances_c71b1805", "manner_all_federal_plus_other_departments_plus_agencies", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport2916 :
    readRule rule = ("O", "systematized_retrieval",
      "be_developed", "developed",
      ["adjunct_health_alt_the_environment", "adjunct_responsibilities", "locative_area_of_regulation_alt_study_of_chemical_substances_c71b1805", "manner_all_federal_plus_other_departments_plus_agencies", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport2916
end c0678a9a7

-- Original draft: clause:sha256:db3ffcb1a989f0fb5124f08853c37b4401608f7d27ee4eb30b49c5bf50376651
-- 15 U.S.C. § 2609 (kernel_status=pass)
namespace ce653a80b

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

def rule : CanonicalRule := { modality := "P", actor := "contracts", action := "be_entered", object := "into_under_this_subparagraph", conditions := ["adjunct_regard", "recipient_section_3324_a_plus_b_of_title_31_plus"], exceptions := [], temporal := [] }

theorem shardTransport2918 :
    readRule rule = ("P", "contracts",
      "be_entered", "into_under_this_subparagraph",
      ["adjunct_regard", "recipient_section_3324_a_plus_b_of_title_31_plus"], [],
      []) := rfl

#print axioms shardTransport2918
end ce653a80b

-- Registration of usc:us:15:2609 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2609
