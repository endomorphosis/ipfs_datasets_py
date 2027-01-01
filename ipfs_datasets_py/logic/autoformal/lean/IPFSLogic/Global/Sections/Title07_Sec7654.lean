-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7654
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35fea096c506a3c30000e2e912d6fb293ea2188e589c6a049ca3639d8cf405d8
-- 7 U.S.C. § 7654 (kernel_status=pass)
namespace ce90f7b34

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_the_office", action := "carry", object := "out_this_section", conditions := ["adjunct_national_institutes_of_health_the_food_plus_drug_administration_the_centers", "adjunct_voluntary_basis_private_research_entities", "locative_cooperation", "purpose_disease_control_plus_prevention_public_institutions_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9563 :
    readRule rule = ("O", "cooperation_the_office",
      "carry", "out_this_section",
      ["adjunct_national_institutes_of_health_the_food_plus_drug_administration_the_centers", "adjunct_voluntary_basis_private_research_entities", "locative_cooperation", "purpose_disease_control_plus_prevention_public_institutions_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9563
end ce90f7b34

-- Original draft: clause:sha256:85021e7cc42028b2a4c8209ec19176dc3bbaa7952c2b9a30d894656e4920d653
-- 7 U.S.C. § 7654 (kernel_status=pass)
namespace c9005ffec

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary_of_agriculture", action := "establish", object := "food_safety_research_information_office_at_the_national_agricultural_library", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9561 :
    readRule rule = ("O", "establishment_the_secretary_of_agriculture",
      "establish", "food_safety_research_information_office_at_the_national_agricultural_library",
      [], [],
      []) := rfl

#print axioms shardTransport9561
end c9005ffec

-- Original draft: clause:sha256:b3bdf100f2d0641b3edf77d5d8fbcd392cd09dce08019ca6b4fae01c7bbd2261
-- 7 U.S.C. § 7654 (kernel_status=pass)
namespace cb4481625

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_office", action := "provide", object := "toward_the_research_community_plus_the_general_public_information", conditions := ["adjunct_publicly_funded_plus", "purpose_plus_private_research_entities", "purpose_purpose_of_1_preventing_unintended_duplication_of_food_997c3c4a", "recipient_assess_food_safety_research_needs_plus_priorities", "recipient_maximum_extent_practicable_privately_funded_food_safety_research_initiatives", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9562 :
    readRule rule = ("O", "purpose_the_office",
      "provide", "toward_the_research_community_plus_the_general_public_information",
      ["adjunct_publicly_funded_plus", "purpose_plus_private_research_entities", "purpose_purpose_of_1_preventing_unintended_duplication_of_food_997c3c4a", "recipient_assess_food_safety_research_needs_plus_priorities", "recipient_maximum_extent_practicable_privately_funded_food_safety_research_initiatives", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9562
end cb4481625

-- Registration of usc:us:7:7654 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7654
