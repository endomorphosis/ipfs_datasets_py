-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cee6410088c4bf0f8dd9a04466f8fe7b6e8071ae2be6091432f3727d252eab5
-- 7 U.S.C. § 2905 (kernel_status=pass)
namespace c6baa0172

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

def rule : CanonicalRule := { modality := "P", actor := "state_cattle_association_alt_state_general_farm_organization_a_state_cattle_association_alt_state_general_farm_organization", action := "be_certified", object := "asm", conditions := ["condition_alt_organization_s_total_paid_membership_ism_comprised_4b962423", "condition_alt_organization_s_total_paid_membership_represents_at_ea0fb5d3", "condition_alt_the_association", "condition_such_association_alt_organization_meets_all_of_the_d06a15fc", "locative_state", "locative_subsection_a", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5472 :
    readRule rule = ("P", "state_cattle_association_alt_state_general_farm_organization_a_state_cattle_association_alt_state_general_farm_organization",
      "be_certified", "asm",
      ["condition_alt_organization_s_total_paid_membership_ism_comprised_4b962423", "condition_alt_organization_s_total_paid_membership_represents_at_ea0fb5d3", "condition_alt_the_association", "condition_such_association_alt_organization_meets_all_of_the_d06a15fc", "locative_state", "locative_subsection_a", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5472
end c6baa0172

-- Original draft: clause:sha256:3f1b836b536cc962684c1fd96e95116e392839a8715b362b75340c73c8ae2c02
-- 7 U.S.C. § 2905 (kernel_status=pass)
namespace c11e5550b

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_certified", object := "certified", conditions := ["actor_qualifier_making_of_nominations_under", "actor_qualifier_of_state_organization_certified_by_secretary_eligibility_criteria_481d8ec2", "manner_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5471 :
    readRule rule = ("O", "eligibility",
      "be_certified", "certified",
      ["actor_qualifier_making_of_nominations_under", "actor_qualifier_of_state_organization_certified_by_secretary_eligibility_criteria_481d8ec2", "manner_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5471
end c11e5550b

-- Original draft: clause:sha256:754e7439f1a5cef685d55dbc27450b0b3c53a9f7441a17572db892879635197a
-- 7 U.S.C. § 2905 (kernel_status=pass)
namespace c7b715751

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

def rule : CanonicalRule := { modality := "O", actor := "factual_report_basis", action := "be_based", object := "on_a_factual_report", conditions := ["manner_association_alt_organization_involved", "object_qualifier_submitted", "purpose_certification_of_state_cattle_association_plus_state_general_c8edcd9f", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5473 :
    readRule rule = ("O", "factual_report_basis",
      "be_based", "on_a_factual_report",
      ["manner_association_alt_organization_involved", "object_qualifier_submitted", "purpose_certification_of_state_cattle_association_plus_state_general_c8edcd9f", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5473
end c7b715751

-- Original draft: clause:sha256:8a42d2505fa52335ad03119012953b0a5ace85a98b78b1dbe3d5287c9ee72985
-- 7 U.S.C. § 2905 (kernel_status=pass)
namespace c42bbab59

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

def rule : CanonicalRule := { modality := "P", actor := "certification", action := "caucus", object := "toward_determine_any", conditions := ["actor_qualifier_of_more_thanm_one_state_organization_caucus", "condition_more_thanm_one_state_organization_ism_certified", "condition_more_thanm_one_state_organization_ism_certified_in_592fbd7b", "locative_state_alt", "locative_such_organizations", "locative_unit_referred", "object_qualifier_of_such_state_s_alt_such_unit_s_nominations_under", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5474 :
    readRule rule = ("P", "certification",
      "caucus", "toward_determine_any",
      ["actor_qualifier_of_more_thanm_one_state_organization_caucus", "condition_more_thanm_one_state_organization_ism_certified", "condition_more_thanm_one_state_organization_ism_certified_in_592fbd7b", "locative_state_alt", "locative_such_organizations", "locative_unit_referred", "object_qualifier_of_such_state_s_alt_such_unit_s_nominations_under", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5474
end c42bbab59

-- Registration of usc:us:7:2905 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2905
