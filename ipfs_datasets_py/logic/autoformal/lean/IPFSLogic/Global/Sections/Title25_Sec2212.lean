-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:263090948ba3e8d6496b3bf5788ca997627db52daae51e75eb2f872260aa6c54
-- 25 U.S.C. § 2212 (kernel_status=pass)
namespace c477b2642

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_cond_an_indian_tribe", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_thatm_hasm_jurisdiction_over_a_parcel_of_trust_caa7bc05", "adjunct_consent_of_such_indian_tribe", "condition_indian_tribe_thatm_hasm_jurisdiction_over_a_parcel_cfec8a52", "condition_only", "scope_3", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1256 :
    readRule rule = ("P", "limitation_cond_an_indian_tribe",
      "be_acquired", "acquired",
      ["actor_qualifier_thatm_hasm_jurisdiction_over_a_parcel_of_trust_caa7bc05", "adjunct_consent_of_such_indian_tribe", "condition_indian_tribe_thatm_hasm_jurisdiction_over_a_parcel_cfec8a52", "condition_only", "scope_3", "unclassified_tail_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1256
end c477b2642

-- Original draft: clause:sha256:376ca3c366f646610a1d59b7959978f12da69144fdc9018e9412e974f067f45b
-- 25 U.S.C. § 2212 (kernel_status=pass)
namespace c69f7bf2b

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "approve", object := "application", conditions := ["adjunct_respect", "condition_foreclosure_of_a_mortgage", "cross_reference_this_subsection", "manner_in_accordance_with", "recipient_conveyance", "recipient_terminate_the_trust_status_alt_remove_the_restrictions_of_such_an_interest", "scope_b"], exceptions := ["exception_interest_ism", "exception_interest_ism_subject_toward_a_foreclosure_of_a_mortgage_in_accordance_with"], temporal := [] }

theorem shardTransport1254 :
    readRule rule = ("F", "limitation",
      "approve", "application",
      ["adjunct_respect", "condition_foreclosure_of_a_mortgage", "cross_reference_this_subsection", "manner_in_accordance_with", "recipient_conveyance", "recipient_terminate_the_trust_status_alt_remove_the_restrictions_of_such_an_interest", "scope_b"], ["exception_interest_ism", "exception_interest_ism_subject_toward_a_foreclosure_of_a_mortgage_in_accordance_with"],
      []) := rfl

#print axioms shardTransport1254
end c69f7bf2b

-- Original draft: clause:sha256:37b11af09f128b3e6917f00a36e34be4f73d7e30cabb2c8a54198dacd38f5e11
-- 25 U.S.C. § 2212 (kernel_status=pass)
namespace c99318b6f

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

def rule : CanonicalRule := { modality := "O", actor := "interests_held", action := "immediately", object := "hold_interests_acquired", conditions := ["condition_the_secretary", "cross_reference_this_chapter", "locative_trust", "purpose_recognized_tribal_government_thatm_exercises_jurisdiction_over_the_land_involved", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1252 :
    readRule rule = ("O", "interests_held",
      "immediately", "hold_interests_acquired",
      ["condition_the_secretary", "cross_reference_this_chapter", "locative_trust", "purpose_recognized_tribal_government_thatm_exercises_jurisdiction_over_the_land_involved", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1252
end c99318b6f

-- Original draft: clause:sha256:3f8d87f4090c47e3de66605b76a8c4d3c4d106adef529c4b9bb18df3c0f98112
-- 25 U.S.C. § 2212 (kernel_status=pass)
namespace ceff0ed33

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition_by_secretary_1", action := "acquire", object := "at_the_discretion_of_the_secretary_plus", conditions := ["adjunct_consent_of_the_owner_alt", "adjunct_heir", "cross_reference_section_2206", "locative_general_the_secretary", "locative_trust_alt_restricted_lands", "scope_a"], exceptions := [], temporal := ["during_probate"] }

theorem shardTransport1250 :
    readRule rule = ("P", "acquisition_by_secretary_1",
      "acquire", "at_the_discretion_of_the_secretary_plus",
      ["adjunct_consent_of_the_owner_alt", "adjunct_heir", "cross_reference_section_2206", "locative_general_the_secretary", "locative_trust_alt_restricted_lands", "scope_a"], [],
      ["during_probate"]) := rfl

#print axioms shardTransport1250
end ceff0ed33

-- Original draft: clause:sha256:544077d07cd02b2af1a4c927f871c8a9f225636a9698e91a9be16e072eee502d
-- 25 U.S.C. § 2212 (kernel_status=pass)
namespace cac8187d7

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "submit", object := "report_required_under_concerning_how_the_fractional_interest_acquisition_program_should_be_enhanced", conditions := ["actor_qualifier_of_secretary_the_secretary", "recipient_increase_the_resources_made_available", "recipient_indian_tribes_plus_individual_indian_landowners", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1251 :
    readRule rule = ("O", "authority",
      "submit", "report_required_under_concerning_how_the_fractional_interest_acquisition_program_should_be_enhanced",
      ["actor_qualifier_of_secretary_the_secretary", "recipient_increase_the_resources_made_available", "recipient_indian_tribes_plus_individual_indian_landowners", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1251
end cac8187d7

-- Original draft: clause:sha256:9fd2826ca358f384918bfffb68d9c5558a925e6cea6ff059babff0923fbf5904
-- 25 U.S.C. § 2212 (kernel_status=pass)
namespace c6c01b0e1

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

def rule : CanonicalRule := { modality := "O", actor := "multiple_owners_cond_more_thanm_one_indian_owner_requests_an_interest", action := "convey", object := "interest", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "condition_more_thanm_one_indian_owner_requests_an_interest_under_paragraph_1", "locative_parcel_of_trust_alt_restricted_land_involved", "recipient_indian_owner_whomarker_owns_the_largest_percentage_of_the_undivided_interest", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1255 :
    readRule rule = ("O", "multiple_owners_cond_more_thanm_one_indian_owner_requests_an_interest",
      "convey", "interest",
      ["actor_qualifier_under_paragraph_1_the_secretary", "condition_more_thanm_one_indian_owner_requests_an_interest_under_paragraph_1", "locative_parcel_of_trust_alt_restricted_land_involved", "recipient_indian_owner_whomarker_owns_the_largest_percentage_of_the_undivided_interest", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1255
end c6c01b0e1

-- Original draft: clause:sha256:f49a823737ff2ed8ce5ad227ace38eaba9e35370c62b24805cccc9d589eff543
-- 25 U.S.C. § 2212 (kernel_status=pass)
namespace cc9d9b0be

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

def rule : CanonicalRule := { modality := "O", actor := "sale", action := "convey", object := "interest", conditions := ["actor_qualifier_1e069faabd90", "actor_qualifier_d02e681888c3", "adjunct_7ac00bddfc5d", "adjunct_8b2de5e4f3d5", "condition_a3ec5b6a39d7", "cross_reference_03870c04d399", "locative_2ee519f77f9d", "locative_5fe5eeb3263c", "locative_aa8964a2b961", "manner_1de004cfd5e5", "manner_b2939ca581a7", "manner_b57a1e8637ef", "purpose_0df8a82d0c2c", "recipient_663ea1bfffe5", "recipient_f8c15bf781d4", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1253 :
    readRule rule = ("O", "sale",
      "convey", "interest",
      ["actor_qualifier_1e069faabd90", "actor_qualifier_d02e681888c3", "adjunct_7ac00bddfc5d", "adjunct_8b2de5e4f3d5", "condition_a3ec5b6a39d7", "cross_reference_03870c04d399", "locative_2ee519f77f9d", "locative_5fe5eeb3263c", "locative_aa8964a2b961", "manner_1de004cfd5e5", "manner_b2939ca581a7", "manner_b57a1e8637ef", "purpose_0df8a82d0c2c", "recipient_663ea1bfffe5", "recipient_f8c15bf781d4", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1253
end cc9d9b0be

-- Registration of usc:us:25:2212 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2212
