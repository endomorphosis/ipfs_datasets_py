-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3222e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81782e6fd472435f5bdda15586f41f6d23db699c3377b54edfeede0b65f1b270
-- 7 U.S.C. § 3222e (kernel_status=pass)
namespace cc58d9b47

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

def rule : CanonicalRule := { modality := "O", actor := "matching_funds_a_land_grant_college_alt_university", action := "provide", object := "matching_funds_toward_the_cost_of_carrying_out_the_activities", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section", "locative_amount_equal", "locative_this_section", "object_qualifier_described", "recipient_non_less_thanm_100_percent_of_the_grant_award", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5808 :
    readRule rule = ("O", "matching_funds_a_land_grant_college_alt_university",
      "provide", "matching_funds_toward_the_cost_of_carrying_out_the_activities",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section", "locative_amount_equal", "locative_this_section", "object_qualifier_described", "recipient_non_less_thanm_100_percent_of_the_grant_award", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5808
end cc58d9b47

-- Original draft: clause:sha256:973ad3cd4d604bb44c5b20a9f5bd3c9f9e53f0732e8249d22b6915f0e9511a43
-- 7 U.S.C. § 3222e (kernel_status=pass)
namespace ccc0c6cec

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

def rule : CanonicalRule := { modality := "P", actor := "new_beginning_initiative_1_authorization_the_secretary", action := "make", object := "competitive_grants", conditions := ["purpose_tribal_students", "recipient_land_grant_colleges_plus_universities", "recipient_provide_identifiable_support_specifically_targeted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5806 :
    readRule rule = ("P", "new_beginning_initiative_1_authorization_the_secretary",
      "make", "competitive_grants",
      ["purpose_tribal_students", "recipient_land_grant_colleges_plus_universities", "recipient_provide_identifiable_support_specifically_targeted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5806
end ccc0c6cec

-- Original draft: clause:sha256:d4f0d2058beb378d67aa1d49cf567eb22adfa1e7188dc0a214077ac0da316a12
-- 7 U.S.C. § 3222e (kernel_status=pass)
namespace cab27d906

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "grant_funds", conditions := ["actor_qualifier_of_funds_a_land_grant_college_alt_university", "actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_a_recruiting_b_tuition_plus_related_fees_c_7ea91d7a", "adjunct_alt_university_asm_determined", "adjunct_plus_graduation_rate_of_tribal_students_enrolled_at_the_land_grant_college", "adjunct_plus_iv_other_student_services_thatm_wouldm_increase_the_retention", "manner_secretary", "recipient_support_tribal_students", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5807 :
    readRule rule = ("O", "use",
      "use", "grant_funds",
      ["actor_qualifier_of_funds_a_land_grant_college_alt_university", "actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_a_recruiting_b_tuition_plus_related_fees_c_7ea91d7a", "adjunct_alt_university_asm_determined", "adjunct_plus_graduation_rate_of_tribal_students_enrolled_at_the_land_grant_college", "adjunct_plus_iv_other_student_services_thatm_wouldm_increase_the_retention", "manner_secretary", "recipient_support_tribal_students", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5807
end cab27d906

-- Registration of usc:us:7:3222e is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3222e
