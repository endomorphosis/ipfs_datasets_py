-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17172
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dcaeeec202687a4fdc3d0c0718ceedfe531caada7d145ab66218af1c88fb3f3
-- 42 U.S.C. § 17172 (kernel_status=pass)
namespace cf9116080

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "grants", conditions := ["recipient_ensure_sufficient_geographic_distribution_of_training_programs_nationally"], exceptions := [], temporal := [] }

theorem shardTransport14302 :
    readRule rule = ("O", "secretary",
      "award", "grants",
      ["recipient_ensure_sufficient_geographic_distribution_of_training_programs_nationally"], [],
      []) := rfl

#print axioms shardTransport14302
end cf9116080

-- Original draft: clause:sha256:56fe92df6213672ac8862b8cd0e843729de32e41ef35be45c5aae864b7e338a7
-- 42 U.S.C. § 17172 (kernel_status=pass)
namespace c57353713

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "in_the_office", conditions := ["locative_installation_operation_plus_maintenance_of_solar_energy_products", "object_qualifier_of_solar_energy_technologies_a_competitive_grant_program", "recipient_create_plus_strengthen_solar_industry_workforce_training_plus_internship_programs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14299 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "in_the_office",
      ["locative_installation_operation_plus_maintenance_of_solar_energy_products", "object_qualifier_of_solar_energy_technologies_a_competitive_grant_program", "recipient_create_plus_strengthen_solar_industry_workforce_training_plus_internship_programs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14299
end c57353713

-- Original draft: clause:sha256:988846cf53ba703d58fb81d17b3c46b3c4d11850a3ecb99ebc1d6af29307d82e
-- 42 U.S.C. § 17172 (kernel_status=pass)
namespace c98270334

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_activities_grant_funds", action := "be_used", object := "used", conditions := ["object_qualifier_of_a_solar_energy_curriculum_appropriate", "purpose_community_colleges", "purpose_local_educational_entrepreneurial_plus_environmental_conditions_including_curriculum", "recipient_support_the_following_activities_1_creation_plus_development", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14300 :
    readRule rule = ("P", "authorized_activities_grant_funds",
      "be_used", "used",
      ["object_qualifier_of_a_solar_energy_curriculum_appropriate", "purpose_community_colleges", "purpose_local_educational_entrepreneurial_plus_environmental_conditions_including_curriculum", "recipient_support_the_following_activities_1_creation_plus_development", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14300
end c98270334

-- Original draft: clause:sha256:9f7b205efa56c4c56fdee12d24e74a07a73763fd5df3c67f42691efe506375ed
-- 42 U.S.C. § 17172 (kernel_status=pass)
namespace c83381a6c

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

def rule : CanonicalRule := { modality := "P", actor := "administration_of_grants_grants", action := "be_awarded", object := "awarded", conditions := ["cross_reference_this_section", "purpose_up", "recipient_3_years", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14301 :
    readRule rule = ("P", "administration_of_grants_grants",
      "be_awarded", "awarded",
      ["cross_reference_this_section", "purpose_up", "recipient_3_years", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14301
end c83381a6c

-- Original draft: clause:sha256:ae627a67aa801b6dd085abc4ca2829e397cff1ec650fe8ff6c39971fadd2d39e
-- 42 U.S.C. § 17172 (kernel_status=pass)
namespace ccc7dcfd6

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

def rule : CanonicalRule := { modality := "O", actor := "due_consideration", action := "be_given", object := "given", conditions := ["adjunct_disabilities", "recipient_women_underrepresented_minorities_plus_persons"], exceptions := [], temporal := [] }

theorem shardTransport14304 :
    readRule rule = ("O", "due_consideration",
      "be_given", "given",
      ["adjunct_disabilities", "recipient_women_underrepresented_minorities_plus_persons"], [],
      []) := rfl

#print axioms shardTransport14304
end ccc7dcfd6

-- Original draft: clause:sha256:caf94731ed221d2cab103700e47237c37e7860a5f7b2ebfeab5c63527a47ab7a
-- 42 U.S.C. § 17172 (kernel_status=pass)
namespace c1fe36760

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "make", object := "public", conditions := ["adjunct_name_plus_institution", "adjunct_website_of_the_department_alt_upon_request_information", "cross_reference_this_section", "purpose_all_grants_awarded", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14305 :
    readRule rule = ("O", "report_the_secretary",
      "make", "public",
      ["adjunct_name_plus_institution", "adjunct_website_of_the_department_alt_upon_request_information", "cross_reference_this_section", "purpose_all_grants_awarded", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14305
end c1fe36760

-- Original draft: clause:sha256:e6a43841560e34bb4a51cf5cd4881d3ff62417b136ba5229024e98002dfd14f2
-- 42 U.S.C. § 17172 (kernel_status=pass)
namespace c8a4e5a58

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_awarded", object := "awarded", conditions := ["adjunct_credible_path", "condition_only", "manner_industry_accepted_quality_control_certification_institution_alt", "purpose_new_plus_growing_programs", "purpose_programs_certified", "recipient_certification"], exceptions := [], temporal := [] }

theorem shardTransport14303 :
    readRule rule = ("O", "grants",
      "be_awarded", "awarded",
      ["adjunct_credible_path", "condition_only", "manner_industry_accepted_quality_control_certification_institution_alt", "purpose_new_plus_growing_programs", "purpose_programs_certified", "recipient_certification"], [],
      []) := rfl

#print axioms shardTransport14303
end c8a4e5a58

-- Registration of usc:us:42:17172 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17172
