-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec293l1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2985a612a457ed271af34348aab69ee3ecf722067408d068f53990828f4e7479
-- 42 U.S.C. § 293l-1 (kernel_status=pass)
namespace ccbe0d06a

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

def rule : CanonicalRule := { modality := "P", actor := "non_toward_exceed_5_000_000_annually", action := "be_used", object := "used", conditions := ["purpose_technical_assistance_program_grants"], exceptions := [], temporal := [] }

theorem shardTransport23718 :
    readRule rule = ("P", "non_toward_exceed_5_000_000_annually",
      "be_used", "used",
      ["purpose_technical_assistance_program_grants"], [],
      []) := rfl

#print axioms shardTransport23718
end ccbe0d06a

-- Original draft: clause:sha256:9c4b3f1f29c8aa228804b86ab062ff82bb3c95ea2548ec8c38ca1ec5a5d28346
-- 42 U.S.C. § 293l-1 (kernel_status=pass)
namespace c19f51a31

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

def rule : CanonicalRule := { modality := "P", actor := "program_authorized_the_secretary", action := "award", object := "grants", conditions := ["cross_reference_this_section", "purpose_purpose_of_establishing_new_accredited_alt_expanded_primary_care_residency_programs", "recipient_teaching_health_centers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23714 :
    readRule rule = ("P", "program_authorized_the_secretary",
      "award", "grants",
      ["cross_reference_this_section", "purpose_purpose_of_establishing_new_accredited_alt_expanded_primary_care_residency_programs", "recipient_teaching_health_centers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23714
end c19f51a31

-- Original draft: clause:sha256:b185538995cbfa226d169a63c9cd8ac76e9a3d233c1a1026c83aff06c446ee56
-- 42 U.S.C. § 293l-1 (kernel_status=pass)
namespace c2a14bd65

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_a9e99929fc10", "actor_qualifier_813b784dee01", "purpose_706ecb07b312", "recipient_a4c4d7136d37", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport23717 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_a9e99929fc10", "actor_qualifier_813b784dee01", "purpose_706ecb07b312", "recipient_a4c4d7136d37", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport23717
end c2a14bd65

-- Original draft: clause:sha256:ba5267848280e4a66a59129caa28f48f03fca13dd9829fbbf7202a4621cb12d0
-- 42 U.S.C. § 293l-1 (kernel_status=pass)
namespace ce84dff65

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_amounts_provided_under_a_grant", "adjunct_a_curriculum_development_b_recruitment_training_plus_retention_968c49a0", "cross_reference_this_section", "locative_subsection_a_including_costs_associated", "manner_accreditation_council", "manner_eligible_entity", "object_qualifier_described", "purpose_graduate_medical_education_acgme_the_american_dental_association_b9c1510e", "recipient_cover_the_costs_of_1_establishing_alt_expanding_fc231036", "scope_c"], exceptions := [], temporal := ["during_the_development_phase_plus_2_technical_assistance_provided"] }

theorem shardTransport23715 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_amounts_provided_under_a_grant", "adjunct_a_curriculum_development_b_recruitment_training_plus_retention_968c49a0", "cross_reference_this_section", "locative_subsection_a_including_costs_associated", "manner_accreditation_council", "manner_eligible_entity", "object_qualifier_described", "purpose_graduate_medical_education_acgme_the_american_dental_association_b9c1510e", "recipient_cover_the_costs_of_1_establishing_alt_expanding_fc231036", "scope_c"], [],
      ["during_the_development_phase_plus_2_technical_assistance_provided"]) := rfl

#print axioms shardTransport23715
end ce84dff65

-- Original draft: clause:sha256:ce0797d3544c7ed04131f13dd77ba5fbf9e02a57a63049ed59764556107c65ad
-- 42 U.S.C. § 293l-1 (kernel_status=pass)
namespace c168cc089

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["adjunct_area_health_education_center_program_asm_defined", "cross_reference_this_section", "locative_sections_294a_plus_295p_of_this_title", "locative_selecting_recipients", "purpose_certain_applications", "purpose_grants", "recipient_any_such_application_thatm_documents_an_existing_affiliation_agreement", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport23716 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["adjunct_area_health_education_center_program_asm_defined", "cross_reference_this_section", "locative_sections_294a_plus_295p_of_this_title", "locative_selecting_recipients", "purpose_certain_applications", "purpose_grants", "recipient_any_such_application_thatm_documents_an_existing_affiliation_agreement", "scope_e"], [],
      []) := rfl

#print axioms shardTransport23716
end c168cc089

-- Registration of usc:us:42:293l-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec293l1
