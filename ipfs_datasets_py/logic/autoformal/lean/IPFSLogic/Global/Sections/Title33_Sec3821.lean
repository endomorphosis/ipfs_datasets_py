-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3821
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cd37d4dbda9eecaa49f252234c85cd88cd0b698b98a52665cfc4649ca4a931e
-- 33 U.S.C. § 3821 (kernel_status=pass)
namespace c38de131a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "this_authority", conditions := ["recipient_organization_thatm_the_secretary_determines_ism_qualified", "recipient_undertake_thatm_responsibility"], exceptions := [], temporal := [] }

theorem shardTransport3377 :
    readRule rule = ("P", "secretary",
      "delegate", "this_authority",
      ["recipient_organization_thatm_the_secretary_determines_ism_qualified", "recipient_undertake_thatm_responsibility"], [],
      []) := rfl

#print axioms shardTransport3377
end c38de131a

-- Original draft: clause:sha256:683dba2c15725a9b81f42227422ef2b24818f1cbf415d3b674da6e2700d07b3f
-- 33 U.S.C. § 3821 (kernel_status=pass)
namespace ca2da22ce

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "be_maintained", object := "asm_required", conditions := ["actor_qualifier_of_certificate_the_certificate_required_by_this_section", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3378 :
    readRule rule = ("O", "maintenance",
      "be_maintained", "asm_required",
      ["actor_qualifier_of_certificate_the_certificate_required_by_this_section", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3378
end ca2da22ce

-- Original draft: clause:sha256:775ccadc8f4ee7544420e85982034cfb30b8a99570e423bec124fcf3bd523b71
-- 33 U.S.C. § 3821 (kernel_status=pass)
namespace c46a7bbdf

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

def rule : CanonicalRule := { modality := "O", actor := "certificate_required_on_entry_into_force", action := "carry", object := "international_antifouling_system_certificate", conditions := ["actor_coordination_any_vessel_of_at_least_400_gross_tons_0fa7095e", "actor_qualifier_of_the_convention_for_the_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3374 :
    readRule rule = ("O", "certificate_required_on_entry_into_force",
      "carry", "international_antifouling_system_certificate",
      ["actor_coordination_any_vessel_of_at_least_400_gross_tons_0fa7095e", "actor_qualifier_of_the_convention_for_the_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3374
end c46a7bbdf

-- Original draft: clause:sha256:a68b6af68808acce01efb999995c2fc81c383f23c7f4e22d9fbc0639db44a898
-- 33 U.S.C. § 3821 (kernel_status=pass)
namespace c21409dfd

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "be_issued", object := "international_antifouling_system_certificate", conditions := ["actor_coordination_on_a_finding_thatm_a_successful_survey_required", "actor_qualifier_of_certificate_on_entry_into_force_of_the_convention", "locative_at_least_one_international_voyage", "manner_convention_hasm_beenm_completed_a_vessel_of_at_acf5d36f", "scope_b"], exceptions := ["exception_fixed_alt_floating_platforms_fsus_plus_fpsos"], temporal := [] }

theorem shardTransport3375 :
    readRule rule = ("O", "issuance",
      "be_issued", "international_antifouling_system_certificate",
      ["actor_coordination_on_a_finding_thatm_a_successful_survey_required", "actor_qualifier_of_certificate_on_entry_into_force_of_the_convention", "locative_at_least_one_international_voyage", "manner_convention_hasm_beenm_completed_a_vessel_of_at_acf5d36f", "scope_b"], ["exception_fixed_alt_floating_platforms_fsus_plus_fpsos"],
      []) := rfl

#print axioms shardTransport3375
end c21409dfd

-- Original draft: clause:sha256:a760052ac6c8ffbefa32f734f42aefea1fd16b7c16d90c0cdda5d939f2c435af
-- 33 U.S.C. § 3821 (kernel_status=pass)
namespace ca51f612f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "certificate_required", conditions := ["manner_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3376 :
    readRule rule = ("P", "secretary",
      "issue", "certificate_required",
      ["manner_this_section"], [],
      []) := rfl

#print axioms shardTransport3376
end ca51f612f

-- Original draft: clause:sha256:de61d4f1448a3dd9dcf90261bd4ced1e945aec037bb7162f38d3364b5e895488
-- 33 U.S.C. § 3821 (kernel_status=pass)
namespace c5ed5d2f9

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

def rule : CanonicalRule := { modality := "P", actor := "vessels", action := "demonstrate", object := "compliance", conditions := ["actor_qualifier_having_the_nationality_of_alt_entitled_toward_fly_880a75ff", "actor_qualifier_of_nonparty_countries_despite_subsection_a_a_vessel_a7f914d4", "adjunct_other_appropriate_documentation_considered_acceptable", "adjunct_this_chapter", "manner_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3379 :
    readRule rule = ("P", "vessels",
      "demonstrate", "compliance",
      ["actor_qualifier_having_the_nationality_of_alt_entitled_toward_fly_880a75ff", "actor_qualifier_of_nonparty_countries_despite_subsection_a_a_vessel_a7f914d4", "adjunct_other_appropriate_documentation_considered_acceptable", "adjunct_this_chapter", "manner_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3379
end c5ed5d2f9

-- Registration of usc:us:33:3821 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3821
