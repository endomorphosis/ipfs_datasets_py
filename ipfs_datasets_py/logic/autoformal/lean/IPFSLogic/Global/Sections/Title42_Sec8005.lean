-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47fb9eae6d5c02843ab1c1030a7c3bf68fda684eb224cb8bd2ff61432823982d
-- 42 U.S.C. § 8005 (kernel_status=pass)
namespace c5fdc5fa4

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

def rule : CanonicalRule := { modality := "O", actor := "such_notification", action := "list", object := "names_plus_professional_qualifications", conditions := ["object_qualifier_of_new_members_of_the_committee"], exceptions := [], temporal := [] }

theorem shardTransport37363 :
    readRule rule = ("O", "such_notification",
      "list", "names_plus_professional_qualifications",
      ["object_qualifier_of_new_members_of_the_committee"], [],
      []) := rfl

#print axioms shardTransport37363
end c5fdc5fa4

-- Original draft: clause:sha256:487088461ea073f45dc6e1b846453f1977a6f37ecae9923e083c4da525705962
-- 42 U.S.C. § 8005 (kernel_status=pass)
namespace c66fd2cc7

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

def rule : CanonicalRule := { modality := "O", actor := "procedure", action := "be_established", object := "established", conditions := ["adjunct_requirements_of", "locative_membership_of_professional_assessment_committee_procedures", "locative_membership_of_the_professional_assessment_committee_arem_consistent", "object_qualifier_thatm_changes", "purpose_changes", "recipient_insure", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport37364 :
    readRule rule = ("O", "procedure",
      "be_established", "established",
      ["adjunct_requirements_of", "locative_membership_of_professional_assessment_committee_procedures", "locative_membership_of_the_professional_assessment_committee_arem_consistent", "object_qualifier_thatm_changes", "purpose_changes", "recipient_insure", "scope_d"], [],
      []) := rfl

#print axioms shardTransport37364
end c66fd2cc7

-- Original draft: clause:sha256:6bef2171bebc09531dbdbe63be5c48633ec8a6330df9c2bc4bbc02a31c242a99
-- 42 U.S.C. § 8005 (kernel_status=pass)
namespace c56c365e4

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

def rule : CanonicalRule := { modality := "P", actor := "participation", action := "participate", object := "in_a_congregate_meal_service_program_assisted", conditions := ["actor_qualifier_of_other_residents_in_meal_services_program_other_residents", "condition_alt_operation_of_the_program", "condition_local_public_housing_agency_alt_nonprofit_corporation_determines_f2bf74c7", "cross_reference_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37361 :
    readRule rule = ("P", "participation",
      "participate", "in_a_congregate_meal_service_program_assisted",
      ["actor_qualifier_of_other_residents_in_meal_services_program_other_residents", "condition_alt_operation_of_the_program", "condition_local_public_housing_agency_alt_nonprofit_corporation_determines_f2bf74c7", "cross_reference_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37361
end c56c365e4

-- Original draft: clause:sha256:b661904f395b335cfafeef92923ca4e40fa15472352a712a7ff4c20d3d5bd9d4
-- 42 U.S.C. § 8005 (kernel_status=pass)
namespace cf0e23b5e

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "secretary_of_any_change", conditions := ["actor_qualifier_cfbb871441b8", "cross_reference_4fdfe3ad1158", "locative_a5ef5d299929", "scope_be0b40ece2d0", "temporal_7c1dbc3db348"], exceptions := [], temporal := [] }

theorem shardTransport37362 :
    readRule rule = ("O", "notification",
      "notify", "secretary_of_any_change",
      ["actor_qualifier_cfbb871441b8", "cross_reference_4fdfe3ad1158", "locative_a5ef5d299929", "scope_be0b40ece2d0", "temporal_7c1dbc3db348"], [],
      []) := rfl

#print axioms shardTransport37362
end cf0e23b5e

-- Original draft: clause:sha256:e76fb693d9098faa725924e17c1133b5d0366a018f523bb64d674d4eb8427dfa
-- 42 U.S.C. § 8005 (kernel_status=pass)
namespace cafea94b4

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

def rule : CanonicalRule := { modality := "O", actor := "professional_assessment_committee", action := "be_made", object := "made", conditions := ["actor_coordination_plus_the_designation_of_the_services_appropriate_toward_ea60cbad", "cross_reference_this_chapter", "locative_congregate_services_program_assisted", "manner_professional_assessment_committee", "purpose_determination_of_eligibility_the_identification_of_project_residents_eligible", "recipient_participate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport37360 :
    readRule rule = ("O", "professional_assessment_committee",
      "be_made", "made",
      ["actor_coordination_plus_the_designation_of_the_services_appropriate_toward_ea60cbad", "cross_reference_this_chapter", "locative_congregate_services_program_assisted", "manner_professional_assessment_committee", "purpose_determination_of_eligibility_the_identification_of_project_residents_eligible", "recipient_participate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport37360
end cafea94b4

-- Registration of usc:us:42:8005 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8005
