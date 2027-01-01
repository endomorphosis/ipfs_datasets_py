-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1722b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53a1fc8379e598dee8427f2ac6f6f1182f571cd1752526b7a75e5e924e320a93
-- 10 U.S.C. § 1722b (kernel_status=pass)
namespace ccf30951a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "policies_plus_issue_guidance", conditions := ["actor_qualifier_of_defense_acting_through_the_under_secretary_of_37149a7a", "locative_subsection_b", "recipient_achieve_the_objectives_specified", "recipient_ensure_the_proper_development_assignment_plus_employment_of_30978483", "scope_a", "scope_requirement_for_policy_plus_guidance_regarding_civilian_personnel_in_acquisition"], exceptions := [], temporal := [] }

theorem shardTransport3761 :
    readRule rule = ("O", "secretary",
      "establish", "policies_plus_issue_guidance",
      ["actor_qualifier_of_defense_acting_through_the_under_secretary_of_37149a7a", "locative_subsection_b", "recipient_achieve_the_objectives_specified", "recipient_ensure_the_proper_development_assignment_plus_employment_of_30978483", "scope_a", "scope_requirement_for_policy_plus_guidance_regarding_civilian_personnel_in_acquisition"], [],
      []) := rfl

#print axioms shardTransport3761
end ccf30951a

-- Original draft: clause:sha256:c49eef32781c54d148912861233e7d64f7e56683a5af1e330dc1bf7cdc6adf01
-- 10 U.S.C. § 1722b (kernel_status=pass)
namespace cee99f47b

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

def rule : CanonicalRule := { modality := "O", actor := "policies_established_plus_guidance_issued_pursuant_toward_subsection_a", action := "ensure", object := "at_a_minimum_the_following_1_a_career_path", conditions := ["adjunct_either", "locative_acquisition_field_thatm_attracts_the_highest_quality_civilian_personnel", "scope_b", "scope_objectives"], exceptions := [], temporal := ["within_alt_outside_the_federal_government"] }

theorem shardTransport3762 :
    readRule rule = ("O", "policies_established_plus_guidance_issued_pursuant_toward_subsection_a",
      "ensure", "at_a_minimum_the_following_1_a_career_path",
      ["adjunct_either", "locative_acquisition_field_thatm_attracts_the_highest_quality_civilian_personnel", "scope_b", "scope_objectives"], [],
      ["within_alt_outside_the_federal_government"]) := rfl

#print axioms shardTransport3762
end cee99f47b

-- Original draft: clause:sha256:e500a13b81e5b186dc1fcbba0c65ad0070ef06420d9f8f484e62ff902c96c19a
-- 10 U.S.C. § 1722b (kernel_status=pass)
namespace c4ca43a07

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "key_work_experiences", conditions := ["locative_4e4c6afede22", "purpose_eeef62ccfae3", "scope_711a76c883a8", "scope_be0b40ece2d0", "unclassified_prefix_eed823c00d49"], exceptions := [], temporal := [] }

theorem shardTransport3763 :
    readRule rule = ("O", "secretary",
      "ensure", "key_work_experiences",
      ["locative_4e4c6afede22", "purpose_eeef62ccfae3", "scope_711a76c883a8", "scope_be0b40ece2d0", "unclassified_prefix_eed823c00d49"], [],
      []) := rfl

#print axioms shardTransport3763
end c4ca43a07

-- Registration of usc:us:10:1722b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1722b
