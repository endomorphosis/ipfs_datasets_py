-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec543d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3767cded18e66a2bd991a68740501f69a37402912b5bc0340de322be37ab21ee
-- 16 U.S.C. § 543d (kernel_status=pass)
namespace c77e35a32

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

def rule : CanonicalRule := { modality := "O", actor := "progress_reports_regarding_the_study", action := "be_transmitted", object := "transmitted", conditions := ["adjunct_974b366c1e40", "recipient_aee279a3a64c"], exceptions := [], temporal := [] }

theorem shardTransport9596 :
    readRule rule = ("O", "progress_reports_regarding_the_study",
      "be_transmitted", "transmitted",
      ["adjunct_974b366c1e40", "recipient_aee279a3a64c"], [],
      []) := rfl

#print axioms shardTransport9596
end c77e35a32

-- Original draft: clause:sha256:a2022ad38a89625f2653bf1f499e2006d8f7cc6bdf22a29d4df1a4496cdfe642
-- 16 U.S.C. § 543d (kernel_status=pass)
namespace c8691e094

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

def rule : CanonicalRule := { modality := "O", actor := "such_study", action := "be_transmitted", object := "transmitted", conditions := ["adjunct_energy_plus_natural_resources_of_the_united_states_senate", "adjunct_interior_plus_insular_affairs_of_the_united_states_house_of_representatives_plus", "manner_national_academy_of_sciences", "recipient_chief_of_the_forest_service", "recipient_committee"], exceptions := [], temporal := ["within_january_1_1987"] }

theorem shardTransport9595 :
    readRule rule = ("O", "such_study",
      "be_transmitted", "transmitted",
      ["adjunct_energy_plus_natural_resources_of_the_united_states_senate", "adjunct_interior_plus_insular_affairs_of_the_united_states_house_of_representatives_plus", "manner_national_academy_of_sciences", "recipient_chief_of_the_forest_service", "recipient_committee"], [],
      ["within_january_1_1987"]) := rfl

#print axioms shardTransport9595
end c8691e094

-- Original draft: clause:sha256:cd4bea0d008d5149cb7f8b4ac3a2f15f854f6ab46d0f0d099ee07c27ff798a9d
-- 16 U.S.C. § 543d (kernel_status=pass)
namespace c79a12752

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_steps", conditions := ["adjunct_national_academy_of_sciences", "locative_contract", "object_qualifier_asm_maym_be_necessary", "purpose_purpose_of_conducting_a_scientific_study_of_the_dc750a17", "recipient_toward"], exceptions := [], temporal := ["within_one_hundred_plus_eighty_days_of_september_28_1984_enter"] }

theorem shardTransport9591 :
    readRule rule = ("O", "secretary",
      "take", "such_steps",
      ["adjunct_national_academy_of_sciences", "locative_contract", "object_qualifier_asm_maym_be_necessary", "purpose_purpose_of_conducting_a_scientific_study_of_the_dc750a17", "recipient_toward"], [],
      ["within_one_hundred_plus_eighty_days_of_september_28_1984_enter"]) := rfl

#print axioms shardTransport9591
end c79a12752

-- Original draft: clause:sha256:ce93d6eafc8903cd2940b59306987bbf200ac8b743dbbe4f098bd463bc7e10fd
-- 16 U.S.C. § 543d (kernel_status=pass)
namespace cc1b32e2b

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "provide", object := "findings_plus_recommendations", conditions := ["recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport9593 :
    readRule rule = ("O", "study",
      "provide", "findings_plus_recommendations",
      ["recipient_congress"], [],
      []) := rfl

#print axioms shardTransport9593
end cc1b32e2b

-- Registration of usc:us:16:543d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec543d
