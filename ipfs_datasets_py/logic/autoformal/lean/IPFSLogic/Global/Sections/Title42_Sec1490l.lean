-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1490l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1089c9ba8a86bc906b8a6a1a98c35a31632808208dbe0e11897025c35041b956
-- 42 U.S.C. § 1490l (kernel_status=pass)
namespace cd392eef8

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

def rule : CanonicalRule := { modality := "O", actor := "preliminary_reservation", action := "process", object := "plus_approve_requests", conditions := ["actor_qualifier_making_available_the_assistance_authorized", "actor_qualifier_of_assistance_at_time_of_initial_approval_of_project_in", "adjunct_respect", "locative_manner_thatm_provides", "manner_plus", "purpose_preliminary_reservation_of_assistance_at_the_time_of_9d2f00be", "purpose_such_assistance", "recipient_projects_involving_insured_plus_guaranteed_loans_plus_interest_fa4cf105", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12110 :
    readRule rule = ("O", "preliminary_reservation",
      "process", "plus_approve_requests",
      ["actor_qualifier_making_available_the_assistance_authorized", "actor_qualifier_of_assistance_at_time_of_initial_approval_of_project_in", "adjunct_respect", "locative_manner_thatm_provides", "manner_plus", "purpose_preliminary_reservation_of_assistance_at_the_time_of_9d2f00be", "purpose_such_assistance", "recipient_projects_involving_insured_plus_guaranteed_loans_plus_interest_fa4cf105", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12110
end cd392eef8

-- Original draft: clause:sha256:433f3bcc0c3bab68a87e8ebd6b0d274f21051de4d67b34771f084837a509aaee
-- 42 U.S.C. § 1490l (kernel_status=pass)
namespace c26ab9751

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

def rule : CanonicalRule := { modality := "O", actor := "objective_measures_the_secretary", action := "use", object := "following_objective_measures", conditions := ["purpose_rental_housing_assistance_under_paragraph_1_a_the_incidence_of_poverty", "recipient_determine_the_need", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12111 :
    readRule rule = ("O", "objective_measures_the_secretary",
      "use", "following_objective_measures",
      ["purpose_rental_housing_assistance_under_paragraph_1_a_the_incidence_of_poverty", "recipient_determine_the_need", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12111
end c26ab9751

-- Original draft: clause:sha256:4faaf21e3c23ef7ffb537c15c9cf0fcf1ed95a05f32bbf4d1f503903547b82ce
-- 42 U.S.C. § 1490l (kernel_status=pass)
namespace c8996ca0e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_other_reasonable_actions", conditions := ["object_qualifier_asm_the_secretary_considers", "recipient_be_appropriate", "recipient_notify_the_public_of_such_designations"], exceptions := [], temporal := [] }

theorem shardTransport12113 :
    readRule rule = ("O", "secretary",
      "take", "such_other_reasonable_actions",
      ["object_qualifier_asm_the_secretary_considers", "recipient_be_appropriate", "recipient_notify_the_public_of_such_designations"], [],
      []) := rfl

#print axioms shardTransport12113
end c8996ca0e

-- Original draft: clause:sha256:eb49dd948bece09a9a8a1da2ff31ddd68aa286368293c13c4943093ee94a3f9b
-- 42 U.S.C. § 1490l (kernel_status=pass)
namespace c8e7cbaaa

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "use", object := "information", conditions := ["adjunct_most_recent_decennial_census_of_the_united_states_6562bd30", "locative_administering_this_subsection_the_secretary", "locative_rural_areas", "manner_secretary_whichm_demonstrate_the_need", "purpose_affordable_housing", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12112 :
    readRule rule = ("O", "information",
      "use", "information",
      ["adjunct_most_recent_decennial_census_of_the_united_states_6562bd30", "locative_administering_this_subsection_the_secretary", "locative_rural_areas", "manner_secretary_whichm_demonstrate_the_need", "purpose_affordable_housing", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12112
end c8e7cbaaa

-- Registration of usc:us:42:1490l is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1490l
