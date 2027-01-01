-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3715687c9ca3eb4d34e2e7aea5c6871ae1742e0389fbbf3939241b014ac34d3f
-- 42 U.S.C. § 19115 (kernel_status=pass)
namespace cdd6e7c88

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "awards", conditions := ["adjunct_competitive_merit_reviewed_basis", "adjunct_widespread_plus_sustained_implementation_of_stem_education_innovations", "locative_this_section_referred", "purpose_transformative_education_research_plus_translation", "recipient_asm_centers", "recipient_establish_multidisciplinary_centers", "recipient_support_research_plus_development", "scope_a", "unclassified_prefix_in_general_taking_into_consideration_the_recommendations_under"], exceptions := [], temporal := [] }

theorem shardTransport17324 :
    readRule rule = ("O", "director",
      "make", "awards",
      ["adjunct_competitive_merit_reviewed_basis", "adjunct_widespread_plus_sustained_implementation_of_stem_education_innovations", "locative_this_section_referred", "purpose_transformative_education_research_plus_translation", "recipient_asm_centers", "recipient_establish_multidisciplinary_centers", "recipient_support_research_plus_development", "scope_a", "unclassified_prefix_in_general_taking_into_consideration_the_recommendations_under"], [],
      []) := rfl

#print axioms shardTransport17324
end cdd6e7c88

-- Original draft: clause:sha256:589e45cf7da13b70c2b3c58afeca5f34237ba93a63071924af46cef6a1550173
-- 42 U.S.C. § 19115 (kernel_status=pass)
namespace cfb7f8ef0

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

def rule : CanonicalRule := { modality := "P", actor := "existing_programs_the_director", action := "use", object := "existing_nsf_programs", conditions := ["recipient_establish_plus_execute_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport17327 :
    readRule rule = ("P", "existing_programs_the_director",
      "use", "existing_nsf_programs",
      ["recipient_establish_plus_execute_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport17327
end cfb7f8ef0

-- Original draft: clause:sha256:58a484ca50a083e250f9c960e7508ef7b06b8865c39a69a17e3195f002af480d
-- 42 U.S.C. § 19115 (kernel_status=pass)
namespace c87002064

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

def rule : CanonicalRule := { modality := "O", actor := "partnership", action := "explore", object := "opportunities", conditions := ["adjunct_department_of_education_including", "adjunct_jointly_funding_activities", "cross_reference_this_section", "locative_carrying_out_the_program", "recipient_partner", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport17326 :
    readRule rule = ("O", "partnership",
      "explore", "opportunities",
      ["adjunct_department_of_education_including", "adjunct_jointly_funding_activities", "cross_reference_this_section", "locative_carrying_out_the_program", "recipient_partner", "scope_e"], [],
      []) := rfl

#print axioms shardTransport17326
end c87002064

-- Original draft: clause:sha256:73296a32148ebf0c895d276cb6189ad668f96f3eb8ae687c37fc702ce03cf1a2
-- 42 U.S.C. § 19115 (kernel_status=pass)
namespace cf3de4d6f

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

def rule : CanonicalRule := { modality := "P", actor := "additional_considerations_in", action := "consider", object := "extent", conditions := ["actor_qualifier_making_an_award_under_this_section_the_director", "adjunct_educational_systems_plus_4_include_a_commitment", "adjunct_local_alt_state_education_administrators", "adjunct_plus_the_development_plus_scaling_of_innovative_approaches", "discourse_also", "manner_foundation_including_nsf_includes_plus_the_convergence_accelerators_2_support_research", "purpose_various_student_populations_3_support_education_innovations_thatm_7ccdf027", "recipient_distance_learning_plus_education", "recipient_making_the_proposed_reforms_plus_activities_a_priority", "recipient_whichm_the_proposed_center_will_1_leverage_existing_735455fc", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17325 :
    readRule rule = ("P", "additional_considerations_in",
      "consider", "extent",
      ["actor_qualifier_making_an_award_under_this_section_the_director", "adjunct_educational_systems_plus_4_include_a_commitment", "adjunct_local_alt_state_education_administrators", "adjunct_plus_the_development_plus_scaling_of_innovative_approaches", "discourse_also", "manner_foundation_including_nsf_includes_plus_the_convergence_accelerators_2_support_research", "purpose_various_student_populations_3_support_education_innovations_thatm_7ccdf027", "recipient_distance_learning_plus_education", "recipient_making_the_proposed_reforms_plus_activities_a_priority", "recipient_whichm_the_proposed_center_will_1_leverage_existing_735455fc", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17325
end cf3de4d6f

-- Registration of usc:us:42:19115 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19115
