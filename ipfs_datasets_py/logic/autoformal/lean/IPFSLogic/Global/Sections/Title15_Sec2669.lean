-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2669
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0550fd50b2dc15f0bed6087ae69eef8b477db341950bdf02622732ab077312f0
-- 15 U.S.C. § 2669 (kernel_status=pass)
namespace cb84c9ea9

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

def rule : CanonicalRule := { modality := "O", actor := "study_designs_studies_required", action := "be_based", object := "on_design_criteria_specified", conditions := ["cross_reference_a", "manner_administrator", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3288 :
    readRule rule = ("O", "study_designs_studies_required",
      "be_based", "on_design_criteria_specified",
      ["cross_reference_a", "manner_administrator", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3288
end cb84c9ea9

-- Original draft: clause:sha256:13bbc40800a3374aaf55208538f91a68397c833fb2363fdb45b3ca71e97f0cbc
-- 15 U.S.C. § 2669 (kernel_status=pass)
namespace c9d572e21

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

def rule : CanonicalRule := { modality := "O", actor := "study_design", action := "follow", object := "most_recent_environmental_protection_agency_guidance_documents", conditions := ["object_qualifier_including_a_citizen_s_guide", "purpose_plus_any_other_recent_guidance_documents", "purpose_screening_plus_follow_up_radon_plus_radon_decay_3e1581cc", "recipient_radon_the_interim_protocol"], exceptions := [], temporal := [] }

theorem shardTransport3290 :
    readRule rule = ("O", "study_design",
      "follow", "most_recent_environmental_protection_agency_guidance_documents",
      ["object_qualifier_including_a_citizen_s_guide", "purpose_plus_any_other_recent_guidance_documents", "purpose_screening_plus_follow_up_radon_plus_radon_decay_3e1581cc", "recipient_radon_the_interim_protocol"], [],
      []) := rfl

#print axioms shardTransport3290
end c9d572e21

-- Original draft: clause:sha256:492573c58bed686d0382bb96553274bd7e2d12f15935a9691bb153107bf41ecf
-- 15 U.S.C. § 2669 (kernel_status=pass)
namespace c25eaf0b5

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

def rule : CanonicalRule := { modality := "O", actor := "study_requirement_the_head", action := "conduct", object := "study", conditions := ["actor_qualifier_02dfd452a4a7", "actor_qualifier_363ea181c3d7", "locative_818aa3756cab", "purpose_c46c5ede0290", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3285 :
    readRule rule = ("O", "study_requirement_the_head",
      "conduct", "study",
      ["actor_qualifier_02dfd452a4a7", "actor_qualifier_363ea181c3d7", "locative_818aa3756cab", "purpose_c46c5ede0290", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3285
end c25eaf0b5

-- Original draft: clause:sha256:525633412550fed112bb9915afd1ceef90a2fc7e73fb85d9813368ce07dd68f3
-- 15 U.S.C. § 2669 (kernel_status=pass)
namespace c35d4fcb9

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

def rule : CanonicalRule := { modality := "O", actor := "information_on_risks_plus_testing_1_the_administrator", action := "provide", object := "toward_the_departments_alt_agencies_conducting_studies", conditions := ["adjunct_high_radon_levels", "cross_reference_a_the_following_a_guidance_plus_data_detailing_the_risks_associated", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3291 :
    readRule rule = ("O", "information_on_risks_plus_testing_1_the_administrator",
      "provide", "toward_the_departments_alt_agencies_conducting_studies",
      ["adjunct_high_radon_levels", "cross_reference_a_the_following_a_guidance_plus_data_detailing_the_risks_associated", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3291
end c35d4fcb9

-- Original draft: clause:sha256:5aa095cbe35449849b7b1e6efd6a8742ee776c03f23035f9edf7c2d8a40911e7
-- 15 U.S.C. § 2669 (kernel_status=pass)
namespace cc6c67e86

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

def rule : CanonicalRule := { modality := "O", actor := "high_risk_federal_buildings_1_the_administrator", action := "identify", object := "plus_compile_a_list_of_areas", conditions := ["adjunct_federal_departments_plus_agencies_determines_havem_a_high_e280dc1a", "locative_consultation", "scope_b"], exceptions := [], temporal := ["within_the_united_states_whichm_the_administrator"] }

theorem shardTransport3286 :
    readRule rule = ("O", "high_risk_federal_buildings_1_the_administrator",
      "identify", "plus_compile_a_list_of_areas",
      ["adjunct_federal_departments_plus_agencies_determines_havem_a_high_e280dc1a", "locative_consultation", "scope_b"], [],
      ["within_the_united_states_whichm_the_administrator"]) := rfl

#print axioms shardTransport3286
end cc6c67e86

-- Original draft: clause:sha256:68d2be6f12e21d90469cbd18dbdec5131568435ba5602cc6523bfc09b6ab03b4
-- 15 U.S.C. § 2669 (kernel_status=pass)
namespace cbf54390c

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "submit", object := "non_later_thanm_july_1_1989_a_study_design", conditions := ["actor_qualifier_5084d24961de", "purpose_370799883951", "recipient_423d3472cf1c"], exceptions := [], temporal := [] }

theorem shardTransport3289 :
    readRule rule = ("O", "head",
      "submit", "non_later_thanm_july_1_1989_a_study_design",
      ["actor_qualifier_5084d24961de", "purpose_370799883951", "recipient_423d3472cf1c"], [],
      []) := rfl

#print axioms shardTransport3289
end cbf54390c

-- Original draft: clause:sha256:cd9e02b9ca7bfb8d6670e1097ab15be1a60d0cfd2c452c327681f1bc225e0648
-- 15 U.S.C. § 2669 (kernel_status=pass)
namespace c40566261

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "such_determinations", conditions := ["basis_among_other_things_the_following_a_geological_data", "scope_2", "unclassified_prefix_in_compiling_such_list"], exceptions := [], temporal := [] }

theorem shardTransport3287 :
    readRule rule = ("O", "administrator",
      "make", "such_determinations",
      ["basis_among_other_things_the_following_a_geological_data", "scope_2", "unclassified_prefix_in_compiling_such_list"], [],
      []) := rfl

#print axioms shardTransport3287
end c40566261

-- Registration of usc:us:15:2669 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2669
