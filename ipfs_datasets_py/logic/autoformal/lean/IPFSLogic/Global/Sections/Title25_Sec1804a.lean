-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1804a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59ae23f710b505d8503fc1d4bda572af5061a56cb2b1eb05882284da51cfd240
-- 25 U.S.C. § 1804a (kernel_status=pass)
namespace ca08d38b9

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

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "reserve", object := "plus_expend_an_amount_necessary", conditions := ["actor_qualifier_85b603f9e1f1", "condition_542fcb90d964", "cross_reference_df47a87bf8c2", "locative_05f92fdc1c49", "purpose_0bd67db1f8f4", "purpose_a5e7c1094554", "recipient_5437cb4d48ff", "recipient_6796cba0395b", "recipient_cf54d08712bc", "recipient_f37c99992e74", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport789 :
    readRule rule = ("O", "reservation",
      "reserve", "plus_expend_an_amount_necessary",
      ["actor_qualifier_85b603f9e1f1", "condition_542fcb90d964", "cross_reference_df47a87bf8c2", "locative_05f92fdc1c49", "purpose_0bd67db1f8f4", "purpose_a5e7c1094554", "recipient_5437cb4d48ff", "recipient_6796cba0395b", "recipient_cf54d08712bc", "recipient_f37c99992e74", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport789
end ca08d38b9

-- Original draft: clause:sha256:94a53f3a9c72d3098a82e4c46bc4159d3627997fc6ff8222adc7a079f72d3266
-- 25 U.S.C. § 1804a (kernel_status=pass)
namespace c6212e3f9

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "establish", object := "by_regulation_procedures", conditions := ["cross_reference_this_section", "purpose_grants", "purpose_submission_plus_review_of_applications", "purpose_submission_plus_review_of_applications_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport788 :
    readRule rule = ("O", "procedures",
      "establish", "by_regulation_procedures",
      ["cross_reference_this_section", "purpose_grants", "purpose_submission_plus_review_of_applications", "purpose_submission_plus_review_of_applications_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport788
end c6212e3f9

-- Original draft: clause:sha256:a7319a3c56bb6f85f0dc1fc48518139ce991e48a077385578adc32b3f3030900
-- 25 U.S.C. § 1804a (kernel_status=pass)
namespace c3d0696ba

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "program", conditions := ["actor_qualifier_of_program_the_secretary", "manner_this_section", "purpose_establishment_of_such_colleges_alt_universities", "purpose_establishment_of_tribally_controlled_colleges_alt_universities_alt_2", "purpose_purpose_of_developing_proposals", "recipient_conduct_planning_activities", "recipient_determine_the_need_plus_potential", "recipient_make_grants", "recipient_tribes_plus_tribal_entities_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport787 :
    readRule rule = ("O", "establishment",
      "establish", "program",
      ["actor_qualifier_of_program_the_secretary", "manner_this_section", "purpose_establishment_of_such_colleges_alt_universities", "purpose_establishment_of_tribally_controlled_colleges_alt_universities_alt_2", "purpose_purpose_of_developing_proposals", "recipient_conduct_planning_activities", "recipient_determine_the_need_plus_potential", "recipient_make_grants", "recipient_tribes_plus_tribal_entities_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport787
end c3d0696ba

-- Registration of usc:us:25:1804a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1804a
