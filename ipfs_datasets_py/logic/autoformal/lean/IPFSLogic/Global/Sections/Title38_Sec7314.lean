-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15089a0abdc2067e30205c73559a7a77566e70f02184a69661776676a1c4db3e
-- 38 U.S.C. § 7314 (kernel_status=pass)
namespace cd7d3573c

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_panel", action := "serve", object := "asm_consultants", conditions := ["purpose_period_of_none_longer_thanm_six_months", "recipient_department"], exceptions := [], temporal := [] }

theorem shardTransport4239 :
    readRule rule = ("O", "members_of_the_panel",
      "serve", "asm_consultants",
      ["purpose_period_of_none_longer_thanm_six_months", "recipient_department"], [],
      []) := rfl

#print axioms shardTransport4239
end cd7d3573c

-- Original draft: clause:sha256:49d344435b720ec51517aaf677f497b164943456f32990c9294471c37db1009a
-- 38 U.S.C. § 7314 (kernel_status=pass)
namespace c614fffda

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "receive", object := "priority", conditions := ["actor_qualifier_2986cfa3a975", "adjunct_829f236e03ec", "cross_reference_d0e888cfe34e", "locative_5be870445961", "locative_cac3682d1b5c", "purpose_25ddbb2af692", "recipient_e6c21da1b86f", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport4246 :
    readRule rule = ("O", "activities",
      "receive", "priority",
      ["actor_qualifier_2986cfa3a975", "adjunct_829f236e03ec", "cross_reference_d0e888cfe34e", "locative_5be870445961", "locative_cac3682d1b5c", "purpose_25ddbb2af692", "recipient_e6c21da1b86f", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport4246
end c614fffda

-- Original draft: clause:sha256:a8568a2df9f568d1864e3ad428350132171133a20ce6ee537a6e5d1e1a6e3096
-- 38 U.S.C. § 7314 (kernel_status=pass)
namespace c0a5d21c4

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "submit", object := "its_views", conditions := ["adjunct_9f096fd11f81", "recipient_658a8d24d767", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4241 :
    readRule rule = ("O", "panel",
      "submit", "its_views",
      ["adjunct_9f096fd11f81", "recipient_658a8d24d767", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4241
end c0a5d21c4

-- Original draft: clause:sha256:bc5bc5b9ee49c31192a3ec221fea340ef0900385ce964901c5543e211c145017
-- 38 U.S.C. § 7314 (kernel_status=pass)
namespace c1b73c6f8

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "allocate", object := "toward_such_centers", conditions := ["adjunct_other_funds_appropriated_generally", "purpose_department_medical_services_account_plus_medical_plus_prosthetics_f2464769", "purpose_health", "purpose_health_determines_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport4244 :
    readRule rule = ("O", "under_secretary",
      "allocate", "toward_such_centers",
      ["adjunct_other_funds_appropriated_generally", "purpose_department_medical_services_account_plus_medical_plus_prosthetics_f2464769", "purpose_health", "purpose_health_determines_appropriate"], [],
      []) := rfl

#print axioms shardTransport4244
end c1b73c6f8

-- Original draft: clause:sha256:de12796e06a6aee69f403dcdb7d0ea748ba3706473605f3eae135474e63dafe4
-- 38 U.S.C. § 7314 (kernel_status=pass)
namespace c27d06cf4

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_the_research_plus_education_activities_of_the_centers_established_pursuant", "purpose_support", "recipient_subsection_a", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4243 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_the_research_plus_education_activities_of_the_centers_established_pursuant", "purpose_support", "recipient_subsection_a", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4243
end c27d06cf4

-- Original draft: clause:sha256:e5a7b81e5ad15792588892445008388f509d0e0b778942176c1de1d23e41fb7c
-- 38 U.S.C. § 7314 (kernel_status=pass)
namespace c231679b0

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_under_secretary", action := "establish", object := "panel", conditions := ["cross_reference_this_section", "locative_in", "purpose_establishment_of_new_centers", "purpose_health_described", "recipient_assess_the_scientific_plus_clinical_merit_of_proposals_thatm_arem_submitted", "recipient_secretary", "scope_1", "scope_d", "unclassified_prefix_in_order_toward_provide_advice_toward_assist_the_5758d35f"], exceptions := [], temporal := [] }

theorem shardTransport4238 :
    readRule rule = ("O", "assistant_under_secretary",
      "establish", "panel",
      ["cross_reference_this_section", "locative_in", "purpose_establishment_of_new_centers", "purpose_health_described", "recipient_assess_the_scientific_plus_clinical_merit_of_proposals_thatm_arem_submitted", "recipient_secretary", "scope_1", "scope_d", "unclassified_prefix_in_order_toward_provide_advice_toward_assist_the_5758d35f"], [],
      []) := rfl

#print axioms shardTransport4238
end c231679b0

-- Original draft: clause:sha256:e8ad30036f09049696d0e7b6985a7a5e9a37257bdd799f73ab7fc83209c3ba4e
-- 38 U.S.C. § 7314 (kernel_status=pass)
namespace c8aab0919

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

def rule : CanonicalRule := { modality := "F", actor := "panel", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_title_5", "recipient_chapter_10", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4242 :
    readRule rule = ("F", "panel",
      "be_subject", "subject",
      ["object_qualifier_of_title_5", "recipient_chapter_10", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4242
end c8aab0919

-- Original draft: clause:sha256:f3499bee2000ce464bf956bb0506da863f816fcf11ba12dd12252c62df43ffc6
-- 38 U.S.C. § 7314 (kernel_status=pass)
namespace cd4daa1bf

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "designate", object := "health_care_facility", conditions := ["adjunct_480e294c48de", "adjunct_59e785dd9685", "adjunct_9bb4d542e827", "adjunct_aa4eef193afb", "adjunct_ae85e0966756", "adjunct_ef799e9ca3c2", "cross_reference_17606028fde7", "cross_reference_2bd1854017c7", "cross_reference_d0e888cfe34e", "cross_reference_d3b51cf7717c", "locative_37182ac0ab48", "locative_77e61fe2ad93", "locative_ae55edc9d52e", "manner_65c9b3411d75", "object_qualifier_2e783db658b6", "purpose_21e87b5bf628", "purpose_3e7ed880b183", "purpose_cced55bad42c", "recipient_3f6286b6717d", "recipient_761924bb5777", "scope_be0b40ece2d0"], exceptions := ["exception_34b0a04eefb7"], temporal := [] }

theorem shardTransport4237 :
    readRule rule = ("F", "secretary",
      "designate", "health_care_facility",
      ["adjunct_480e294c48de", "adjunct_59e785dd9685", "adjunct_9bb4d542e827", "adjunct_aa4eef193afb", "adjunct_ae85e0966756", "adjunct_ef799e9ca3c2", "cross_reference_17606028fde7", "cross_reference_2bd1854017c7", "cross_reference_d0e888cfe34e", "cross_reference_d3b51cf7717c", "locative_37182ac0ab48", "locative_77e61fe2ad93", "locative_ae55edc9d52e", "manner_65c9b3411d75", "object_qualifier_2e783db658b6", "purpose_21e87b5bf628", "purpose_3e7ed880b183", "purpose_cced55bad42c", "recipient_3f6286b6717d", "recipient_761924bb5777", "scope_be0b40ece2d0"], ["exception_34b0a04eefb7"],
      []) := rfl

#print axioms shardTransport4237
end cd4daa1bf

-- Registration of usc:us:38:7314 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7314
